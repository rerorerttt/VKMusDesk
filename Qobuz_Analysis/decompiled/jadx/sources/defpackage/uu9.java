package defpackage;

import android.graphics.Rect;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uu9 {
    public static final sqi a = sqi.N("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static final sqi b = sqi.N("id", "layers", "w", "h", "p", "u");
    public static final sqi c = sqi.N("list");
    public static final sqi d = sqi.N("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0045. Please report as an issue. */
    public static pu9 a(pd8 pd8Var) throws bd3, NumberFormatException, EOFException {
        pu9 pu9Var;
        float f;
        pu9 pu9Var2;
        float f2;
        pu9 pu9Var3;
        int i;
        float f3;
        pu9 pu9Var4;
        int i2;
        float f4;
        float f5;
        float fC = tnh.c();
        qt9 qt9Var = new qt9((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        ayf ayfVar = new ayf(0);
        pu9 pu9Var5 = new pu9();
        pd8Var.l();
        int iA = 0;
        int iA2 = 0;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        while (pd8Var.v()) {
            switch (pd8Var.X(a)) {
                case 0:
                    pu9Var = pu9Var5;
                    iA = (int) pd8Var.A();
                    pu9Var5 = pu9Var;
                    break;
                case 1:
                    pu9Var = pu9Var5;
                    iA2 = (int) pd8Var.A();
                    pu9Var5 = pu9Var;
                    break;
                case 2:
                    pu9Var = pu9Var5;
                    fA2 = (float) pd8Var.A();
                    pu9Var5 = pu9Var;
                    break;
                case 3:
                    f = fC;
                    pu9Var2 = pu9Var5;
                    fA = ((float) pd8Var.A()) - 0.01f;
                    pu9Var5 = pu9Var2;
                    fC = f;
                    break;
                case 4:
                    f = fC;
                    pu9Var2 = pu9Var5;
                    fA3 = (float) pd8Var.A();
                    pu9Var5 = pu9Var2;
                    fC = f;
                    break;
                case 5:
                    f2 = fC;
                    pu9Var3 = pu9Var5;
                    i = iA2;
                    f3 = fA2;
                    String[] strArrSplit = pd8Var.I().split("\\.");
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    int i4 = Integer.parseInt(strArrSplit[1]);
                    int i5 = Integer.parseInt(strArrSplit[2]);
                    if (i3 < 4 || (i3 <= 4 && (i4 < 4 || (i4 <= 4 && i5 < 0)))) {
                        pu9Var3.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                case 6:
                    f2 = fC;
                    pu9 pu9Var6 = pu9Var5;
                    i = iA2;
                    f3 = fA2;
                    pd8Var.c();
                    int i6 = 0;
                    while (pd8Var.v()) {
                        pu9 pu9Var7 = pu9Var6;
                        wq8 wq8VarA = xq8.a(pd8Var, pu9Var7);
                        if (wq8VarA.e == 3) {
                            i6++;
                        }
                        arrayList.add(wq8VarA);
                        qt9Var.h(wq8VarA.d, wq8VarA);
                        if (i6 > 4) {
                            sr9.a("You have " + i6 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        pu9Var6 = pu9Var7;
                    }
                    pu9Var3 = pu9Var6;
                    pd8Var.m();
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                case 7:
                    f2 = fC;
                    i = iA2;
                    f3 = fA2;
                    pd8Var.c();
                    while (pd8Var.v()) {
                        ArrayList arrayList3 = new ArrayList();
                        qt9 qt9Var2 = new qt9((Object) null);
                        pd8Var.l();
                        String strI = null;
                        String strI2 = null;
                        String strI3 = null;
                        int iF = 0;
                        int iF2 = 0;
                        while (pd8Var.v()) {
                            int iX = pd8Var.X(b);
                            if (iX != 0) {
                                if (iX == 1) {
                                    pd8Var.c();
                                    while (pd8Var.v()) {
                                        wq8 wq8VarA2 = xq8.a(pd8Var, pu9Var5);
                                        qt9Var2.h(wq8VarA2.d, wq8VarA2);
                                        arrayList3.add(wq8VarA2);
                                        pu9Var5 = pu9Var5;
                                    }
                                    pu9Var4 = pu9Var5;
                                    pd8Var.m();
                                } else if (iX == 2) {
                                    iF = pd8Var.F();
                                } else if (iX == 3) {
                                    iF2 = pd8Var.F();
                                } else if (iX == 4) {
                                    strI2 = pd8Var.I();
                                } else if (iX != 5) {
                                    pd8Var.j0();
                                    pd8Var.l0();
                                    pu9Var4 = pu9Var5;
                                } else {
                                    strI3 = pd8Var.I();
                                }
                                pu9Var5 = pu9Var4;
                            } else {
                                strI = pd8Var.I();
                            }
                        }
                        pu9 pu9Var8 = pu9Var5;
                        pd8Var.q();
                        if (strI2 != null) {
                            map2.put(strI, new fv9(iF, iF2, strI, strI2, strI3));
                        } else {
                            map.put(strI, arrayList3);
                        }
                        pu9Var5 = pu9Var8;
                    }
                    pd8Var.m();
                    pu9Var3 = pu9Var5;
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                case 8:
                    f2 = fC;
                    int i7 = iA2;
                    float f6 = fA2;
                    pd8Var.l();
                    while (pd8Var.v()) {
                        if (pd8Var.X(c) != 0) {
                            pd8Var.j0();
                            pd8Var.l0();
                        } else {
                            pd8Var.c();
                            while (pd8Var.v()) {
                                sqi sqiVar = vu6.a;
                                pd8Var.l();
                                String strI4 = null;
                                String strI5 = null;
                                String strI6 = null;
                                while (pd8Var.v()) {
                                    int i8 = i7;
                                    int iX2 = pd8Var.X(vu6.a);
                                    if (iX2 != 0) {
                                        float f7 = f6;
                                        if (iX2 == 1) {
                                            strI5 = pd8Var.I();
                                        } else if (iX2 == 2) {
                                            strI6 = pd8Var.I();
                                        } else if (iX2 != 3) {
                                            pd8Var.j0();
                                            pd8Var.l0();
                                        } else {
                                            pd8Var.A();
                                        }
                                        i7 = i8;
                                        f6 = f7;
                                    } else {
                                        strI4 = pd8Var.I();
                                        i7 = i8;
                                    }
                                }
                                pd8Var.q();
                                map3.put(strI5, new lu6(strI4, strI5, strI6));
                                i7 = i7;
                            }
                            pd8Var.m();
                        }
                    }
                    i = i7;
                    f3 = f6;
                    pd8Var.q();
                    pu9Var3 = pu9Var5;
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                case 9:
                    f2 = fC;
                    i2 = iA2;
                    f4 = fA2;
                    pd8Var.c();
                    while (pd8Var.v()) {
                        sqi sqiVar2 = nu6.a;
                        ArrayList arrayList4 = new ArrayList();
                        pd8Var.l();
                        double dA = 0.0d;
                        char cCharAt = 0;
                        String strI7 = null;
                        String strI8 = null;
                        while (pd8Var.v()) {
                            int iX3 = pd8Var.X(nu6.a);
                            if (iX3 == 0) {
                                cCharAt = pd8Var.I().charAt(0);
                            } else if (iX3 == 1) {
                                pd8Var.A();
                            } else if (iX3 == 2) {
                                dA = pd8Var.A();
                            } else if (iX3 == 3) {
                                strI7 = pd8Var.I();
                            } else if (iX3 == 4) {
                                strI8 = pd8Var.I();
                            } else if (iX3 != 5) {
                                pd8Var.j0();
                                pd8Var.l0();
                            } else {
                                pd8Var.l();
                                while (pd8Var.v()) {
                                    if (pd8Var.X(nu6.b) != 0) {
                                        pd8Var.j0();
                                        pd8Var.l0();
                                    } else {
                                        pd8Var.c();
                                        while (pd8Var.v()) {
                                            arrayList4.add((fkf) vv3.a(pd8Var, pu9Var5));
                                        }
                                        pd8Var.m();
                                    }
                                }
                                pd8Var.q();
                            }
                        }
                        pd8Var.q();
                        mu6 mu6Var = new mu6(arrayList4, cCharAt, dA, strI7, strI8);
                        ayfVar.d(mu6Var.hashCode(), mu6Var);
                    }
                    pd8Var.m();
                    i = i2;
                    f3 = f4;
                    pu9Var3 = pu9Var5;
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                case 10:
                    pd8Var.c();
                    while (pd8Var.v()) {
                        pd8Var.l();
                        String strI9 = null;
                        float fA4 = 0.0f;
                        while (pd8Var.v()) {
                            int iX4 = pd8Var.X(d);
                            if (iX4 != 0) {
                                f5 = fC;
                                if (iX4 == 1) {
                                    fA2 = fA2;
                                    fA4 = (float) pd8Var.A();
                                    iA2 = iA2;
                                } else if (iX4 != 2) {
                                    pd8Var.j0();
                                    pd8Var.l0();
                                } else {
                                    pd8Var.A();
                                }
                            } else {
                                f5 = fC;
                                strI9 = pd8Var.I();
                            }
                            fC = f5;
                        }
                        pd8Var.q();
                        arrayList2.add(new n8a(strI9, fA4));
                        iA2 = iA2;
                        fA2 = fA2;
                        fC = fC;
                    }
                    f2 = fC;
                    i2 = iA2;
                    f4 = fA2;
                    pd8Var.m();
                    i = i2;
                    f3 = f4;
                    pu9Var3 = pu9Var5;
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
                default:
                    pd8Var.j0();
                    pd8Var.l0();
                    f2 = fC;
                    pu9Var3 = pu9Var5;
                    i = iA2;
                    f3 = fA2;
                    pu9Var5 = pu9Var3;
                    iA2 = i;
                    fC = f2;
                    fA2 = f3;
                    break;
            }
        }
        float f8 = fC;
        pu9 pu9Var9 = pu9Var5;
        Rect rect = new Rect(0, 0, (int) (iA * f8), (int) (iA2 * f8));
        float fC2 = tnh.c();
        pu9Var9.k = rect;
        pu9Var9.l = fA2;
        pu9Var9.m = fA;
        pu9Var9.n = fA3;
        pu9Var9.j = arrayList;
        pu9Var9.i = qt9Var;
        pu9Var9.c = map;
        pu9Var9.d = map2;
        pu9Var9.e = fC2;
        pu9Var9.h = ayfVar;
        pu9Var9.f = map3;
        pu9Var9.g = arrayList2;
        return pu9Var9;
    }
}
