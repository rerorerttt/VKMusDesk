package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g58 extends k58 {
    public j58 o;
    public boolean p;

    @Override // defpackage.k58
    public final long G0(maa maaVar, long j) {
        int iQ = this.o == j58.a ? maaVar.Q(es3.h(j)) : maaVar.c(es3.h(j));
        if (iQ < 0) {
            iQ = 0;
        }
        if (iQ < 0) {
            zv7.a("height must be >= 0");
        }
        return gs3.h(0, Integer.MAX_VALUE, iQ, iQ);
    }

    @Override // defpackage.k58
    public final boolean H0() {
        return this.p;
    }

    @Override // defpackage.k58, defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        return this.o == j58.a ? maaVar.Q(i) : maaVar.c(i);
    }

    @Override // defpackage.k58, defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        return this.o == j58.a ? maaVar.Q(i) : maaVar.c(i);
    }
}
