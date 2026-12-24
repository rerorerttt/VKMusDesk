package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vv3 {
    public static final sqi a = sqi.N("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0772 A[LOOP:1: B:443:0x076c->B:445:0x0772, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static uv3 a(pd8 pd8Var, pu9 pu9Var) {
        String strI;
        boolean zY;
        int i;
        uv3 tw2Var;
        uv3 dkfVar;
        uv3 fkfVar;
        uv3 ya7Var;
        int i2;
        boolean zY2;
        int i3;
        int i4;
        c20 c20VarM;
        pd8Var.l();
        int iF = 2;
        while (true) {
            if (!pd8Var.v()) {
                strI = null;
                break;
            }
            int iX = pd8Var.X(a);
            if (iX == 0) {
                strI = pd8Var.I();
                break;
            }
            if (iX != 1) {
                pd8Var.j0();
                pd8Var.l0();
            } else {
                iF = pd8Var.F();
            }
        }
        if (strI == null) {
            return null;
        }
        zY = false;
        zY2 = false;
        i2 = 0;
        i = 3;
        switch (strI) {
            case "el":
                sqi sqiVar = uw2.a;
                boolean z = iF == 3;
                boolean zY3 = false;
                String strI2 = null;
                l20 l20VarB = null;
                b20 b20VarP = null;
                while (pd8Var.v()) {
                    int iX2 = pd8Var.X(uw2.a);
                    if (iX2 == 0) {
                        strI2 = pd8Var.I();
                    } else if (iX2 == 1) {
                        l20VarB = e20.b(pd8Var, pu9Var);
                    } else if (iX2 == 2) {
                        b20VarP = vqk.P(pd8Var, pu9Var);
                    } else if (iX2 == 3) {
                        zY3 = pd8Var.y();
                    } else if (iX2 != 4) {
                        pd8Var.j0();
                        pd8Var.l0();
                    } else {
                        z = pd8Var.F() == 3;
                    }
                }
                tw2Var = new tw2(strI2, l20VarB, b20VarP, z, zY3);
                dkfVar = tw2Var;
                while (pd8Var.v()) {
                    pd8Var.l0();
                }
                pd8Var.q();
                return dkfVar;
            case "fl":
                sqi sqiVar2 = ekf.a;
                int iF2 = 1;
                boolean zY4 = false;
                boolean zY5 = false;
                b20 b20Var = null;
                String strI3 = null;
                b20 b20VarL = null;
                while (pd8Var.v()) {
                    int iX3 = pd8Var.X(ekf.a);
                    if (iX3 == 0) {
                        strI3 = pd8Var.I();
                    } else if (iX3 == 1) {
                        b20VarL = vqk.L(pd8Var, pu9Var);
                    } else if (iX3 == 2) {
                        b20Var = vqk.O(pd8Var, pu9Var);
                    } else if (iX3 == 3) {
                        zY4 = pd8Var.y();
                    } else if (iX3 == 4) {
                        iF2 = pd8Var.F();
                    } else if (iX3 != 5) {
                        pd8Var.j0();
                        pd8Var.l0();
                    } else {
                        zY5 = pd8Var.y();
                    }
                }
                if (b20Var == null) {
                    b20Var = new b20(2, Collections.singletonList(new ek8(100)));
                }
                dkfVar = new dkf(strI3, zY4, iF2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, b20VarL, b20Var, zY5);
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "gf":
                sqi sqiVar3 = xa7.a;
                Path.FillType fillType = Path.FillType.WINDING;
                int i5 = 0;
                boolean zY6 = false;
                b20 b20Var2 = null;
                String strI4 = null;
                b20 b20VarN = null;
                b20 b20VarP2 = null;
                b20 b20VarP3 = null;
                while (pd8Var.v()) {
                    switch (pd8Var.X(xa7.a)) {
                        case 0:
                            strI4 = pd8Var.I();
                            break;
                        case 1:
                            pd8Var.l();
                            int iF3 = -1;
                            while (pd8Var.v()) {
                                int iX4 = pd8Var.X(xa7.b);
                                if (iX4 == 0) {
                                    iF3 = pd8Var.F();
                                } else if (iX4 != 1) {
                                    pd8Var.j0();
                                    pd8Var.l0();
                                } else {
                                    b20VarN = vqk.N(pd8Var, pu9Var, iF3);
                                }
                            }
                            pd8Var.q();
                            break;
                        case 2:
                            b20Var2 = vqk.O(pd8Var, pu9Var);
                            break;
                        case 3:
                            if (pd8Var.F() != 1) {
                                i5 = 2;
                                break;
                            } else {
                                i5 = 1;
                                break;
                            }
                        case 4:
                            b20VarP2 = vqk.P(pd8Var, pu9Var);
                            break;
                        case 5:
                            b20VarP3 = vqk.P(pd8Var, pu9Var);
                            break;
                        case 6:
                            fillType = pd8Var.F() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            zY6 = pd8Var.y();
                            break;
                        default:
                            pd8Var.j0();
                            pd8Var.l0();
                            break;
                    }
                }
                if (b20Var2 == null) {
                    b20Var2 = new b20(2, Collections.singletonList(new ek8(100)));
                }
                dkfVar = new va7(strI4, i5, fillType, b20VarN, b20Var2, b20VarP2, b20VarP3, zY6);
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "gr":
                sqi sqiVar4 = gkf.a;
                ArrayList arrayList = new ArrayList();
                String strI5 = null;
                while (pd8Var.v()) {
                    int iX5 = pd8Var.X(gkf.a);
                    if (iX5 == 0) {
                        strI5 = pd8Var.I();
                    } else if (iX5 == 1) {
                        zY = pd8Var.y();
                    } else if (iX5 != 2) {
                        pd8Var.l0();
                    } else {
                        pd8Var.c();
                        while (pd8Var.v()) {
                            uv3 uv3VarA = a(pd8Var, pu9Var);
                            if (uv3VarA != null) {
                                arrayList.add(uv3VarA);
                            }
                        }
                        pd8Var.m();
                    }
                }
                fkfVar = new fkf(strI5, arrayList, zY);
                dkfVar = fkfVar;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "gs":
                sqi sqiVar5 = ab7.a;
                ArrayList arrayList2 = new ArrayList();
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                boolean zY7 = false;
                b20 b20Var3 = null;
                String strI6 = null;
                b20 b20VarN2 = null;
                b20 b20VarP4 = null;
                b20 b20VarP5 = null;
                c20 c20VarM2 = null;
                c20 c20Var = null;
                float fA = 0.0f;
                while (pd8Var.v()) {
                    switch (pd8Var.X(ab7.a)) {
                        case 0:
                            strI6 = pd8Var.I();
                            break;
                        case 1:
                            pd8Var.l();
                            int iF4 = -1;
                            while (pd8Var.v()) {
                                int iX6 = pd8Var.X(ab7.b);
                                if (iX6 == 0) {
                                    iF4 = pd8Var.F();
                                } else if (iX6 != 1) {
                                    pd8Var.j0();
                                    pd8Var.l0();
                                } else {
                                    b20VarN2 = vqk.N(pd8Var, pu9Var, iF4);
                                }
                            }
                            pd8Var.q();
                            break;
                        case 2:
                            b20Var3 = vqk.O(pd8Var, pu9Var);
                            break;
                        case 3:
                            if (pd8Var.F() != 1) {
                                i6 = 2;
                                break;
                            } else {
                                i6 = 1;
                                break;
                            }
                        case 4:
                            b20VarP4 = vqk.P(pd8Var, pu9Var);
                            break;
                        case 5:
                            b20VarP5 = vqk.P(pd8Var, pu9Var);
                            break;
                        case 6:
                            c20VarM2 = vqk.M(pd8Var, pu9Var, true);
                            break;
                        case 7:
                            i7 = nyi.F(3)[pd8Var.F() - 1];
                            break;
                        case 8:
                            i8 = nyi.F(3)[pd8Var.F() - 1];
                            break;
                        case 9:
                            fA = (float) pd8Var.A();
                            break;
                        case 10:
                            zY7 = pd8Var.y();
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            pd8Var.c();
                            while (pd8Var.v()) {
                                pd8Var.l();
                                String strI7 = null;
                                c20 c20VarM3 = null;
                                while (pd8Var.v()) {
                                    int iX7 = pd8Var.X(ab7.c);
                                    if (iX7 == 0) {
                                        strI7 = pd8Var.I();
                                    } else if (iX7 != 1) {
                                        pd8Var.j0();
                                        pd8Var.l0();
                                    } else {
                                        c20VarM3 = vqk.M(pd8Var, pu9Var, true);
                                    }
                                }
                                pd8Var.q();
                                if (strI7.equals("o")) {
                                    c20Var = c20VarM3;
                                } else if (strI7.equals("d") || strI7.equals("g")) {
                                    pu9Var.o = true;
                                    arrayList2.add(c20VarM3);
                                }
                            }
                            pd8Var.m();
                            if (arrayList2.size() != 1) {
                                break;
                            } else {
                                arrayList2.add((c20) arrayList2.get(0));
                                break;
                            }
                        default:
                            pd8Var.j0();
                            pd8Var.l0();
                            break;
                    }
                }
                if (b20Var3 == null) {
                    b20Var3 = new b20(2, Collections.singletonList(new ek8(100)));
                }
                ya7Var = new ya7(strI6, i6, b20VarN2, b20Var3, b20VarP4, b20VarP5, c20VarM2, i7, i8, fA, arrayList2, c20Var, zY7);
                dkfVar = ya7Var;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "mm":
                sqi sqiVar6 = zbb.a;
                boolean zY8 = false;
                String strI8 = null;
                while (pd8Var.v()) {
                    int iX8 = pd8Var.X(zbb.a);
                    if (iX8 == 0) {
                        strI8 = pd8Var.I();
                    } else if (iX8 == 1) {
                        int iF5 = pd8Var.F();
                        if (iF5 != 1) {
                            if (iF5 == 2) {
                                i2 = 2;
                            } else if (iF5 == 3) {
                                i2 = 3;
                            } else if (iF5 == 4) {
                                i2 = 4;
                            } else if (iF5 == 5) {
                                i2 = 5;
                            }
                        }
                        i2 = 1;
                    } else if (iX8 != 2) {
                        pd8Var.j0();
                        pd8Var.l0();
                    } else {
                        zY8 = pd8Var.y();
                    }
                }
                xbb xbbVar = new xbb(strI8, zY8, i2);
                pu9Var.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                dkfVar = xbbVar;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "rc":
                sqi sqiVar7 = wae.a;
                boolean zY9 = false;
                String strI9 = null;
                l20 l20VarB2 = null;
                b20 b20VarP6 = null;
                c20 c20VarM4 = null;
                while (pd8Var.v()) {
                    int iX9 = pd8Var.X(wae.a);
                    if (iX9 == 0) {
                        strI9 = pd8Var.I();
                    } else if (iX9 == 1) {
                        l20VarB2 = e20.b(pd8Var, pu9Var);
                    } else if (iX9 == 2) {
                        b20VarP6 = vqk.P(pd8Var, pu9Var);
                    } else if (iX9 == 3) {
                        c20VarM4 = vqk.M(pd8Var, pu9Var, true);
                    } else if (iX9 != 4) {
                        pd8Var.l0();
                    } else {
                        zY9 = pd8Var.y();
                    }
                }
                ya7Var = new vae(strI9, l20VarB2, b20VarP6, c20VarM4, zY9);
                dkfVar = ya7Var;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "rd":
                sqi sqiVar8 = cue.a;
                String strI10 = null;
                c20 c20VarM5 = null;
                while (pd8Var.v()) {
                    int iX10 = pd8Var.X(cue.a);
                    if (iX10 == 0) {
                        strI10 = pd8Var.I();
                    } else if (iX10 == 1) {
                        c20VarM5 = vqk.M(pd8Var, pu9Var, true);
                    } else if (iX10 != 2) {
                        pd8Var.l0();
                    } else {
                        zY2 = pd8Var.y();
                    }
                }
                dkfVar = zY2 ? null : new aue(strI10, c20VarM5);
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "rp":
                sqi sqiVar9 = ole.a;
                boolean zY10 = false;
                String strI11 = null;
                c20 c20VarM6 = null;
                c20 c20VarM7 = null;
                j20 j20VarC = null;
                while (pd8Var.v()) {
                    int iX11 = pd8Var.X(ole.a);
                    if (iX11 == 0) {
                        strI11 = pd8Var.I();
                    } else if (iX11 == 1) {
                        c20VarM6 = vqk.M(pd8Var, pu9Var, false);
                    } else if (iX11 == 2) {
                        c20VarM7 = vqk.M(pd8Var, pu9Var, false);
                    } else if (iX11 == 3) {
                        j20VarC = k20.c(pd8Var, pu9Var);
                    } else if (iX11 != 4) {
                        pd8Var.l0();
                    } else {
                        zY10 = pd8Var.y();
                    }
                }
                ya7Var = new vae(strI11, c20VarM6, c20VarM7, j20VarC, zY10);
                dkfVar = ya7Var;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "sh":
                sqi sqiVar10 = tkf.a;
                int iF6 = 0;
                boolean zY11 = false;
                b20 b20Var4 = null;
                String strI12 = null;
                while (pd8Var.v()) {
                    int iX12 = pd8Var.X(tkf.a);
                    if (iX12 == 0) {
                        strI12 = pd8Var.I();
                    } else if (iX12 == 1) {
                        iF6 = pd8Var.F();
                    } else if (iX12 == 2) {
                        b20Var4 = new b20(5, hk8.a(pd8Var, pu9Var, tnh.c(), bkf.a, false));
                    } else if (iX12 != 3) {
                        pd8Var.l0();
                    } else {
                        zY11 = pd8Var.y();
                    }
                }
                fkfVar = new skf(strI12, iF6, b20Var4, zY11);
                dkfVar = fkfVar;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "sr":
                sqi sqiVar11 = e7d.a;
                boolean z2 = iF == 3;
                int i9 = 0;
                boolean zY12 = false;
                String strI13 = null;
                c20 c20VarM8 = null;
                l20 l20VarB3 = null;
                c20 c20VarM9 = null;
                c20 c20VarM10 = null;
                c20 c20VarM11 = null;
                c20 c20VarM12 = null;
                c20 c20VarM13 = null;
                while (pd8Var.v()) {
                    switch (pd8Var.X(e7d.a)) {
                        case 0:
                            strI13 = pd8Var.I();
                            break;
                        case 1:
                            int iF7 = pd8Var.F();
                            int[] iArrF = nyi.F(2);
                            int length = iArrF.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 >= length) {
                                    i9 = 0;
                                    break;
                                } else {
                                    int i11 = iArrF[i10];
                                    if (i11 == 1) {
                                        i3 = 1;
                                    } else {
                                        if (i11 != 2) {
                                            throw null;
                                        }
                                        i3 = 2;
                                    }
                                    if (i3 == iF7) {
                                        i9 = i11;
                                        break;
                                    } else {
                                        i10++;
                                    }
                                }
                            }
                        case 2:
                            c20VarM8 = vqk.M(pd8Var, pu9Var, false);
                            break;
                        case 3:
                            l20VarB3 = e20.b(pd8Var, pu9Var);
                            break;
                        case 4:
                            c20VarM9 = vqk.M(pd8Var, pu9Var, false);
                            break;
                        case 5:
                            c20VarM11 = vqk.M(pd8Var, pu9Var, true);
                            break;
                        case 6:
                            c20VarM13 = vqk.M(pd8Var, pu9Var, false);
                            break;
                        case 7:
                            c20VarM10 = vqk.M(pd8Var, pu9Var, true);
                            break;
                        case 8:
                            c20VarM12 = vqk.M(pd8Var, pu9Var, false);
                            break;
                        case 9:
                            zY12 = pd8Var.y();
                            break;
                        case 10:
                            if (pd8Var.F() != 3) {
                                z2 = false;
                                break;
                            } else {
                                z2 = true;
                                break;
                            }
                        default:
                            pd8Var.j0();
                            pd8Var.l0();
                            break;
                    }
                }
                ya7Var = new d7d(strI13, i9, c20VarM8, l20VarB3, c20VarM9, c20VarM10, c20VarM11, c20VarM12, c20VarM13, zY12, z2);
                dkfVar = ya7Var;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "st":
                sqi sqiVar12 = vkf.a;
                ArrayList arrayList3 = new ArrayList();
                int i12 = 0;
                int i13 = 0;
                boolean zY13 = false;
                b20 b20Var5 = null;
                String strI14 = null;
                c20 c20Var2 = null;
                b20 b20VarL2 = null;
                c20 c20VarM14 = null;
                float fA2 = 0.0f;
                while (pd8Var.v()) {
                    switch (pd8Var.X(vkf.a)) {
                        case 0:
                            strI14 = pd8Var.I();
                            continue;
                        case 1:
                            b20VarL2 = vqk.L(pd8Var, pu9Var);
                            continue;
                        case 2:
                            c20VarM14 = vqk.M(pd8Var, pu9Var, true);
                            continue;
                        case 3:
                            b20Var5 = vqk.O(pd8Var, pu9Var);
                            continue;
                        case 4:
                            i12 = nyi.F(i)[pd8Var.F() - 1];
                            continue;
                        case 5:
                            i13 = nyi.F(i)[pd8Var.F() - 1];
                            continue;
                        case 6:
                            i4 = i;
                            fA2 = (float) pd8Var.A();
                            break;
                        case 7:
                            zY13 = pd8Var.y();
                            continue;
                        case 8:
                            pd8Var.c();
                            while (pd8Var.v()) {
                                pd8Var.l();
                                c20VarM = null;
                                String strI15 = null;
                                while (pd8Var.v()) {
                                    int i14 = i;
                                    int iX13 = pd8Var.X(vkf.b);
                                    if (iX13 == 0) {
                                        strI15 = pd8Var.I();
                                    } else if (iX13 != 1) {
                                        pd8Var.j0();
                                        pd8Var.l0();
                                    } else {
                                        c20VarM = vqk.M(pd8Var, pu9Var, true);
                                    }
                                    i = i14;
                                }
                                int i15 = i;
                                pd8Var.q();
                                strI15.getClass();
                                switch (strI15) {
                                    case "d":
                                    case "g":
                                        pu9Var.o = true;
                                        arrayList3.add(c20VarM);
                                        break;
                                    case "o":
                                        c20Var2 = c20VarM;
                                        break;
                                }
                                i = i15;
                            }
                            i4 = i;
                            pd8Var.m();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((c20) arrayList3.get(0));
                                break;
                            }
                            break;
                        default:
                            pd8Var.l0();
                            continue;
                    }
                    i = i4;
                }
                if (b20Var5 == null) {
                    b20Var5 = new b20(2, Collections.singletonList(new ek8(100)));
                }
                dkfVar = new ukf(strI14, c20Var2, arrayList3, b20VarL2, b20Var5, c20VarM14, i12 == 0 ? 1 : i12, i13 == 0 ? 1 : i13, fA2, zY13);
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "tm":
                sqi sqiVar13 = blf.a;
                int i16 = 0;
                boolean zY14 = false;
                String strI16 = null;
                c20 c20VarM15 = null;
                c20 c20VarM16 = null;
                c20 c20VarM17 = null;
                while (pd8Var.v()) {
                    int iX14 = pd8Var.X(blf.a);
                    if (iX14 == 0) {
                        c20VarM15 = vqk.M(pd8Var, pu9Var, false);
                    } else if (iX14 == 1) {
                        c20VarM16 = vqk.M(pd8Var, pu9Var, false);
                    } else if (iX14 == 2) {
                        c20VarM17 = vqk.M(pd8Var, pu9Var, false);
                    } else if (iX14 == 3) {
                        strI16 = pd8Var.I();
                    } else if (iX14 == 4) {
                        int iF8 = pd8Var.F();
                        if (iF8 == 1) {
                            i16 = 1;
                        } else {
                            if (iF8 != 2) {
                                lg0.h(tc2.n(iF8, "Unknown trim path type "));
                                return null;
                            }
                            i16 = 2;
                        }
                    } else if (iX14 != 5) {
                        pd8Var.l0();
                    } else {
                        zY14 = pd8Var.y();
                    }
                }
                tw2Var = new alf(strI16, i16, c20VarM15, c20VarM16, c20VarM17, zY14);
                dkfVar = tw2Var;
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            case "tr":
                dkfVar = k20.c(pd8Var, pu9Var);
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
            default:
                sr9.a("Unknown shape type ".concat(strI));
                while (pd8Var.v()) {
                }
                pd8Var.q();
                return dkfVar;
        }
    }
}
