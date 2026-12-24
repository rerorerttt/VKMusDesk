package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fr implements s17 {
    public final /* synthetic */ s17 a;
    public final /* synthetic */ s17 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ ck3 f;

    public fr(s17 s17Var, s17 s17Var2, long j, long j2, long j3, long j4, ck3 ck3Var) {
        this.a = s17Var;
        this.b = s17Var2;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        int i2 = 0;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            gjb gjbVarO = bi2.O(djb.a, kr.a);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var3);
            }
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            h37Var.d0(346092326);
            h37Var.r(false);
            s17 s17Var = this.a;
            if (s17Var == null) {
                h37Var.d0(346396529);
            } else {
                h37Var.d0(346396530);
                lk6.d(this.c, sdh.a(nhh.a0, h37Var), qjh.I(71284337, new er(i2, s17Var), h37Var), h37Var, 384);
            }
            h37Var.r(false);
            s17 s17Var2 = this.b;
            if (s17Var2 == null) {
                h37Var.d0(347174009);
            } else {
                h37Var.d0(347174010);
                lk6.d(this.d, sdh.a(nhh.c0, h37Var), qjh.I(705583346, new er(i, s17Var2), h37Var), h37Var, 384);
            }
            h37Var.r(false);
            mh7 mh7Var = new mh7(jh2.q);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO2 = xf0.o(h37Var);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, mh7Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                n0.t(iO2, h37Var, iO2, x20Var3);
            }
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            lk6.d(this.e, sdh.a(nhh.W, h37Var), this.f, h37Var, 0);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
