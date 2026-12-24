package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i16 extends y24 {
    public static final /* synthetic */ int e = 0;
    public long b;
    public boolean c;
    public zt0 d;

    @Override // defpackage.y24
    public final y24 n0(int i) {
        bi2.s(i);
        return this;
    }

    public final void o0(boolean z) {
        long j = this.b - (z ? 4294967296L : 1L);
        this.b = j;
        if (j <= 0 && this.c) {
            shutdown();
        }
    }

    public final void p0(jd5 jd5Var) {
        zt0 zt0Var = this.d;
        if (zt0Var == null) {
            zt0Var = new zt0();
            this.d = zt0Var;
        }
        zt0Var.addLast(jd5Var);
    }

    public final void q0(boolean z) {
        this.b = (z ? 4294967296L : 1L) + this.b;
        if (z) {
            return;
        }
        this.c = true;
    }

    public abstract long r0();

    public final boolean s0() {
        zt0 zt0Var = this.d;
        if (zt0Var == null) {
            return false;
        }
        jd5 jd5Var = (jd5) (zt0Var.isEmpty() ? null : zt0Var.removeFirst());
        if (jd5Var == null) {
            return false;
        }
        jd5Var.run();
        return true;
    }

    public abstract void shutdown();
}
