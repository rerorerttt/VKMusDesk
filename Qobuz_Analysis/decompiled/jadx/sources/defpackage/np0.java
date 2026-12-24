package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class np0 {
    public static StringBuilder A(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(z);
        sb.append(str4);
        return sb;
    }

    public static void B(int i, String str, String str2) {
        ng0.H(str2, str + i);
    }

    public static void C(long j, la8 la8Var, qd8 qd8Var, String str) {
        la8Var.d(qd8Var, Long.valueOf(j));
        qd8Var.y(str);
    }

    public static void D(StringBuilder sb, Boolean bool, String str, Boolean bool2, String str2) {
        sb.append(bool);
        sb.append(str);
        sb.append(bool2);
        sb.append(str2);
    }

    public static usb E(nvb nvbVar, vg vgVar, int i) {
        boolean z = (i & 1) != 0;
        if ((i & 4) != 0) {
            vgVar = null;
        }
        return new usb(MainActivity.class, true, z, vgVar, 20);
    }

    public static usb F(nvb nvbVar, j8 j8Var, int i) {
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) == 0;
        if ((i & 4) != 0) {
            j8Var = null;
        }
        return new usb(OnboardingActivity.class, false, z, new nw1(z2, j8Var, 4), 20);
    }

    public static void G(wk5 wk5Var, wk5 wk5Var2) {
        if (wk5Var == wk5Var2) {
            return;
        }
        if (wk5Var2 != null) {
            wk5Var2.e(null);
        }
        if (wk5Var != null) {
            wk5Var.d(null);
        }
    }

    public static int a(raa raaVar, h58 h58Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new it4((maa) list.get(i3), i58.b, m58.b, i2));
        }
        return raaVar.d(new v58(h58Var, h58Var.getLayoutDirection()), arrayList, gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int b(raa raaVar, h58 h58Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new it4((maa) list.get(i3), i58.b, m58.a, i2));
        }
        return raaVar.d(new v58(h58Var, h58Var.getLayoutDirection()), arrayList, gs3.b(0, 0, 0, i, 7)).d();
    }

    public static int c(raa raaVar, h58 h58Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new it4((maa) list.get(i3), i58.a, m58.b, i2));
        }
        return raaVar.d(new v58(h58Var, h58Var.getLayoutDirection()), arrayList, gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int d(raa raaVar, h58 h58Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new it4((maa) list.get(i3), i58.a, m58.a, i2));
        }
        return raaVar.d(new v58(h58Var, h58Var.getLayoutDirection()), arrayList, gs3.b(0, 0, 0, i, 7)).d();
    }

    public static long e(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public static void f(fz fzVar, fz fzVar2) {
        Path path = fzVar.a;
        if (fzVar2 instanceof fz) {
            path.addPath(fzVar2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            lii.i("Unable to obtain android.graphics.Path");
        }
    }

    public static void g(fz fzVar, oae oaeVar) {
        fzVar.getClass();
        float f = oaeVar.a;
        float f2 = oaeVar.d;
        float f3 = oaeVar.c;
        float f4 = oaeVar.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            hz.c("Invalid rectangle, make sure no value is NaN");
        }
        if (fzVar.b == null) {
            fzVar.b = new RectF();
        }
        RectF rectF = fzVar.b;
        rectF.getClass();
        rectF.set(f, f4, f3, f2);
        Path path = fzVar.a;
        RectF rectF2 = fzVar.b;
        rectF2.getClass();
        path.addRect(rectF2, hz.b(ijc.a));
    }

    public static void h(fz fzVar, tte tteVar) {
        if (fzVar.b == null) {
            fzVar.b = new RectF();
        }
        RectF rectF = fzVar.b;
        rectF.getClass();
        float f = tteVar.a;
        long j = tteVar.h;
        long j2 = tteVar.g;
        long j3 = tteVar.f;
        long j4 = tteVar.e;
        rectF.set(f, tteVar.b, tteVar.c, tteVar.d);
        if (fzVar.c == null) {
            fzVar.c = new float[8];
        }
        float[] fArr = fzVar.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = fzVar.a;
        RectF rectF2 = fzVar.b;
        rectF2.getClass();
        float[] fArr2 = fzVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, hz.b(ijc.a));
    }

    public static /* synthetic */ void i(xj5 xj5Var, long j, float f, float f2, long j2, long j3, float f3, yj5 yj5Var, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        xj5Var.y(j, f, f2, j4, (i & 32) != 0 ? e(xj5Var.f(), j4) : j3, (i & 64) != 0 ? 1.0f : f3, yj5Var);
    }

    public static /* synthetic */ void j(xj5 xj5Var, long j, float f, long j2, yj5 yj5Var, int i) {
        if ((i & 4) != 0) {
            j2 = xj5Var.j0();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            yj5Var = pk6.a;
        }
        xj5Var.K(j, f, j3, yj5Var);
    }

    public static void k(xj5 xj5Var, ey eyVar, long j, long j2, float f, r62 r62Var, int i, int i2) {
        xj5Var.g0(eyVar, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, r62Var, (i2 & 512) != 0 ? 1 : i);
    }

    public static void l(vr8 vr8Var, ey eyVar, long j, float f, r62 r62Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 32) != 0) {
            i = 3;
        }
        vo2 vo2Var = vr8Var.a;
        vo2Var.a.c.o(eyVar, j, vo2Var.c(null, pk6.a, f2, r62Var, i, 1));
    }

    public static /* synthetic */ void n(xj5 xj5Var, fz fzVar, tf2 tf2Var, float f, w8g w8gVar, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        yj5 yj5Var = w8gVar;
        if ((i & 8) != 0) {
            yj5Var = pk6.a;
        }
        xj5Var.h(fzVar, tf2Var, f2, yj5Var, (i & 32) != 0 ? 3 : 0);
    }

    public static /* synthetic */ void o(xj5 xj5Var, fz fzVar, long j, float f, yj5 yj5Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            yj5Var = pk6.a;
        }
        xj5Var.i(fzVar, j, f2, yj5Var);
    }

    public static /* synthetic */ void p(xj5 xj5Var, tf2 tf2Var, long j, long j2, float f, yj5 yj5Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        xj5Var.T(tf2Var, j3, (i2 & 4) != 0 ? e(xj5Var.f(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? pk6.a : yj5Var, (i2 & 64) != 0 ? 3 : i);
    }

    public static /* synthetic */ void q(xj5 xj5Var, long j, long j2, long j3, float f, w8g w8gVar, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        xj5Var.v(j, j4, (i & 4) != 0 ? e(xj5Var.f(), j4) : j3, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? pk6.a : w8gVar, (i & 64) != 0 ? 3 : 0);
    }

    public static /* synthetic */ void r(vr8 vr8Var, tf2 tf2Var, long j, long j2, long j3, yj5 yj5Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        vr8Var.X(tf2Var, j4, (i & 4) != 0 ? e(vr8Var.f(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? pk6.a : yj5Var);
    }

    public static /* synthetic */ void s(xj5 xj5Var, long j, long j2, long j3, long j4, yj5 yj5Var, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        xj5Var.Z(j, j5, (i & 4) != 0 ? e(xj5Var.f(), j5) : j3, j4, (i & 16) != 0 ? pk6.a : yj5Var);
    }

    public static ClassCastException t(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String u(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String v(int i, int i2, String str, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String w(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String x(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String y(String str, String str2, Throwable th) {
        return str + th + str2;
    }

    public static StringBuilder z(String str, String str2, String str3, Integer num, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(num);
        sb.append(str4);
        return sb;
    }
}
