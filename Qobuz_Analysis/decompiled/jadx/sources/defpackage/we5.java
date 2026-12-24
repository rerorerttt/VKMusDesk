package defpackage;

import android.graphics.PointF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class we5 implements roh {
    public static final we5 a = new we5();
    public static final sqi b = sqi.N("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.roh
    public final Object B(dd8 dd8Var, float f) {
        dd8Var.l();
        String strI = null;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        float fA4 = 0.0f;
        int iF = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zY = true;
        int i = 3;
        String strI2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (dd8Var.v()) {
            switch (dd8Var.X(b)) {
                case 0:
                    strI = dd8Var.I();
                    break;
                case 1:
                    strI2 = dd8Var.I();
                    break;
                case 2:
                    fA = (float) dd8Var.A();
                    break;
                case 3:
                    int iF2 = dd8Var.F();
                    if (iF2 <= 2 && iF2 >= 0) {
                        i = nyi.F(3)[iF2];
                        break;
                    } else {
                        i = 3;
                        break;
                    }
                    break;
                case 4:
                    iF = dd8Var.F();
                    break;
                case 5:
                    fA2 = (float) dd8Var.A();
                    break;
                case 6:
                    fA3 = (float) dd8Var.A();
                    break;
                case 7:
                    iA = td8.a(dd8Var);
                    break;
                case 8:
                    iA2 = td8.a(dd8Var);
                    break;
                case 9:
                    fA4 = (float) dd8Var.A();
                    break;
                case 10:
                    zY = dd8Var.y();
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    dd8Var.c();
                    pointF = new PointF(((float) dd8Var.A()) * f, ((float) dd8Var.A()) * f);
                    dd8Var.m();
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    dd8Var.c();
                    pointF = pointF;
                    pointF2 = new PointF(((float) dd8Var.A()) * f, ((float) dd8Var.A()) * f);
                    dd8Var.m();
                    break;
                default:
                    dd8Var.j0();
                    dd8Var.l0();
                    break;
            }
        }
        dd8Var.q();
        ve5 ve5Var = new ve5();
        ve5Var.a = strI;
        ve5Var.b = strI2;
        ve5Var.c = fA;
        ve5Var.d = i;
        ve5Var.e = iF;
        ve5Var.f = fA2;
        ve5Var.g = fA3;
        ve5Var.h = iA;
        ve5Var.i = iA2;
        ve5Var.j = fA4;
        ve5Var.k = zY;
        ve5Var.l = pointF;
        ve5Var.m = pointF2;
        return ve5Var;
    }
}
