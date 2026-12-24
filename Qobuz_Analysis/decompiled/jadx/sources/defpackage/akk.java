package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class akk {
    public static final Object j = new Object();
    public static final Object k = new Object();
    public final Context a;
    public final beg b;
    public final beg c;
    public final beg d;
    public final beg e;
    public final beg f;
    public final Uri g;
    public volatile jfk h;
    public final Uri i;

    public akk(Context context, beg begVar, beg begVar2, beg begVar3) {
        this.a = context;
        this.c = begVar;
        this.b = begVar3;
        this.d = begVar2;
        Pattern pattern = blk.a;
        ct7 ct7Var = new ct7(context);
        ct7Var.W("phenotype_storage_info");
        ct7Var.X("storage-info.pb");
        this.g = ct7Var.Y();
        ct7 ct7Var2 = new ct7(context);
        ct7Var2.W("phenotype_storage_info");
        ct7Var2.X("device-encrypted-storage-info.pb");
        UserManager userManager = hck.a;
        int i = 1;
        if (Build.VERSION.SDK_INT >= 24) {
            Set set = blk.d;
            zah.p(set.contains("directboot-files"), "The only supported locations are %s: %s", set, "directboot-files");
            ct7Var2.b = "directboot-files";
        }
        this.i = ct7Var2.Y();
        this.e = bi2.M(new edk(i, this));
        this.f = bi2.M(new idk(begVar, i));
    }

    public final void a() {
        if (Build.VERSION.SDK_INT >= 24) {
            if (hck.c(this.a)) {
            }
            rq7 rq7Var = rq7.b;
        }
        UserManager userManager = hck.a;
        if (c().x() + 86400000 < System.currentTimeMillis()) {
            dkb dkbVar = (dkb) this.c.get();
            dkbVar.getClass();
            ListenableFuture listenableFutureE = z27.e((ListenableFuture) this.f.get());
            int i = ps6.h;
            z27.h(listenableFutureE instanceof ps6 ? (ps6) listenableFutureE : new gw6(listenableFutureE), new chk(2, this), dkbVar);
            return;
        }
        rq7 rq7Var2 = rq7.b;
    }

    public final ajk b() {
        jfk jfkVarC = c();
        return new ajk(jfkVarC.v(), ir7.A(jfkVarC.A()), jfkVarC.u(), jfkVarC.w(), (jfkVarC.B() && jfkVarC.C().u() == ((long) Build.VERSION.SDK_INT)) ? jfkVarC.C().t() : "", ir7.A(jfkVarC.y()), ir7.A(jfkVarC.z()), jfkVarC.t(), jfkVarC.E(), jfkVarC.D(), jfkVarC.F());
    }

    public final jfk c() {
        jfk jfkVarH;
        jfk jfkVar = this.h;
        if (jfkVar != null) {
            return jfkVar;
        }
        synchronized (j) {
            jfkVarH = this.h;
            if (jfkVarH == null) {
                jfkVarH = jfk.H();
                if (hck.a(this.a)) {
                    xpj xpjVar = (xpj) jfkVarH.s(7);
                    hoj hojVar = hoj.a;
                    int i = tnj.a;
                    hoj hojVar2 = hoj.b;
                    StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    try {
                        InputStream inputStreamR = hs9.R(((rkk) this.d.get()).b(this.g));
                        try {
                            ooj oojVarA = ((noj) xpjVar).a(inputStreamR, hojVar2);
                            if (inputStreamR != null) {
                                inputStreamR.close();
                            }
                            jfkVarH = (jfk) oojVarA;
                        } catch (Throwable th) {
                            if (inputStreamR != null) {
                                try {
                                    inputStreamR.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused) {
                    } finally {
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                    this.h = jfkVarH;
                }
            }
        }
        return jfkVarH;
    }
}
