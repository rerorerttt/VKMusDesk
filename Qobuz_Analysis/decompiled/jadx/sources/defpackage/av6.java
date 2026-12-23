package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class av6 implements zq5 {
    public final Context a;
    public final zu6 b;
    public final ajf c;
    public final Object d = new Object();
    public Handler e;
    public ThreadPoolExecutor f;
    public ThreadPoolExecutor g;
    public b43 h;

    public av6(Context context, zu6 zu6Var) {
        np7.k(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = zu6Var;
        this.c = bv6.d;
    }

    @Override // defpackage.zq5
    public final void a(b43 b43Var) {
        synchronized (this.d) {
            this.h = b43Var;
        }
        c();
    }

    public final void b() {
        synchronized (this.d) {
            try {
                this.h = null;
                Handler handler = this.e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.e = null;
                ThreadPoolExecutor threadPoolExecutor = this.g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f = null;
                this.g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.d) {
            try {
                if (this.h == null) {
                    return;
                }
                if (this.f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new wn3("emojiCompat", 0));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.g = threadPoolExecutor;
                    this.f = threadPoolExecutor;
                }
                this.f.execute(new f0(16, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final tv6 d() {
        try {
            ajf ajfVar = this.c;
            Context context = this.a;
            zu6 zu6Var = this.b;
            ajfVar.getClass();
            Object[] objArr = {zu6Var};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            sj4 sj4VarA = yu6.a(context, DesugarCollections.unmodifiableList(arrayList));
            int i = sj4VarA.b;
            if (i != 0) {
                lii.f(n0.i(i, "fetchFonts failed (", ")"));
                return null;
            }
            tv6[] tv6VarArr = (tv6[]) ((List) sj4VarA.c).get(0);
            if (tv6VarArr != null && tv6VarArr.length != 0) {
                return tv6VarArr[0];
            }
            lii.f("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            lae.p("provider not found", e);
            return null;
        }
    }
}
