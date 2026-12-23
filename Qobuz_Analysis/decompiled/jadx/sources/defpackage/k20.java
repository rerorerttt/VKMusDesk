package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class k20 {
    public static final sqi a = sqi.N("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa", "rx", "ry");
    public static final sqi b = sqi.N("k");

    public static void a(c20 c20Var, pu9 pu9Var) {
        Float fValueOf = Float.valueOf(0.0f);
        List list = (List) c20Var.b;
        if (list.isEmpty()) {
            list.add(new ek8(pu9Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(pu9Var.m)));
        } else if (((ek8) list.get(0)).b == null) {
            list.set(0, new ek8(pu9Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(pu9Var.m)));
        }
    }

    public static boolean b(c20 c20Var) {
        if (c20Var != null) {
            return c20Var.j() && ((Float) ((ek8) ((List) c20Var.b).get(0)).b).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static j20 c(pd8 pd8Var, pu9 pu9Var) {
        b20 b20Var;
        boolean z = pd8Var.O() == 3;
        if (z) {
            pd8Var.l();
        }
        d20 d20VarA = null;
        l20 l20VarB = null;
        c20 c20VarM = null;
        b20 b20Var2 = null;
        c20 c20VarM2 = null;
        c20 c20VarM3 = null;
        c20 c20VarM4 = null;
        c20 c20VarM5 = null;
        c20 c20VarM6 = null;
        b20 b20VarO = null;
        c20 c20VarM7 = null;
        c20 c20VarM8 = null;
        while (pd8Var.v()) {
            switch (pd8Var.X(a)) {
                case 0:
                    pd8Var.l();
                    while (pd8Var.v()) {
                        if (pd8Var.X(b) != 0) {
                            pd8Var.j0();
                            pd8Var.l0();
                        } else {
                            d20VarA = e20.a(pd8Var, pu9Var);
                        }
                    }
                    pd8Var.q();
                    break;
                case 1:
                    l20VarB = e20.b(pd8Var, pu9Var);
                    break;
                case 2:
                    b20Var2 = new b20(4, hk8.a(pd8Var, pu9Var, 1.0f, uz7.i, false));
                    break;
                case 3:
                    c20VarM6 = vqk.M(pd8Var, pu9Var, false);
                    a(c20VarM6, pu9Var);
                    break;
                case 4:
                    c20VarM = vqk.M(pd8Var, pu9Var, false);
                    a(c20VarM, pu9Var);
                    break;
                case 5:
                    b20VarO = vqk.O(pd8Var, pu9Var);
                    break;
                case 6:
                    c20VarM7 = vqk.M(pd8Var, pu9Var, false);
                    break;
                case 7:
                    c20VarM8 = vqk.M(pd8Var, pu9Var, false);
                    break;
                case 8:
                    c20VarM2 = vqk.M(pd8Var, pu9Var, false);
                    break;
                case 9:
                    c20VarM3 = vqk.M(pd8Var, pu9Var, false);
                    break;
                case 10:
                    c20VarM4 = vqk.M(pd8Var, pu9Var, false);
                    a(c20VarM4, pu9Var);
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    c20VarM5 = vqk.M(pd8Var, pu9Var, false);
                    a(c20VarM5, pu9Var);
                    break;
                default:
                    pd8Var.j0();
                    pd8Var.l0();
                    break;
            }
        }
        if (z) {
            pd8Var.q();
        }
        if (d20VarA == null || (d20VarA.j() && ((PointF) ((ek8) d20VarA.a.get(0)).b).equals(0.0f, 0.0f))) {
            d20VarA = null;
        }
        l20 l20Var = (l20VarB == null || (!(l20VarB instanceof f20) && l20VarB.j() && ((PointF) ((ek8) l20VarB.i().get(0)).b).equals(0.0f, 0.0f))) ? null : l20VarB;
        c20 c20Var = b(c20VarM) ? null : c20VarM;
        if (b20Var2 == null) {
            b20Var = null;
        } else {
            if (b20Var2.j()) {
                qxe qxeVar = (qxe) ((ek8) ((List) b20Var2.b).get(0)).b;
                if (qxeVar.a != 1.0f || qxeVar.b != 1.0f) {
                }
            }
            b20Var = b20Var2;
        }
        return new j20(d20VarA, l20Var, b20Var, c20Var, b20VarO, c20VarM7, c20VarM8, (c20VarM2 == null || (c20VarM2.j() && ((Float) ((ek8) ((List) c20VarM2.b).get(0)).b).floatValue() == 0.0f)) ? null : c20VarM2, (c20VarM3 == null || (c20VarM3.j() && ((Float) ((ek8) ((List) c20VarM3.b).get(0)).b).floatValue() == 0.0f)) ? null : c20VarM3, b(c20VarM4) ? null : c20VarM4, b(c20VarM5) ? null : c20VarM5, b(c20VarM6) ? null : c20VarM6);
    }
}
