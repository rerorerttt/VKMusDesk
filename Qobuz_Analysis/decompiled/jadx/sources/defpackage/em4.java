package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class em4 implements s17 {
    public final /* synthetic */ String a;
    public final /* synthetic */ il4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;

    public em4(String str, il4 il4Var, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = il4Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            float f = vqk.l;
            float f2 = vqk.j;
            djb djbVar = djb.a;
            gjb gjbVarI = brf.i(djbVar, f, f2);
            raa raaVarD = bb2.d(jh2.g, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new qt3(5);
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(djbVar, (e17) objP);
            il4 il4Var = this.b;
            long j = il4Var.o;
            boolean z = this.d;
            boolean z2 = this.e;
            if (z && z2) {
                j = il4Var.p;
            } else if (z && !z2) {
                j = il4Var.q;
            } else if (this.c && z2) {
                j = il4Var.t;
            } else if (z2) {
                j = il4Var.n;
            }
            long j2 = j;
            h37Var.d0(-969417610);
            p0g p0gVarA = pqf.a(j2, oa2.D(xkb.c, h37Var), null, h37Var, 0, 12);
            h37Var.r(false);
            uog.b(this.a, gjbVarA, ((ee3) p0gVarA.getValue()).a, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, null, h37Var, 0, 0, 261112);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
