package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class t33 {
    public static final List a = az7.E(new ohg("Activity", null, null, 14), new ohg("Spaces", null, null, 14));

    public static final void a(List list, s17 s17Var, float f, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(884802455);
        int i2 = i | (h37Var.i(list) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | (h37Var.c(f) ? 256 : 128);
        boolean z = false;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, f, 7);
            boolean zI = h37Var.i(list) | ((i2 & 112) == 32);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new ob1(list, s17Var, z, 21);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarC, null, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 6, 506);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(f, i, 4, list, s17Var);
        }
    }

    public static final void b(x33 x33Var, int i, float f, e17 e17Var, s17 s17Var, s17 s17Var2, c17 c17Var, im3 im3Var, int i2) {
        h37 h37Var;
        x33Var.getClass();
        e17Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1527528760);
        int i3 = i2 | (h37Var2.f(x33Var) ? 4 : 2) | (h37Var2.d(i) ? 32 : 16) | (h37Var2.c(f) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(s17Var2) ? 131072 : 65536) | (h37Var2.i(c17Var) ? 1048576 : 524288);
        if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1028635854, new d8(c17Var, 6), h37Var2), null, qjh.I(-2144603980, new q33(x33Var, f, i, e17Var, s17Var, s17Var2), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zxb(x33Var, i, f, e17Var, s17Var, s17Var2, c17Var, i2);
        }
    }

    public static final void c(List list, Map map, s17 s17Var, float f, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1697764549);
        int i2 = i | (h37Var.i(list) ? 4 : 2) | (h37Var.i(map) ? 32 : 16) | (h37Var.i(s17Var) ? 256 : 128) | (h37Var.c(f) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, f, 7);
            boolean zI = h37Var.i(list) | h37Var.i(map) | ((i2 & 896) == 256);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new gh(list, map, s17Var, 18);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarC, null, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 6, 506);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(list, map, s17Var, f, i);
        }
    }
}
