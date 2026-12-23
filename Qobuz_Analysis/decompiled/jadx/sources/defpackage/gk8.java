package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gk8 {
    public static ayf b;
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final sqi c = sqi.N("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final sqi d = sqi.N("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        WeakReference weakReference;
        Interpolator pathInterpolator;
        pointF.x = teb.b(pointF.x, -1.0f, 1.0f);
        pointF.y = teb.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = teb.b(pointF2.x, -1.0f, 1.0f);
        float fB = teb.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        Matrix matrix = tnh.a;
        int i = f != 0.0f ? (int) (527.0f * f) : 17;
        if (f2 != 0.0f) {
            i = (int) (i * 31 * f2);
        }
        if (f3 != 0.0f) {
            i = (int) (i * 31 * f3);
        }
        if (fB != 0.0f) {
            i = (int) (i * 31 * fB);
        }
        synchronized (gk8.class) {
            if (b == null) {
                b = new ayf(0);
            }
            ayf ayfVar = b;
            ayfVar.getClass();
            weakReference = (WeakReference) ad5.B(ayfVar, i);
        }
        Interpolator interpolator = weakReference != null ? (Interpolator) weakReference.get() : null;
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            pathInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            pathInterpolator = "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
        try {
            c(i, new WeakReference(pathInterpolator));
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return pathInterpolator;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002d. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f6  */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.animation.Interpolator] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.animation.Interpolator] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ek8 b(dd8 dd8Var, pu9 pu9Var, float f, roh rohVar, boolean z, boolean z2) {
        Object obj;
        LinearInterpolator linearInterpolatorA;
        Interpolator interpolatorA;
        Interpolator interpolatorA2;
        Object obj2;
        sqi sqiVar;
        sqi sqiVar2;
        PointF pointF;
        sqi sqiVar3 = c;
        LinearInterpolator linearInterpolator = a;
        if (!z || !z2) {
            sqi sqiVar4 = sqiVar3;
            if (!z) {
                return new ek8(rohVar.B(dd8Var, f));
            }
            dd8Var.l();
            PointF pointFB = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z3 = false;
            Object objB = null;
            float fA = 0.0f;
            Object objB2 = null;
            while (dd8Var.v()) {
                sqi sqiVar5 = sqiVar4;
                switch (dd8Var.X(sqiVar5)) {
                    case 0:
                        sqiVar4 = sqiVar5;
                        fA = (float) dd8Var.A();
                        continue;
                    case 1:
                        objB = rohVar.B(dd8Var, f);
                        break;
                    case 2:
                        objB2 = rohVar.B(dd8Var, f);
                        break;
                    case 3:
                        pointFB4 = td8.b(dd8Var, 1.0f);
                        break;
                    case 4:
                        pointFB = td8.b(dd8Var, 1.0f);
                        break;
                    case 5:
                        if (dd8Var.F() != 1) {
                            z3 = false;
                            break;
                        } else {
                            z3 = true;
                            break;
                        }
                    case 6:
                        pointFB2 = td8.b(dd8Var, f);
                        break;
                    case 7:
                        pointFB3 = td8.b(dd8Var, f);
                        break;
                    default:
                        dd8Var.l0();
                        break;
                }
                sqiVar4 = sqiVar5;
            }
            dd8Var.q();
            if (z3) {
                obj = objB;
            } else {
                if (pointFB4 != null && pointFB != null) {
                    linearInterpolatorA = a(pointFB4, pointFB);
                    obj = objB2;
                    ek8 ek8Var = new ek8(pu9Var, objB, obj, linearInterpolatorA, fA, (Float) null);
                    ek8Var.o = pointFB2;
                    ek8Var.p = pointFB3;
                    return ek8Var;
                }
                obj = objB2;
            }
            linearInterpolatorA = linearInterpolator;
            ek8 ek8Var2 = new ek8(pu9Var, objB, obj, linearInterpolatorA, fA, (Float) null);
            ek8Var2.o = pointFB2;
            ek8Var2.p = pointFB3;
            return ek8Var2;
        }
        dd8Var.l();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z4 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objB3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fA2 = 0.0f;
        Object objB4 = null;
        while (dd8Var.v()) {
            int iX = dd8Var.X(sqiVar3);
            sqi sqiVar6 = d;
            LinearInterpolator linearInterpolator2 = linearInterpolator;
            switch (iX) {
                case 0:
                    sqiVar = sqiVar3;
                    fA2 = (float) dd8Var.A();
                    linearInterpolator = linearInterpolator2;
                    sqiVar3 = sqiVar;
                    break;
                case 1:
                    sqiVar = sqiVar3;
                    objB3 = rohVar.B(dd8Var, f);
                    linearInterpolator = linearInterpolator2;
                    sqiVar3 = sqiVar;
                    break;
                case 2:
                    sqiVar = sqiVar3;
                    objB4 = rohVar.B(dd8Var, f);
                    linearInterpolator = linearInterpolator2;
                    sqiVar3 = sqiVar;
                    break;
                case 3:
                    sqiVar = sqiVar3;
                    boolean z5 = z4;
                    Object obj3 = objB3;
                    PointF pointF6 = pointF4;
                    if (dd8Var.O() == 3) {
                        dd8Var.l();
                        float fA3 = 0.0f;
                        float fA4 = 0.0f;
                        float fA5 = 0.0f;
                        float fA6 = 0.0f;
                        while (dd8Var.v()) {
                            int iX2 = dd8Var.X(sqiVar6);
                            if (iX2 != 0) {
                                if (iX2 != 1) {
                                    dd8Var.l0();
                                } else if (dd8Var.O() == 7) {
                                    fA6 = (float) dd8Var.A();
                                    fA4 = fA6;
                                } else {
                                    dd8Var.c();
                                    fA4 = (float) dd8Var.A();
                                    fA6 = dd8Var.O() == 7 ? (float) dd8Var.A() : fA4;
                                    dd8Var.m();
                                }
                            } else if (dd8Var.O() == 7) {
                                fA5 = (float) dd8Var.A();
                                fA3 = fA5;
                            } else {
                                dd8Var.c();
                                fA3 = (float) dd8Var.A();
                                fA5 = dd8Var.O() == 7 ? (float) dd8Var.A() : fA3;
                                dd8Var.m();
                            }
                        }
                        PointF pointF7 = new PointF(fA3, fA4);
                        pointF4 = new PointF(fA5, fA6);
                        dd8Var.q();
                        pointF3 = pointF7;
                    } else {
                        pointFB7 = td8.b(dd8Var, f);
                        pointF4 = pointF6;
                    }
                    z4 = z5;
                    linearInterpolator = linearInterpolator2;
                    objB3 = obj3;
                    sqiVar3 = sqiVar;
                    break;
                case 4:
                    boolean z6 = z4;
                    if (dd8Var.O() == 3) {
                        dd8Var.l();
                        float fA7 = 0.0f;
                        float fA8 = 0.0f;
                        float fA9 = 0.0f;
                        float fA10 = 0.0f;
                        while (dd8Var.v()) {
                            Object obj4 = objB3;
                            int iX3 = dd8Var.X(sqiVar6);
                            if (iX3 != 0) {
                                sqiVar2 = sqiVar3;
                                if (iX3 != 1) {
                                    dd8Var.l0();
                                } else if (dd8Var.O() == 7) {
                                    fA10 = (float) dd8Var.A();
                                    pointF4 = pointF4;
                                    fA8 = fA10;
                                } else {
                                    pointF = pointF4;
                                    dd8Var.c();
                                    fA8 = (float) dd8Var.A();
                                    fA10 = dd8Var.O() == 7 ? (float) dd8Var.A() : fA8;
                                    dd8Var.m();
                                    pointF4 = pointF;
                                }
                            } else {
                                sqiVar2 = sqiVar3;
                                pointF = pointF4;
                                if (dd8Var.O() == 7) {
                                    fA9 = (float) dd8Var.A();
                                    pointF4 = pointF;
                                    fA7 = fA9;
                                } else {
                                    dd8Var.c();
                                    fA7 = (float) dd8Var.A();
                                    fA9 = dd8Var.O() == 7 ? (float) dd8Var.A() : fA7;
                                    dd8Var.m();
                                    pointF4 = pointF;
                                }
                            }
                            objB3 = obj4;
                            sqiVar3 = sqiVar2;
                        }
                        sqiVar = sqiVar3;
                        PointF pointF8 = new PointF(fA7, fA8);
                        pointF2 = new PointF(fA9, fA10);
                        dd8Var.q();
                        pointF5 = pointF8;
                    } else {
                        sqiVar = sqiVar3;
                        pointFB8 = td8.b(dd8Var, f);
                    }
                    z4 = z6;
                    linearInterpolator = linearInterpolator2;
                    sqiVar3 = sqiVar;
                    break;
                case 5:
                    z4 = dd8Var.F() == 1;
                    linearInterpolator = linearInterpolator2;
                    break;
                case 6:
                    pointFB5 = td8.b(dd8Var, f);
                    linearInterpolator = linearInterpolator2;
                    break;
                case 7:
                    pointFB6 = td8.b(dd8Var, f);
                    linearInterpolator = linearInterpolator2;
                    break;
                default:
                    dd8Var.l0();
                    linearInterpolator = linearInterpolator2;
                    break;
            }
        }
        LinearInterpolator linearInterpolatorA2 = linearInterpolator;
        boolean z7 = z4;
        Object obj5 = objB3;
        PointF pointF9 = pointF4;
        dd8Var.q();
        if (z7) {
            obj2 = obj5;
        } else {
            if (pointFB7 != null && pointFB8 != null) {
                linearInterpolatorA2 = a(pointFB7, pointFB8);
            } else if (pointF3 != null && pointF9 != null && pointF5 != null && pointF2 != null) {
                interpolatorA = a(pointF3, pointF5);
                interpolatorA2 = a(pointF9, pointF2);
                obj2 = objB4;
                linearInterpolatorA2 = null;
                ek8 ek8Var3 = (interpolatorA != null || interpolatorA2 == null) ? new ek8(pu9Var, obj5, obj2, linearInterpolatorA2, fA2, (Float) null) : new ek8(pu9Var, obj5, obj2, interpolatorA, interpolatorA2, fA2);
                ek8Var3.o = pointFB5;
                ek8Var3.p = pointFB6;
                return ek8Var3;
            }
            obj2 = objB4;
        }
        interpolatorA = null;
        interpolatorA2 = null;
        if (interpolatorA != null) {
        }
        ek8Var3.o = pointFB5;
        ek8Var3.p = pointFB6;
        return ek8Var3;
    }

    public static void c(int i, WeakReference weakReference) {
        synchronized (gk8.class) {
            b.d(i, weakReference);
        }
    }
}
