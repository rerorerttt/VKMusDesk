package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fnc {
    public int a;
    public int b;
    public long c = 0;
    public long d = gnc.a;
    public long e = 0;

    public abstract int S(nr nrVar);

    public int U() {
        return (int) (this.c & 4294967295L);
    }

    public int Y() {
        return (int) (this.c >> 32);
    }

    public final void b0() {
        this.a = tf0.h((int) (this.c >> 32), es3.j(this.d), es3.h(this.d));
        this.b = tf0.h((int) (this.c & 4294967295L), es3.i(this.d), es3.g(this.d));
        int i = this.a;
        long j = this.c;
        this.e = (((i - ((int) (j >> 32))) / 2) << 32) | (4294967295L & ((r0 - ((int) (j & 4294967295L))) / 2));
    }

    public abstract void d0(long j, float f, e17 e17Var);

    public void e0(long j, float f, vb7 vb7Var) {
        d0(j, f, null);
    }

    public final void i0(long j) {
        if (qz7.a(this.c, j)) {
            return;
        }
        this.c = j;
        b0();
    }

    public final void k0(long j) {
        if (es3.b(this.d, j)) {
            return;
        }
        this.d = j;
        b0();
    }

    public Object z() {
        return null;
    }
}
