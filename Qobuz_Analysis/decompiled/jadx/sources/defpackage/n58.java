package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n58 extends k58 {
    public j58 o;
    public boolean p;

    @Override // defpackage.k58
    public final long G0(maa maaVar, long j) {
        int iM = this.o == j58.a ? maaVar.m(es3.g(j)) : maaVar.q(es3.g(j));
        if (iM < 0) {
            iM = 0;
        }
        if (iM < 0) {
            zv7.a("width must be >= 0");
        }
        return gs3.h(iM, iM, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.k58
    public final boolean H0() {
        return this.p;
    }

    @Override // defpackage.k58, defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        return this.o == j58.a ? maaVar.m(i) : maaVar.q(i);
    }

    @Override // defpackage.k58, defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        return this.o == j58.a ? maaVar.m(i) : maaVar.q(i);
    }
}
