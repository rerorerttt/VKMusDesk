package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class chg {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public chg(Handler handler) {
        this.a = handler;
    }

    public static bhg d() {
        bhg bhgVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                bhgVar = arrayList.isEmpty() ? new bhg() : (bhg) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return bhgVar;
    }

    public final bhg a(int i) {
        bhg bhgVarD = d();
        bhgVarD.a = this.a.obtainMessage(i);
        return bhgVarD;
    }

    public final bhg b(int i, int i2, int i3) {
        bhg bhgVarD = d();
        bhgVarD.a = this.a.obtainMessage(i, i2, i3);
        return bhgVarD;
    }

    public final bhg c(int i, Object obj) {
        bhg bhgVarD = d();
        bhgVarD.a = this.a.obtainMessage(i, obj);
        return bhgVarD;
    }

    public final boolean e(Runnable runnable) {
        return this.a.post(runnable);
    }

    public final void f(int i) {
        oa2.m(i != 0);
        this.a.removeMessages(i);
    }

    public final boolean g(int i) {
        return this.a.sendEmptyMessage(i);
    }
}
