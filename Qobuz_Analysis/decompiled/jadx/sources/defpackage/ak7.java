package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ak7 extends ck7 {
    public final /* synthetic */ int d;
    public final im2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ak7(joe joeVar, v5c v5cVar, i04 i04Var, im2 im2Var, int i) {
        super(joeVar, v5cVar, i04Var);
        this.d = i;
        this.e = im2Var;
    }

    @Override // defpackage.ck7
    public final Object a(t5c t5cVar, Object[] objArr) {
        int i = this.d;
        im2 im2Var = this.e;
        switch (i) {
            case 0:
                return im2Var.G(t5cVar);
            default:
                fm2 fm2Var = (fm2) im2Var.G(t5cVar);
                bx3 bx3Var = (bx3) objArr[objArr.length - 1];
                try {
                    lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
                    lo2Var.s();
                    lo2Var.v(new xk8(fm2Var, 1));
                    fm2Var.l(new eui(lo2Var));
                    return lo2Var.q();
                } catch (Exception e) {
                    p58.t(e, bx3Var);
                    return l34.a;
                }
        }
    }
}
