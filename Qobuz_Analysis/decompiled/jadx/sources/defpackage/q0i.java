package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class q0i extends y0i {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public cx7[] d;
    public cx7 e;
    public b1i f;
    public cx7 g;
    public int h;
    public ud5 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public q0i(b1i b1iVar, WindowInsets windowInsets) {
        super(b1iVar);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private ud5 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return ud5.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        wte wteVarB = tw.b(display, 0);
        wte wteVarB2 = tw.b(display, 1);
        wte wteVarB3 = tw.b(display, 2);
        wte wteVarB4 = tw.b(display, 3);
        return ud5.a(point.x, point.y, false, wteVarB != null ? wteVarB.a() : 0, wteVarB2 != null ? wteVarB2.a() : 0, wteVarB3 != null ? wteVarB3.a() : 0, wteVarB4 != null ? wteVarB4.a() : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[lbf.f(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(cx7 cx7Var) {
        ArrayList arrayList = new ArrayList();
        int i = cx7Var.a;
        int i2 = cx7Var.d;
        int i3 = cx7Var.c;
        int i4 = cx7Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, cx7Var.a, this.j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.k, i4));
        }
        if (i3 != 0) {
            int i5 = this.k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.j));
        }
        if (i2 != 0) {
            int i6 = this.j;
            arrayList.add(new Rect(0, i6 - i2, this.k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private cx7 G(int i, boolean z) {
        cx7 cx7VarA = cx7.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                cx7VarA = cx7.a(cx7VarA, H(i2, z));
            }
        }
        return cx7VarA;
    }

    private cx7 I() {
        b1i b1iVar = this.f;
        return b1iVar != null ? b1iVar.a.l() : cx7.e;
    }

    private cx7 J(View view) throws IllegalAccessException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 30) {
            lii.i("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!n) {
            L();
        }
        Method method = o;
        if (method != null && p != null && q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) q.get(r.get(objInvoke));
                if (rect != null) {
                    return cx7.c(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void L() throws ClassNotFoundException, SecurityException {
        try {
            o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            p = cls;
            q = cls.getDeclaredField("mVisibleInsets");
            r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            q.setAccessible(true);
            r.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        n = true;
    }

    public static boolean M(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.y0i
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.y0i
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.y0i
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public cx7 H(int i, boolean z) {
        cx7 cx7VarL;
        int i2;
        cx7 cx7Var = cx7.e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    cx7[] cx7VarArr = this.d;
                    cx7VarL = cx7VarArr != null ? cx7VarArr[lbf.f(8)] : null;
                    if (cx7VarL != null) {
                        return cx7VarL;
                    }
                    cx7 cx7VarN = n();
                    cx7 cx7VarI = I();
                    int i3 = cx7VarN.d;
                    if (i3 > cx7VarI.d) {
                        return cx7.c(0, 0, 0, i3);
                    }
                    cx7 cx7Var2 = this.g;
                    if (cx7Var2 != null && !cx7Var2.equals(cx7Var) && (i2 = this.g.d) > cx7VarI.d) {
                        return cx7.c(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return m();
                    }
                    if (i == 32) {
                        return k();
                    }
                    if (i == 64) {
                        return o();
                    }
                    if (i == 128) {
                        b1i b1iVar = this.f;
                        pd5 pd5VarH = b1iVar != null ? b1iVar.a.h() : h();
                        if (pd5VarH != null) {
                            int i4 = Build.VERSION.SDK_INT;
                            return cx7.c(i4 >= 28 ? hr1.f(pd5VarH.a) : 0, i4 >= 28 ? hr1.h(pd5VarH.a) : 0, i4 >= 28 ? hr1.g(pd5VarH.a) : 0, i4 >= 28 ? hr1.e(pd5VarH.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    cx7 cx7VarI2 = I();
                    cx7 cx7VarL2 = l();
                    return cx7.c(Math.max(cx7VarI2.a, cx7VarL2.a), 0, Math.max(cx7VarI2.c, cx7VarL2.c), Math.max(cx7VarI2.d, cx7VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    cx7 cx7VarN2 = n();
                    b1i b1iVar2 = this.f;
                    cx7VarL = b1iVar2 != null ? b1iVar2.a.l() : null;
                    int iMin = cx7VarN2.d;
                    if (cx7VarL != null) {
                        iMin = Math.min(iMin, cx7VarL.d);
                    }
                    return cx7.c(cx7VarN2.a, 0, cx7VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return cx7.c(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return cx7.c(0, n().b, 0, 0);
            }
        }
        return cx7Var;
    }

    public boolean K(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !H(i, false).equals(cx7.e);
    }

    @Override // defpackage.y0i
    public void d(View view) throws IllegalAccessException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.k = view.getWidth();
        this.j = view.getHeight();
        cx7 cx7VarJ = J(view);
        if (cx7VarJ == null) {
            cx7VarJ = cx7.e;
        }
        x(cx7VarJ);
    }

    @Override // defpackage.y0i
    public void e(b1i b1iVar) {
        b1iVar.a.y(this.f);
        cx7 cx7Var = this.g;
        y0i y0iVar = b1iVar.a;
        y0iVar.x(cx7Var);
        y0iVar.A(this.h);
        y0iVar.v(this.i);
        y0iVar.B(this.l);
        y0iVar.C(this.m);
    }

    @Override // defpackage.y0i
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        q0i q0iVar = (q0i) obj;
        return Objects.equals(this.g, q0iVar.g) && M(this.h, q0iVar.h);
    }

    @Override // defpackage.y0i
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.y0i
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.y0i
    public cx7 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.y0i
    public cx7 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.y0i
    public final cx7 n() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = cx7.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.y0i
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.y0i
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iF = lbf.f(i);
            this.l[iF] = F(i(i));
            if (i != 8) {
                this.m[iF] = F(j(i));
            }
        }
    }

    @Override // defpackage.y0i
    public b1i r(int i, int i2, int i3, int i4) {
        b1i b1iVarH = b1i.h(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        p0i o0iVar = i5 >= 36 ? new o0i(b1iVarH) : i5 >= 35 ? new n0i(b1iVarH) : i5 >= 34 ? new m0i(b1iVarH) : i5 >= 31 ? new l0i(b1iVarH) : i5 >= 30 ? new k0i(b1iVarH) : i5 >= 29 ? new j0i(b1iVarH) : new i0i(b1iVarH);
        o0iVar.h(b1i.e(n(), i, i2, i3, i4));
        o0iVar.f(b1i.e(l(), i, i2, i3, i4));
        return o0iVar.b();
    }

    @Override // defpackage.y0i
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.y0i
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.y0i
    public void v(ud5 ud5Var) {
        this.i = ud5Var;
    }

    @Override // defpackage.y0i
    public void w(cx7[] cx7VarArr) {
        this.d = cx7VarArr;
    }

    @Override // defpackage.y0i
    public void x(cx7 cx7Var) {
        this.g = cx7Var;
    }

    @Override // defpackage.y0i
    public void y(b1i b1iVar) {
        this.f = b1iVar;
    }

    public q0i(b1i b1iVar, q0i q0iVar) {
        this(b1iVar, new WindowInsets(q0iVar.c));
    }
}
