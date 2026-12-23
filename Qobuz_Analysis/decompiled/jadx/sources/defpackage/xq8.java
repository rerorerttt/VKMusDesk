package defpackage;

import android.graphics.Color;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class xq8 {
    public static final sqi a = sqi.N("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");
    public static final sqi b = sqi.N("d", "a");
    public static final sqi c = sqi.N("ty", "nm");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x0060. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wq8 a(pd8 pd8Var, pu9 pu9Var) {
        String str;
        boolean z;
        j20 j20Var;
        Float f;
        String str2;
        boolean z2;
        long j;
        String strR0;
        Float f2;
        Float f3;
        String str3;
        long j2;
        boolean z3;
        c20 c20Var;
        c20 c20Var2;
        c20 c20Var3;
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        pd8Var.l();
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        float fA4 = 0.0f;
        float fA5 = 0.0f;
        long jF = -1;
        j20 j20VarC = null;
        int i = 0;
        String strI = null;
        int iC = 0;
        int iC2 = 0;
        int color = 0;
        boolean zY = false;
        yo yoVar = null;
        i20 i20Var = null;
        int i2 = 1;
        int i3 = 1;
        b20 b20Var = null;
        udi udiVar = null;
        c20 c20VarM = null;
        float fA6 = 1.0f;
        long jF2 = 0;
        String strI2 = null;
        String strI3 = "UNSET";
        while (true) {
            boolean z4 = false;
            while (pd8Var.v()) {
                switch (pd8Var.X(a)) {
                    case 0:
                        strI3 = pd8Var.I();
                    case 1:
                        f2 = fValueOf;
                        jF2 = pd8Var.F();
                        fValueOf = f2;
                    case 2:
                        strI = pd8Var.I();
                    case 3:
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        int iF = pd8Var.F();
                        i = 7;
                        if (iF < 6) {
                            i = nyi.F(7)[iF];
                        }
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                    case 4:
                        f2 = fValueOf;
                        jF = pd8Var.F();
                        fValueOf = f2;
                    case 5:
                        f3 = fValueOf;
                        str3 = strI2;
                        iC = (int) (tnh.c() * pd8Var.F());
                        fValueOf = f3;
                        strI2 = str3;
                    case 6:
                        f3 = fValueOf;
                        str3 = strI2;
                        iC2 = (int) (tnh.c() * pd8Var.F());
                        fValueOf = f3;
                        strI2 = str3;
                    case 7:
                        f2 = fValueOf;
                        color = Color.parseColor(pd8Var.I());
                        fValueOf = f2;
                    case 8:
                        j20VarC = k20.c(pd8Var, pu9Var);
                    case 9:
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        int iF2 = pd8Var.F();
                        if (iF2 >= nyi.F(6).length) {
                            pu9Var.a("Unsupported matte type: " + iF2);
                        } else {
                            i2 = nyi.F(6)[iF2];
                            int iE = nyi.E(i2);
                            if (iE == 3) {
                                pu9Var.a("Unsupported matte type: Luma");
                            } else if (iE == 4) {
                                pu9Var.a("Unsupported matte type: Luma Inverted");
                            }
                            pu9Var.p++;
                        }
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                    case 10:
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        pd8Var.c();
                        while (pd8Var.v()) {
                            pd8Var.l();
                            boolean zY2 = false;
                            b20 b20Var2 = null;
                            int i4 = 0;
                            b20 b20VarO = null;
                            while (pd8Var.v()) {
                                strR0 = pd8Var.r0();
                                strR0.getClass();
                                switch (strR0) {
                                    case "o":
                                        b20VarO = vqk.O(pd8Var, pu9Var);
                                        break;
                                    case "pt":
                                        b20Var2 = new b20(5, hk8.a(pd8Var, pu9Var, tnh.c(), bkf.a, false));
                                        break;
                                    case "inv":
                                        zY2 = pd8Var.y();
                                        break;
                                    case "mode":
                                        String strI4 = pd8Var.I();
                                        strI4.getClass();
                                        switch (strI4) {
                                            case "a":
                                                i4 = 1;
                                                break;
                                            case "i":
                                                pu9Var.a("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                                i4 = 3;
                                                break;
                                            case "n":
                                                i4 = 4;
                                                break;
                                            case "s":
                                                i4 = 2;
                                                break;
                                            default:
                                                sr9.a("Unknown mask mode " + strR0 + ". Defaulting to Add.");
                                                i4 = 1;
                                                break;
                                        }
                                        break;
                                    default:
                                        pd8Var.l0();
                                        break;
                                }
                            }
                            pd8Var.q();
                            arrayList.add(new s8a(i4, b20Var2, b20VarO, zY2));
                        }
                        pu9Var.p += arrayList.size();
                        pd8Var.m();
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        pd8Var.c();
                        while (pd8Var.v()) {
                            uv3 uv3VarA = vv3.a(pd8Var, pu9Var);
                            if (uv3VarA != null) {
                                arrayList2.add(uv3VarA);
                            }
                        }
                        pd8Var.m();
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        pd8Var.l();
                        while (pd8Var.v()) {
                            int iX = pd8Var.X(b);
                            if (iX == 0) {
                                b20Var = new b20(6, hk8.a(pd8Var, pu9Var, tnh.c(), we5.a, false));
                            } else if (iX != 1) {
                                pd8Var.j0();
                                pd8Var.l0();
                            } else {
                                pd8Var.c();
                                if (pd8Var.v()) {
                                    sqi sqiVar = g20.a;
                                    pd8Var.l();
                                    i20 i20Var2 = null;
                                    h20 h20Var = null;
                                    while (pd8Var.v()) {
                                        int iX2 = pd8Var.X(g20.a);
                                        if (iX2 != 0) {
                                            boolean z5 = true;
                                            if (iX2 != 1) {
                                                pd8Var.j0();
                                                pd8Var.l0();
                                            } else {
                                                pd8Var.l();
                                                b20 b20VarL = null;
                                                b20 b20VarL2 = null;
                                                c20 c20VarM2 = null;
                                                c20 c20VarM3 = null;
                                                b20 b20VarO2 = null;
                                                while (pd8Var.v()) {
                                                    int iX3 = pd8Var.X(g20.c);
                                                    if (iX3 == 0) {
                                                        b20VarL = vqk.L(pd8Var, pu9Var);
                                                    } else if (iX3 == z5) {
                                                        b20VarL2 = vqk.L(pd8Var, pu9Var);
                                                    } else if (iX3 == 2) {
                                                        c20VarM2 = vqk.M(pd8Var, pu9Var, z5);
                                                    } else if (iX3 == 3) {
                                                        c20VarM3 = vqk.M(pd8Var, pu9Var, z5);
                                                    } else if (iX3 != 4) {
                                                        pd8Var.j0();
                                                        pd8Var.l0();
                                                    } else {
                                                        b20VarO2 = vqk.O(pd8Var, pu9Var);
                                                    }
                                                    z5 = true;
                                                }
                                                pd8Var.q();
                                                i20Var2 = new i20(b20VarL, b20VarL2, c20VarM2, c20VarM3, b20VarO2);
                                            }
                                        } else {
                                            pd8Var.l();
                                            int i5 = 0;
                                            b20 b20Var3 = null;
                                            b20 b20VarO3 = null;
                                            b20 b20VarO4 = null;
                                            while (pd8Var.v()) {
                                                int iX4 = pd8Var.X(g20.b);
                                                if (iX4 == 0) {
                                                    b20Var3 = vqk.O(pd8Var, pu9Var);
                                                } else if (iX4 == 1) {
                                                    b20VarO3 = vqk.O(pd8Var, pu9Var);
                                                } else if (iX4 == 2) {
                                                    b20VarO4 = vqk.O(pd8Var, pu9Var);
                                                } else if (iX4 != 3) {
                                                    pd8Var.j0();
                                                    pd8Var.l0();
                                                } else {
                                                    int iF3 = pd8Var.F();
                                                    if (iF3 != 1 && iF3 != 2) {
                                                        pu9Var.a("Unsupported text range units: " + iF3);
                                                    } else if (iF3 == 1) {
                                                        i5 = 1;
                                                    }
                                                    i5 = 2;
                                                }
                                            }
                                            pd8Var.q();
                                            if (b20Var3 == null && b20VarO3 != null) {
                                                b20Var3 = new b20(2, Collections.singletonList(new ek8(0)));
                                            }
                                            h20 h20Var2 = new h20();
                                            h20Var2.b = b20Var3;
                                            h20Var2.c = b20VarO3;
                                            h20Var2.d = b20VarO4;
                                            h20Var2.a = i5;
                                            h20Var = h20Var2;
                                        }
                                    }
                                    pd8Var.q();
                                    udiVar = new udi(i20Var2, h20Var);
                                }
                                while (pd8Var.v()) {
                                    pd8Var.l0();
                                }
                                pd8Var.m();
                            }
                        }
                        pd8Var.q();
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        f3 = fValueOf;
                        str3 = strI2;
                        pd8Var.c();
                        ArrayList arrayList3 = new ArrayList();
                        while (pd8Var.v()) {
                            pd8Var.l();
                            while (pd8Var.v()) {
                                int iX5 = pd8Var.X(c);
                                if (iX5 == 0) {
                                    int iF4 = pd8Var.F();
                                    if (iF4 == 29) {
                                        sqi sqiVar2 = i72.a;
                                        yoVar = null;
                                        while (pd8Var.v()) {
                                            if (pd8Var.X(i72.a) != 0) {
                                                pd8Var.j0();
                                                pd8Var.l0();
                                            } else {
                                                pd8Var.c();
                                                while (pd8Var.v()) {
                                                    pd8Var.l();
                                                    boolean z6 = false;
                                                    yo yoVar2 = null;
                                                    while (pd8Var.v()) {
                                                        int iX6 = pd8Var.X(i72.b);
                                                        if (iX6 == 0) {
                                                            z6 = pd8Var.F() == 0;
                                                        } else if (iX6 != 1) {
                                                            pd8Var.j0();
                                                            pd8Var.l0();
                                                        } else if (z6) {
                                                            yoVar2 = new yo(3, vqk.M(pd8Var, pu9Var, true));
                                                        } else {
                                                            pd8Var.l0();
                                                        }
                                                    }
                                                    pd8Var.q();
                                                    if (yoVar2 != null) {
                                                        yoVar = yoVar2;
                                                    }
                                                }
                                                pd8Var.m();
                                            }
                                        }
                                    } else {
                                        if (iF4 == 25) {
                                            nl5 nl5Var = new nl5();
                                            while (pd8Var.v()) {
                                                if (pd8Var.X(nl5.f) != 0) {
                                                    pd8Var.j0();
                                                    pd8Var.l0();
                                                } else {
                                                    pd8Var.c();
                                                    while (pd8Var.v()) {
                                                        pd8Var.l();
                                                        String strI5 = "";
                                                        while (pd8Var.v()) {
                                                            int iX7 = pd8Var.X(nl5.g);
                                                            if (iX7 == 0) {
                                                                strI5 = pd8Var.I();
                                                            } else if (iX7 == 1) {
                                                                strI5.getClass();
                                                                switch (strI5) {
                                                                    case "Distance":
                                                                        nl5Var.d = vqk.M(pd8Var, pu9Var, true);
                                                                        break;
                                                                    case "Opacity":
                                                                        nl5Var.b = vqk.M(pd8Var, pu9Var, false);
                                                                        break;
                                                                    case "Direction":
                                                                        nl5Var.c = vqk.M(pd8Var, pu9Var, false);
                                                                        break;
                                                                    case "Shadow Color":
                                                                        nl5Var.a = vqk.L(pd8Var, pu9Var);
                                                                        break;
                                                                    case "Softness":
                                                                        nl5Var.e = vqk.M(pd8Var, pu9Var, true);
                                                                        break;
                                                                    default:
                                                                        pd8Var.l0();
                                                                        break;
                                                                }
                                                            } else {
                                                                pd8Var.j0();
                                                                pd8Var.l0();
                                                            }
                                                        }
                                                        pd8Var.q();
                                                    }
                                                    pd8Var.m();
                                                }
                                            }
                                            b20 b20Var4 = nl5Var.a;
                                            if (b20Var4 == null || (c20Var = nl5Var.b) == null || (c20Var2 = nl5Var.c) == null) {
                                                z3 = z4;
                                            } else {
                                                z3 = z4;
                                                c20 c20Var4 = nl5Var.d;
                                                if (c20Var4 != null && (c20Var3 = nl5Var.e) != null) {
                                                    j2 = jF;
                                                    i20 i20Var3 = new i20();
                                                    i20Var3.a = b20Var4;
                                                    i20Var3.c = c20Var;
                                                    i20Var3.d = c20Var2;
                                                    i20Var3.b = c20Var4;
                                                    i20Var3.e = c20Var3;
                                                    i20Var = i20Var3;
                                                }
                                            }
                                            j2 = jF;
                                            i20Var = null;
                                        }
                                        z4 = z3;
                                        jF = j2;
                                    }
                                } else if (iX5 != 1) {
                                    pd8Var.j0();
                                    pd8Var.l0();
                                } else {
                                    arrayList3.add(pd8Var.I());
                                }
                                z3 = z4;
                                j2 = jF;
                                z4 = z3;
                                jF = j2;
                            }
                            pd8Var.q();
                        }
                        pd8Var.m();
                        pu9Var.a("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList3);
                        fValueOf = f3;
                        strI2 = str3;
                        break;
                    case 14:
                        f3 = fValueOf;
                        str3 = strI2;
                        fA6 = (float) pd8Var.A();
                        fValueOf = f3;
                        strI2 = str3;
                    case 15:
                        f3 = fValueOf;
                        str3 = strI2;
                        fA5 = (float) pd8Var.A();
                        fValueOf = f3;
                        strI2 = str3;
                    case 16:
                        f3 = fValueOf;
                        str3 = strI2;
                        fA3 = (float) (pd8Var.A() * tnh.c());
                        fValueOf = f3;
                        strI2 = str3;
                    case 17:
                        f3 = fValueOf;
                        str3 = strI2;
                        fA4 = (float) (pd8Var.A() * tnh.c());
                        fValueOf = f3;
                        strI2 = str3;
                    case 18:
                        fA = (float) pd8Var.A();
                    case 19:
                        fA2 = (float) pd8Var.A();
                    case 20:
                        c20VarM = vqk.M(pd8Var, pu9Var, false);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        strI2 = pd8Var.I();
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        zY = pd8Var.y();
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        if (pd8Var.F() == 1) {
                            z4 = true;
                        }
                        break;
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        int iF5 = pd8Var.F();
                        if (iF5 >= nyi.F(18).length) {
                            pu9Var.a("Unsupported Blend Mode: " + iF5);
                            i3 = 1;
                        } else {
                            i3 = nyi.F(18)[iF5];
                        }
                    default:
                        pd8Var.j0();
                        pd8Var.l0();
                        f = fValueOf;
                        str2 = strI2;
                        z2 = z4;
                        j = jF;
                        fValueOf = f;
                        strI2 = str2;
                        z4 = z2;
                        jF = j;
                }
                while (pd8Var.v()) {
                }
            }
            Float f4 = fValueOf;
            String str4 = strI2;
            boolean z7 = z4;
            long j3 = jF;
            pd8Var.q();
            ArrayList arrayList4 = new ArrayList();
            if (fA > 0.0f) {
                str = str4;
                z = z7;
                arrayList4.add(new ek8(pu9Var, f4, f4, (Interpolator) null, 0.0f, Float.valueOf(fA)));
            } else {
                str = str4;
                z = z7;
            }
            if (fA2 <= 0.0f) {
                fA2 = pu9Var.m;
            }
            arrayList4.add(new ek8(pu9Var, fValueOf2, fValueOf2, (Interpolator) null, fA, Float.valueOf(fA2)));
            arrayList4.add(new ek8(pu9Var, f4, f4, (Interpolator) null, fA2, Float.valueOf(Float.MAX_VALUE)));
            if (strI3.endsWith(".ai") || "ai".equals(str)) {
                pu9Var.a("Convert your Illustrator layers to shape layers.");
            }
            if (z) {
                j20 j20Var2 = j20VarC == null ? new j20() : j20VarC;
                j20Var2.m = z;
                j20Var = j20Var2;
            } else {
                j20Var = j20VarC;
            }
            return new wq8(arrayList2, pu9Var, strI3, jF2, i, j3, strI, arrayList, j20Var, iC, iC2, color, fA6, fA5, fA3, fA4, b20Var, udiVar, arrayList4, i2, c20VarM, zY, yoVar, i20Var, i3);
        }
    }
}
