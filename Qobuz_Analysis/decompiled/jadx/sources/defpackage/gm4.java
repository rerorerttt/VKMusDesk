package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gm4 implements s17 {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ lz7 b;
    public final /* synthetic */ xl2 c;
    public final /* synthetic */ bm2 d;
    public final /* synthetic */ e17 e;
    public final /* synthetic */ vl2 f;
    public final /* synthetic */ Long g;
    public final /* synthetic */ pl4 h;
    public final /* synthetic */ kl4 i;
    public final /* synthetic */ il4 j;

    public gm4(cx8 cx8Var, lz7 lz7Var, xl2 xl2Var, bm2 bm2Var, e17 e17Var, vl2 vl2Var, Long l, pl4 pl4Var, kl4 kl4Var, il4 il4Var) {
        this.a = cx8Var;
        this.b = lz7Var;
        this.c = xl2Var;
        this.d = bm2Var;
        this.e = e17Var;
        this.f = vl2Var;
        this.g = l;
        this.h = pl4Var;
        this.i = kl4Var;
        this.j = il4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objP = h37Var.P();
            Object obj3 = gm3.a;
            if (objP == obj3) {
                objP = new x73(20);
                h37Var.n0(objP);
            }
            an0 an0Var = new an0((e17) objP, false);
            ml4 ml4Var = ml4.a;
            ho4 ho4VarJ = p54.j();
            dzf dzfVarD = oa2.D(xkb.c, h37Var);
            boolean zF = h37Var.f(ho4VarJ);
            cx8 cx8Var = this.a;
            boolean zF2 = zF | h37Var.f(cx8Var);
            Object objP2 = h37Var.P();
            if (zF2 || objP2 == obj3) {
                objP2 = new ouf(new ll4(new xw8(cx8Var, ami.g)), ho4VarJ, dzfVarD);
                h37Var.n0(objP2);
            }
            ouf oufVar = (ouf) objP2;
            boolean zI = h37Var.i(this.b) | h37Var.i(this.c) | h37Var.f(this.d) | h37Var.f(this.e) | h37Var.f(this.f) | h37Var.f(this.g) | h37Var.i(this.h) | h37Var.f(this.i) | h37Var.f(this.j);
            Object objP3 = h37Var.P();
            if (zI || objP3 == obj3) {
                objP3 = new y74(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
                h37Var.n0(objP3);
            }
            zi4.c(an0Var, cx8Var, null, null, null, oufVar, false, null, (e17) objP3, h37Var, 0, 444);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
