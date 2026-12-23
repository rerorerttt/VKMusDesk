package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ce7 extends y24 implements xx4 {
    public final Handler b;
    public final String c;
    public final boolean d;
    public final ce7 e;

    public ce7(Handler handler, String str, boolean z) {
        this.b = handler;
        this.c = str;
        this.d = z;
        this.e = z ? this : new ce7(handler, str, true);
    }

    @Override // defpackage.xx4
    public final ee5 F(long j, final Runnable runnable, w24 w24Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.b.postDelayed(runnable, j)) {
            return new ee5() { // from class: be7
                @Override // defpackage.ee5
                public final void dispose() {
                    this.a.b.removeCallbacks(runnable);
                }
            };
        }
        o0(w24Var, runnable);
        return czb.a;
    }

    @Override // defpackage.xx4
    public final void O(long j, lo2 lo2Var) {
        s sVar = new s(28, lo2Var, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.b.postDelayed(sVar, j)) {
            lo2Var.v(new q92(11, this, sVar));
        } else {
            o0(lo2Var.e, sVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ce7)) {
            return false;
        }
        ce7 ce7Var = (ce7) obj;
        return ce7Var.b == this.b && ce7Var.d == this.d;
    }

    public final int hashCode() {
        return (this.d ? 1231 : 1237) ^ System.identityHashCode(this.b);
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        if (this.b.post(runnable)) {
            return;
        }
        o0(w24Var, runnable);
    }

    @Override // defpackage.y24
    public final boolean m0(w24 w24Var) {
        return (this.d && p58.d(Looper.myLooper(), this.b.getLooper())) ? false : true;
    }

    @Override // defpackage.y24
    public final y24 n0(int i) {
        bi2.s(i);
        return this;
    }

    public final void o0(w24 w24Var, Runnable runnable) {
        pw.m(w24Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        yu4 yu4Var = md5.a;
        jt4.b.j0(w24Var, runnable);
    }

    @Override // defpackage.y24
    public final String toString() {
        ce7 ce7Var;
        String str;
        yu4 yu4Var = md5.a;
        ce7 ce7Var2 = o5a.a;
        if (this == ce7Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                ce7Var = ce7Var2.e;
            } catch (UnsupportedOperationException unused) {
                ce7Var = null;
            }
            str = this == ce7Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.c;
        if (string == null) {
            string = this.b.toString();
        }
        return this.d ? co1.r(string, ".immediate") : string;
    }

    public ce7(Handler handler) {
        this(handler, null, false);
    }
}
