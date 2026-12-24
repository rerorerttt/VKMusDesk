package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class td8 {
    public static final sqi a = sqi.N("x", "y");

    public static int a(dd8 dd8Var) {
        dd8Var.c();
        int iA = (int) (dd8Var.A() * 255.0d);
        int iA2 = (int) (dd8Var.A() * 255.0d);
        int iA3 = (int) (dd8Var.A() * 255.0d);
        while (dd8Var.v()) {
            dd8Var.l0();
        }
        dd8Var.m();
        return Color.argb(255, iA, iA2, iA3);
    }

    public static PointF b(dd8 dd8Var, float f) {
        int iE = nyi.E(dd8Var.O());
        if (iE == 0) {
            dd8Var.c();
            float fA = (float) dd8Var.A();
            float fA2 = (float) dd8Var.A();
            while (dd8Var.O() != 2) {
                dd8Var.l0();
            }
            dd8Var.m();
            return new PointF(fA * f, fA2 * f);
        }
        if (iE != 2) {
            if (iE != 6) {
                lg0.h("Unknown point starts with ".concat(hk.H(dd8Var.O())));
                return null;
            }
            float fA3 = (float) dd8Var.A();
            float fA4 = (float) dd8Var.A();
            while (dd8Var.v()) {
                dd8Var.l0();
            }
            return new PointF(fA3 * f, fA4 * f);
        }
        dd8Var.l();
        float fD = 0.0f;
        float fD2 = 0.0f;
        while (dd8Var.v()) {
            int iX = dd8Var.X(a);
            if (iX == 0) {
                fD = d(dd8Var);
            } else if (iX != 1) {
                dd8Var.j0();
                dd8Var.l0();
            } else {
                fD2 = d(dd8Var);
            }
        }
        dd8Var.q();
        return new PointF(fD * f, fD2 * f);
    }

    public static ArrayList c(dd8 dd8Var, float f) {
        ArrayList arrayList = new ArrayList();
        dd8Var.c();
        while (dd8Var.O() == 1) {
            dd8Var.c();
            arrayList.add(b(dd8Var, f));
            dd8Var.m();
        }
        dd8Var.m();
        return arrayList;
    }

    public static float d(dd8 dd8Var) {
        int iO = dd8Var.O();
        int iE = nyi.E(iO);
        if (iE != 0) {
            if (iE == 6) {
                return (float) dd8Var.A();
            }
            lg0.h("Unknown value for token of type ".concat(hk.H(iO)));
            return 0.0f;
        }
        dd8Var.c();
        float fA = (float) dd8Var.A();
        while (dd8Var.v()) {
            dd8Var.l0();
        }
        dd8Var.m();
        return fA;
    }
}
