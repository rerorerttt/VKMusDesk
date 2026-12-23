package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o20 {
    public static final dzf a = lk6.W(0.0f, 0.0f, null, 7);
    public static final dzf b;

    static {
        Map map = bvh.a;
        b = lk6.W(0.0f, 0.0f, new oh5(0.4f), 3);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
    }

    public static final p0g a(float f, bl6 bl6Var, String str, im3 im3Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            bl6Var = b;
        }
        bl6 bl6Var2 = bl6Var;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new oh5(f), pbi.i, bl6Var2, null, str, im3Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final p0g b(float f, n40 n40Var, String str, im3 im3Var, int i, int i2) {
        n40 n40Var2;
        int i3 = i2 & 2;
        dzf dzfVar = a;
        if (i3 != 0) {
            n40Var = dzfVar;
        }
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (n40Var == dzfVar) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(1144115775);
            boolean zC = h37Var.c(0.01f);
            Object objP = h37Var.P();
            if (zC || objP == gm3.a) {
                objP = lk6.W(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                h37Var.n0(objP);
            }
            h37Var.r(false);
            n40Var2 = (dzf) objP;
        } else {
            h37 h37Var2 = (h37) im3Var;
            h37Var2.d0(1144225701);
            h37Var2.r(false);
            n40Var2 = n40Var;
        }
        return c(Float.valueOf(f), pbi.g, n40Var2, null, str2, im3Var, (i << 3) & 57344, 0);
    }

    public static final p0g c(Object obj, qah qahVar, n40 n40Var, Float f, String str, im3 im3Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        Object obj2 = gm3.a;
        if (objP == obj2) {
            objP = tf0.F(null);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        Object objP2 = h37Var.P();
        if (objP2 == obj2) {
            objP2 = new a20(obj, qahVar, f);
            h37Var.n0(objP2);
        }
        a20 a20Var = (a20) objP2;
        Object objH = tf0.H(null, h37Var);
        if (f != null && (n40Var instanceof dzf)) {
            dzf dzfVar = (dzf) n40Var;
            if (!p58.d(dzfVar.c, f)) {
                n40Var = new dzf(dzfVar.a, dzfVar.b, f);
            }
        }
        Object objH2 = tf0.H(n40Var, h37Var);
        Object objP3 = h37Var.P();
        if (objP3 == obj2) {
            objP3 = zw1.a(-1, 6, null);
            h37Var.n0(objP3);
        }
        Object obj3 = (rt2) objP3;
        boolean zI = h37Var.i(obj3) | h37Var.i(obj);
        Object objP4 = h37Var.P();
        if (zI || objP4 == obj2) {
            objP4 = new hj(1, obj3, obj);
            h37Var.n0(objP4);
        }
        j9i.h((c17) objP4, h37Var);
        boolean zI2 = h37Var.i(obj3) | h37Var.i(a20Var) | h37Var.f(objH2) | h37Var.f(objH);
        Object objP5 = h37Var.P();
        if (zI2 || objP5 == obj2) {
            Object n20Var = new n20(obj3, a20Var, objH2, objH, null, 0);
            h37Var.n0(n20Var);
            objP5 = n20Var;
        }
        j9i.d(h37Var, (s17) objP5, obj3);
        p0g p0gVar = (p0g) tpbVar.getValue();
        return p0gVar == null ? a20Var.c : p0gVar;
    }
}
