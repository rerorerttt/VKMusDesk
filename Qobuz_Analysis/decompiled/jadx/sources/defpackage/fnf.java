package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fnf {
    public static final nah a = lk6.Z(300, 0, rn5.a, 2);

    public static final void a(ck3 ck3Var, im3 im3Var, int i) {
        ck3 ck3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1033612924);
        int i2 = 1;
        if (h37Var.U(i & 1, (i & 19) != 18)) {
            String strG = s06.G(h37Var, R.string.m3c_bottom_sheet_drag_handle_description);
            mh7 mh7Var = new mh7(jh2.p);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, mh7Var);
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
            ck3Var2 = ck3Var;
            avg.b(xug.a(h37Var), qjh.I(2059851063, new hm4(strG, i2), h37Var), avg.c(h37Var), null, false, ck3Var2, h37Var, 100663344);
            h37Var.r(true);
        } else {
            ck3Var2 = ck3Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i, 14, ck3Var2);
        }
    }
}
