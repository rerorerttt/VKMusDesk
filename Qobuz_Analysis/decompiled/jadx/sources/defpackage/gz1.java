package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gz1 extends mw2 {
    public final long j;
    public final long k;
    public final long l;
    public hz1 m;
    public int[] n;

    public gz1(rj4 rj4Var, xj4 xj4Var, cw6 cw6Var, int i, Object obj, long j, long j2, long j3, long j4, long j5) {
        super(rj4Var, xj4Var, 1, cw6Var, i, obj, j, j2);
        cw6Var.getClass();
        this.j = j5;
        this.k = j3;
        this.l = j4;
    }

    public final int a(int i) {
        int[] iArr = this.n;
        iArr.getClass();
        return iArr[i];
    }

    public long c() {
        long j = this.j;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public abstract boolean d();
}
