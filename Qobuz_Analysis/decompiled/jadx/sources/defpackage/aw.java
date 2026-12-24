package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aw extends ViewGroup implements acc, hte, faa, zt4, tac, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, kt6 {
    public static Class n1;
    public static Method o1;
    public static Method p1;
    public static final dpb q1 = new dpb();
    public static kc r1;
    public static Method s1;
    public xw A;
    public final ou B;
    public final int[] B0;
    public final dy C;
    public final float[] C0;
    public final nr1 D;
    public final float[] D0;
    public final dpb E;
    public final float[] E0;
    public dpb F;
    public long F0;
    public boolean G;
    public boolean G0;
    public boolean H;
    public long H0;
    public final qkb I;
    public final bic I0;
    public final ek2 J;
    public final yz4 J0;
    public final bic K;
    public e17 K0;
    public final yz4 L;
    public iog L0;
    public final vu M;
    public fog M0;
    public final yu N;
    public final AtomicReference N0;
    public boolean O;
    public oy4 O0;
    public final iv P;
    public final ku6 P0;
    public final hv Q;
    public final tpb Q0;
    public final ccc R;
    public final bic R0;
    public boolean S;
    public final ie7 S0;
    public u10 T;
    public final qw7 T0;
    public es3 U;
    public final ojb U0;
    public boolean V;
    public final z00 V0;
    public final oaa W;
    public MotionEvent W0;
    public long X0;
    public final xk7 Y0;
    public final dpb Z0;
    public final bic a;
    public float a1;
    public long b;
    public long b0;
    public float b1;
    public final boolean c;
    public final pb c1;
    public vu7 d;
    public final jv d1;
    public final vr8 e;
    public boolean e1;
    public mg9 f;
    public final gu4 f1;
    public ng9 g;
    public final rv g1;
    public pqe h;
    public final tl2 h1;
    public final zt0 i;
    public boolean i1;
    public final jv j;
    public boolean j1;
    public final bic k;
    public final ftc k1;
    public final View l;
    public View l1;
    public final ot6 m;
    public final wv m1;
    public w24 n;
    public final ox o;
    public final iy8 p;
    public final bic q;
    public final yz4 r;
    public final wo2 s;
    public final j10 t;
    public final gx7 u;
    public final tr8 v;
    public final qob w;
    public final qae x;
    public final ubf y;
    public final hw z;

    public aw(Context context, em3 em3Var) {
        yu yuVar;
        super(context);
        this.a = tf0.F(em3Var);
        this.b = 9205357640488583168L;
        int i = 1;
        this.c = true;
        this.e = em3Var.r;
        this.h = lr9.d;
        this.i = new zt0();
        int i2 = 0;
        this.j = new jv(this, i2);
        this.k = new bic(eh2.c(context), if7.f);
        this.m = new ot6(this, this);
        this.n = em3Var.b.k();
        this.o = new ox();
        this.p = new iy8();
        this.q = tf0.F(Boolean.FALSE);
        this.r = tf0.p(new rv(this, i2));
        this.s = em3Var.t;
        this.t = em3Var.q;
        this.u = new gx7();
        int i3 = 3;
        tr8 tr8Var = new tr8(3);
        tr8Var.c0(ite.c);
        tr8Var.Z(getDensity());
        tr8Var.e0(getViewConfiguration());
        tr8Var.d0(n0.a(new yv(this), ((ot6) getFocusOwner()).e).f(m9getDragAndDropManager().c));
        this.v = tr8Var;
        qob qobVar = hz7.a;
        this.w = new qob();
        getLayoutNodes();
        this.x = new qae(this);
        this.y = new ubf(getRoot(), new ls5(), getLayoutNodes());
        hw hwVar = new hw(this);
        this.z = hwVar;
        this.A = new xw(this, new qv(0, this, pw.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 0));
        this.B = em3Var.j;
        this.C = new dy(this);
        this.D = new nr1();
        this.E = new dpb();
        this.I = new qkb();
        tr8 root = getRoot();
        ek2 ek2Var = new ek2();
        ek2Var.b = root;
        ek2Var.c = new ng7((gw7) root.F.d);
        ek2Var.d = new h87(14);
        ek2Var.e = new qg7();
        this.J = ek2Var;
        this.K = tf0.F(new Configuration(context.getResources().getConfiguration()));
        this.L = tf0.p(new rv(this, i));
        this.M = f() ? new vu(this, getAutofillTree()) : null;
        if (f()) {
            AutofillManager autofillManagerB = bv.b(context.getSystemService(bv.c()));
            if (autofillManagerB == null) {
                throw ma.h("Autofill service could not be located.");
            }
            yuVar = new yu(new kr1(autofillManagerB), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        } else {
            yuVar = null;
        }
        this.N = yuVar;
        this.P = em3Var.l;
        this.Q = em3Var.m;
        this.R = new ccc(new vv(this, i));
        tr8 root2 = getRoot();
        oaa oaaVar = new oaa();
        oaaVar.d = root2;
        oaaVar.e = new wmi(23);
        oaaVar.f = new hz1(6);
        oaaVar.g = new ypb(new tr8[16]);
        oaaVar.a = 1L;
        oaaVar.h = new ypb(new naa[16]);
        this.W = oaaVar;
        this.b0 = 9223372034707292159L;
        this.B0 = new int[]{0, 0};
        float[] fArrA = eaa.a();
        this.C0 = fArrA;
        this.D0 = eaa.a();
        this.E0 = eaa.a();
        this.F0 = -1L;
        this.H0 = 9187343241974906880L;
        this.I0 = tf0.F(null);
        this.J0 = tf0.p(new rv(this, i3));
        this.N0 = new AtomicReference(null);
        this.P0 = em3Var.n;
        this.Q0 = em3Var.o;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = it6.a;
        cr8 cr8Var = cr8.a;
        cr8 cr8Var2 = layoutDirection != 0 ? layoutDirection != 1 ? null : cr8.b : cr8Var;
        this.R0 = tf0.F(cr8Var2 != null ? cr8Var2 : cr8Var);
        this.S0 = em3Var.p;
        int i4 = 2;
        this.T0 = new qw7(isInTouchMode() ? 1 : 2);
        ojb ojbVar = new ojb();
        new ypb(new ex1[16]);
        new ypb(new vhc[16]);
        new ypb(new tr8[16]);
        new ypb(new vhc[16]);
        this.U0 = ojbVar;
        z00 z00Var = new z00();
        new tai(22, new y00(i2, z00Var));
        this.V0 = z00Var;
        this.Y0 = new xk7(8);
        this.Z0 = new dpb();
        this.c1 = new pb(i, this);
        this.d1 = new jv(this, i);
        vv vvVar = new vv(this, i2);
        gu4 gu4Var = new gu4();
        gu4Var.c = vvVar;
        gu4Var.a = 0;
        gu4Var.d = new GestureDetector(context, new fv7(gu4Var));
        this.f1 = gu4Var;
        this.g1 = new rv(this, i4);
        int i5 = Build.VERSION.SDK_INT;
        this.h1 = i5 < 29 ? new sqi(fArrA) : new ul2();
        addOnAttachStateChangeListener(this.A);
        setWillNotDraw(false);
        setFocusable(true);
        if (i5 >= 26) {
            ow.a.a(this, 1, false);
        }
        setFocusableInTouchMode(true);
        setClipChildren(false);
        xrh.n(this, hwVar);
        setOnDragListener(m9getDragAndDropManager());
        getRoot().d(this);
        if (i5 >= 29) {
            jw.a.a(this);
        }
        if (o()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.l = view;
            addView(view, -1);
        }
        this.k1 = i5 >= 31 ? new ftc(1) : null;
        this.m1 = new wv(this);
    }

    public static final void b(aw awVar, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        hw hwVar = awVar.z;
        if (p58.d(str, hwVar.G)) {
            int iD2 = hwVar.E.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!p58.d(str, hwVar.H) || (iD = hwVar.F.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public static boolean f() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static void g(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof aw) {
                ((aw) childAt).x();
            } else if (childAt instanceof ViewGroup) {
                g((ViewGroup) childAt);
            }
        }
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    private final iog getLegacyTextInputServiceAndroid() {
        iog iogVar = this.L0;
        if (iogVar != null) {
            return iogVar;
        }
        iog iogVar2 = new iog(getView(), this);
        this.L0 = iogVar2;
        return iogVar2;
    }

    private final em3 get_composeViewContext() {
        return (em3) this.a.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ov get_viewTreeOwners() {
        n0.x(this.I0.getValue());
        return null;
    }

    public static long h(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        lae.u();
        return 0L;
    }

    public static View j(View view, int i) throws NoSuchMethodException, SecurityException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (p58.d(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewJ = j(viewGroup.getChildAt(i2), i);
                    if (viewJ != null) {
                        return viewJ;
                    }
                }
            }
        }
        return null;
    }

    public static void m(tr8 tr8Var) {
        tr8Var.D();
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            m((tr8) objArr[i2]);
        }
    }

    public static boolean o() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean p(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !rkb.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.q.setValue(Boolean.valueOf(z));
    }

    private void setDensity(gz4 gz4Var) {
        this.k.setValue(gz4Var);
    }

    private void setFontFamilyResolver(ou6 ou6Var) {
        this.Q0.setValue(ou6Var);
    }

    private void setLayoutDirection(cr8 cr8Var) {
        this.R0.setValue(cr8Var);
    }

    private final void set_composeViewContext(em3 em3Var) {
        this.a.setValue(em3Var);
    }

    private final void set_viewTreeOwners(ov ovVar) {
        this.I0.setValue(ovVar);
    }

    public final void A(tr8 tr8Var, boolean z, boolean z2) {
        xr8 xr8Var = tr8Var.G;
        d68 d68Var = d68.d;
        oaa oaaVar = this.W;
        if (!z) {
            oaaVar.getClass();
            int iOrdinal = xr8Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                mi2.f();
                return;
            }
            tr8 tr8VarV = tr8Var.v();
            boolean z3 = tr8VarV == null || tr8VarV.I();
            if (!z2) {
                if (tr8Var.q()) {
                    return;
                }
                if (tr8Var.p() && tr8Var.I() == z3 && tr8Var.I() == xr8Var.p.u) {
                    return;
                }
            }
            qaa qaaVar = xr8Var.p;
            qaaVar.w = true;
            qaaVar.x = true;
            if (!tr8Var.Q && qaaVar.u && z3) {
                if ((tr8VarV == null || !tr8VarV.p()) && (tr8VarV == null || !tr8VarV.q())) {
                    ((wmi) oaaVar.e).k(tr8Var, d68Var);
                }
                if (oaaVar.c) {
                    return;
                }
                F(null);
                return;
            }
            return;
        }
        wmi wmiVar = (wmi) oaaVar.e;
        int iOrdinal2 = xr8Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    mi2.f();
                    return;
                }
            }
        }
        if ((xr8Var.e || xr8Var.f) && !z2) {
            return;
        }
        xr8Var.f = true;
        xr8Var.g = true;
        qaa qaaVar2 = xr8Var.p;
        qaaVar2.w = true;
        qaaVar2.x = true;
        if (tr8Var.Q) {
            return;
        }
        tr8 tr8VarV2 = tr8Var.v();
        if (p58.d(tr8Var.J(), Boolean.TRUE) && ((tr8VarV2 == null || !tr8VarV2.G.e) && (tr8VarV2 == null || !tr8VarV2.G.f))) {
            wmiVar.k(tr8Var, d68.b);
        } else if (tr8Var.I() && ((tr8VarV2 == null || !tr8VarV2.p()) && (tr8VarV2 == null || !tr8VarV2.q()))) {
            wmiVar.k(tr8Var, d68Var);
        }
        if (oaaVar.c) {
            return;
        }
        F(null);
    }

    public final void B() {
        hw hwVar = this.z;
        hwVar.A = true;
        Handler handler = hwVar.g.getHandler();
        if (hwVar.m() && !hwVar.L && handler != null) {
            hwVar.L = true;
            handler.post(hwVar.N);
        }
        xw xwVar = this.A;
        xwVar.g = true;
        Handler handler2 = xwVar.a.getHandler();
        if (!xwVar.e() || xwVar.m || handler2 == null) {
            return;
        }
        xwVar.m = true;
        handler2.post(xwVar.n);
    }

    public final void C() {
        if (this.G0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.F0) {
            this.F0 = jCurrentAnimationTimeMillis;
            tl2 tl2Var = this.h1;
            float[] fArr = this.D0;
            tl2Var.t(this, fArr);
            mf1.o(fArr, this.E0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.B0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            float f3 = iArr[0];
            float f4 = f2 - iArr[1];
            this.H0 = (Float.floatToRawIntBits(f - f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
        }
    }

    public final void D(MotionEvent motionEvent) {
        this.F0 = AnimationUtils.currentAnimationTimeMillis();
        tl2 tl2Var = this.h1;
        float[] fArr = this.D0;
        tl2Var.t(this, fArr);
        mf1.o(fArr, this.E0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = eaa.b((Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.H0 = (Float.floatToRawIntBits(rawX) << 32) | (Float.floatToRawIntBits(rawY) & 4294967295L);
    }

    public final boolean E() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void F(tr8 tr8Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (tr8Var != null) {
            while (tr8Var != null && tr8Var.r() == rr8.a) {
                if (!this.V) {
                    tr8 tr8VarV = tr8Var.v();
                    if (tr8VarV == null) {
                        break;
                    }
                    long j = ((gw7) tr8VarV.F.d).d;
                    if (es3.f(j) && es3.e(j)) {
                        break;
                    }
                }
                tr8Var = tr8Var.v();
            }
            if (tr8Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long G(long j) {
        C();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.H0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.H0 & 4294967295L));
        return eaa.b((Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.E0);
    }

    public final int H(MotionEvent motionEvent) {
        Object obj;
        if (this.i1) {
            this.i1 = false;
            iy8 iy8Var = getComposeViewContext().s;
            int metaState = motionEvent.getMetaState();
            iy8Var.getClass();
            bic bicVar = wzh.a;
            xqh.n().setValue(new q6d(metaState));
        }
        qkb qkbVar = this.I;
        izi iziVarC = qkbVar.c(this, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        ek2 ek2Var = this.J;
        if (iziVarC == null) {
            if (!ek2Var.a) {
                ((qt9) ((h87) ek2Var.d).b).b();
                ((ng7) ek2Var.c).c();
            }
            return zh3.r(false, false, false);
        }
        List listF0 = iziVarC.f0();
        int size = listF0.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                obj = listF0.get(size);
                if (((i6d) obj).a() && (actionMasked == 0 || actionMasked == 5)) {
                    break;
                }
                if (i < 0) {
                    break;
                }
                size = i;
            }
            obj = null;
        } else {
            obj = null;
        }
        i6d i6dVar = (i6d) obj;
        if (i6dVar != null) {
            this.b = i6dVar.f();
        }
        int iE = ek2Var.e(iziVarC, this, q(motionEvent));
        iziVarC.p0();
        if ((actionMasked != 0 && actionMasked != 5) || (iE & 1) != 0) {
            return iE;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        qkbVar.c.delete(pointerId);
        qkbVar.b.delete(pointerId);
        return iE;
    }

    public final void I(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jT = t((Float.floatToRawIntBits(pointerCoords.y) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jT >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jT & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        izi iziVarC = this.I.c(this, motionEventObtain);
        iziVarC.getClass();
        this.J.e(iziVarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void J(s17 s17Var, ex3 ex3Var) {
        zv zvVar;
        if (ex3Var instanceof zv) {
            zvVar = (zv) ex3Var;
            int i = zvVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zvVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zvVar = new zv(this, ex3Var);
            }
        }
        Object obj = zvVar.k;
        int i2 = zvVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            j1 j1Var = new j1(6, this);
            zvVar.m = 1;
            if (rbj.D(new lna(j1Var, this.N0, s17Var, null, 13), zvVar) == l34.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            i5e.U(obj);
        }
        lii.b();
    }

    public final void K(Configuration configuration) {
        bic bicVar;
        Configuration configuration2 = getConfiguration();
        if (p58.d(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(eh2.c(getContext()));
        }
        if ((configuration2.diff(configuration) & (-1342235264)) == 0 || (bicVar = this.p.b) == null) {
            return;
        }
        bicVar.setValue(zgi.k(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L() {
        boolean z;
        int i;
        int[] iArr = this.B0;
        getLocationOnScreen(iArr);
        long j = this.b0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 != i4 || i3 != iArr[1] || this.F0 < 0) {
            this.b0 = (4294967295L & iArr[1]) | (i4 << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                ypb ypbVarZ = getRoot().z();
                Object[] objArr = ypbVarZ.a;
                int i5 = ypbVarZ.c;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((tr8) objArr[i6]).G.p.v0();
                }
                z = true;
            }
        }
        C();
        View rootView = this.l1;
        if (rootView == null) {
            rootView = getRootView();
            this.l1 = rootView;
        }
        qae rectManager = getRectManager();
        long j2 = this.b0;
        long jS = bvj.S(this.H0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.D0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = (((fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0) << 1) | ((fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) ? 1 : 0);
        }
        nl9 nl9Var = rectManager.c;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.f = nl9Var.b(j2, jS, fArr, width, height) || rectManager.f;
        this.W.d(z);
        getRectManager().a();
    }

    public final void M(float f) {
        if (o()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.a1) || f > this.a1) {
                    this.a1 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.b1) || f < this.b1) {
                    this.b1 = f;
                }
            }
        }
    }

    @Override // defpackage.kt6
    public final void a(cu6 cu6Var, cu6 cu6Var2) {
        xp1 xp1Var;
        boolean z;
        xp1 xp1Var2;
        boolean z2;
        if (cu6Var != null) {
            if (!cu6Var.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar = cu6Var.a;
            tr8 tr8VarG = xf0.G(cu6Var);
            opb opbVar = null;
            ArrayList arrayList = null;
            while (tr8VarG != null) {
                if ((((fjb) tr8VarG.F.g).d & 2097152) != 0) {
                    while (fjbVar != null) {
                        if ((fjbVar.c & 2097152) != 0) {
                            fjb fjbVarD = fjbVar;
                            ypb ypbVar = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof ev7) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(fjbVarD);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (fjbVarD.c & 2097152) != 0 && (fjbVarD instanceof ay4)) {
                                    int i = 0;
                                    for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                        if ((fjbVar2.c & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                fjbVarD = fjbVar2;
                                            } else {
                                                if (ypbVar == null) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar.c(fjbVar2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar);
                            }
                        }
                        fjbVar = fjbVar.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar = (tr8VarG == null || (xp1Var2 = tr8VarG.F) == null) ? null : (ejg) xp1Var2.f;
            }
            if (arrayList == null) {
                return;
            }
            if (cu6Var2 != null) {
                if (!cu6Var2.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar3 = cu6Var2.a;
                tr8 tr8VarG2 = xf0.G(cu6Var2);
                opb opbVar2 = null;
                while (tr8VarG2 != null) {
                    if ((((fjb) tr8VarG2.F.g).d & 2097152) != 0) {
                        while (fjbVar3 != null) {
                            if ((fjbVar3.c & 2097152) != 0) {
                                fjb fjbVarD2 = fjbVar3;
                                ypb ypbVar2 = null;
                                while (fjbVarD2 != null) {
                                    if (fjbVarD2 instanceof ev7) {
                                        if (opbVar2 == null) {
                                            opb opbVar3 = sxe.a;
                                            opbVar2 = new opb();
                                        }
                                        opbVar2.a(fjbVarD2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (fjbVarD2.c & 2097152) != 0 && (fjbVarD2 instanceof ay4)) {
                                        int i2 = 0;
                                        for (fjb fjbVar4 = ((ay4) fjbVarD2).p; fjbVar4 != null; fjbVar4 = fjbVar4.f) {
                                            if ((fjbVar4.c & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    fjbVarD2 = fjbVar4;
                                                } else {
                                                    if (ypbVar2 == null) {
                                                        ypbVar2 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD2 != null) {
                                                        ypbVar2.c(fjbVarD2);
                                                        fjbVarD2 = null;
                                                    }
                                                    ypbVar2.c(fjbVar4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    fjbVarD2 = xf0.d(ypbVar2);
                                }
                            }
                            fjbVar3 = fjbVar3.e;
                        }
                    }
                    tr8VarG2 = tr8VarG2.v();
                    fjbVar3 = (tr8VarG2 == null || (xp1Var = tr8VarG2.F) == null) ? null : (ejg) xp1Var.f;
                }
                opbVar = opbVar2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ev7 ev7Var = (ev7) arrayList.get(i3);
                if (!(opbVar != null ? opbVar.c(ev7Var) : false)) {
                    ev7Var.b0();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        cu6 cu6Var = ((ot6) getFocusOwner()).c;
        if (!cu6Var.n) {
            return;
        }
        if (!cu6Var.a.n) {
            xv7.b("visitSubtreeIf called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar = cu6Var.a;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 == null) {
            xf0.c(ypbVar, fjbVar);
        } else {
            ypbVar.c(fjbVar2);
        }
        while (true) {
            int i3 = ypbVar.c;
            if (i3 == 0) {
                return;
            }
            fjb fjbVar3 = (fjb) ypbVar.n(i3 - 1);
            if ((fjbVar3.d & 1024) != 0) {
                for (fjb fjbVar4 = fjbVar3; fjbVar4 != null && fjbVar4.n; fjbVar4 = fjbVar4.f) {
                    if ((fjbVar4.c & 1024) != 0) {
                        fjb fjbVarD = fjbVar4;
                        ypb ypbVar2 = null;
                        while (fjbVarD != null) {
                            int i4 = 0;
                            if (fjbVarD instanceof cu6) {
                                cu6 cu6Var2 = (cu6) fjbVarD;
                                if (cu6Var2.n && cu6Var2.I0().b()) {
                                    super.addFocusables(arrayList, i, i2);
                                    cu6 cu6Var3 = ((ot6) getFocusOwner()).c;
                                    if (cu6Var3.n) {
                                        if (!cu6Var3.a.n) {
                                            xv7.b("visitSubtreeIf called on an unattached node");
                                        }
                                        ypb ypbVar3 = new ypb(new fjb[16]);
                                        fjb fjbVar5 = cu6Var3.a;
                                        fjb fjbVar6 = fjbVar5.f;
                                        if (fjbVar6 == null) {
                                            xf0.c(ypbVar3, fjbVar5);
                                        } else {
                                            ypbVar3.c(fjbVar6);
                                        }
                                        while (true) {
                                            int i5 = ypbVar3.c;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            fjb fjbVar7 = (fjb) ypbVar3.n(i5 - 1);
                                            if ((fjbVar7.d & 1024) != 0) {
                                                for (fjb fjbVar8 = fjbVar7; fjbVar8 != null && fjbVar8.n; fjbVar8 = fjbVar8.f) {
                                                    if ((fjbVar8.c & 1024) != 0) {
                                                        fjb fjbVarD2 = fjbVar8;
                                                        ypb ypbVar4 = null;
                                                        while (fjbVarD2 != null) {
                                                            if (fjbVarD2 instanceof cu6) {
                                                                cu6 cu6Var4 = (cu6) fjbVarD2;
                                                                if (cu6Var4.n) {
                                                                    qt6 qt6VarI0 = cu6Var4.I0();
                                                                    if (cu6Var4.n && !cu6Var4.o && qt6VarI0.b()) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((fjbVarD2.c & 1024) != 0 && (fjbVarD2 instanceof ay4)) {
                                                                int i6 = 0;
                                                                for (fjb fjbVar9 = ((ay4) fjbVarD2).p; fjbVar9 != null; fjbVar9 = fjbVar9.f) {
                                                                    if ((fjbVar9.c & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            fjbVarD2 = fjbVar9;
                                                                        } else {
                                                                            if (ypbVar4 == null) {
                                                                                ypbVar4 = new ypb(new fjb[16]);
                                                                            }
                                                                            if (fjbVarD2 != null) {
                                                                                ypbVar4.c(fjbVarD2);
                                                                                fjbVarD2 = null;
                                                                            }
                                                                            ypbVar4.c(fjbVar9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            fjbVarD2 = xf0.d(ypbVar4);
                                                        }
                                                    }
                                                }
                                            }
                                            xf0.c(ypbVar3, fjbVar7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                for (fjb fjbVar10 = ((ay4) fjbVarD).p; fjbVar10 != null; fjbVar10 = fjbVar10.f) {
                                    if ((fjbVar10.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            fjbVarD = fjbVar10;
                                        } else {
                                            if (ypbVar2 == null) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar2.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar2.c(fjbVar10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar2);
                        }
                    }
                }
            }
            xf0.c(ypbVar, fjbVar3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        if (f()) {
            yu yuVar = this.N;
            if (yuVar != null) {
                yuVar.b(sparseArray);
            }
            vu vuVar = this.M;
            if (vuVar != null) {
                av.m(vuVar, sparseArray);
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.z.d(i, this.b, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.z.d(i, this.b, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dpb dpbVar = this.E;
        if (!isAttachedToWindow()) {
            m(getRoot());
        }
        u(true);
        cvf.j().m();
        this.G = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            wo2 wo2Var = this.s;
            dv dvVar = wo2Var.a;
            Canvas canvas2 = dvVar.a;
            dvVar.a = canvas;
            getRoot().i(dvVar, null);
            wo2Var.a.a = canvas2;
            if (dpbVar.i()) {
                int i = dpbVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((yb7) ((zbc) dpbVar.f(i2))).g();
                }
            }
            int i3 = qsh.a;
            dpbVar.d();
            this.G = false;
            Trace.endSection();
            dpb dpbVar2 = this.F;
            if (dpbVar2 != null) {
                dpbVar.b(dpbVar2);
                dpbVar2.d();
            }
            if (o()) {
                j70.a(this, this.a1);
                View view = this.l;
                if (view != null) {
                    j70.a(view, this.b1);
                    if (!Float.isNaN(this.b1)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.a1 = Float.NaN;
                this.b1 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x038c  */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23, types: [fjb] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [fjb] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v34 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        int pointerCount;
        int i2;
        String str;
        gy gyVar;
        String str2;
        long j;
        boolean z;
        vu7 vu7Var;
        String str3;
        ev7 ev7Var;
        xp1 xp1Var;
        ArrayList arrayList;
        boolean z2;
        ay4 ay4VarD;
        xp1 xp1Var2;
        ev7 ev7Var2;
        boolean z3;
        int size;
        int size2;
        xp1 xp1Var3;
        boolean z4;
        ev7 ev7Var3;
        xp1 xp1Var4;
        boolean z5;
        nv nvVar;
        int size3;
        xp1 xp1Var5;
        boolean z6;
        fjb fjbVarD;
        xp1 xp1Var6;
        if (this.e1) {
            jv jvVar = this.d1;
            removeCallbacks(jvVar);
            if (motionEvent.getActionMasked() == 8) {
                this.e1 = false;
            } else {
                jvVar.run();
            }
        }
        if (p(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int i3 = 2;
        String str4 = "visitAncestors called on an unattached node";
        if (motionEvent.getActionMasked() == 8) {
            if (!motionEvent.isFromSource(4194304)) {
                return (l(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            csh.c(viewConfiguration, getContext());
            csh.b(viewConfiguration, getContext());
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            lt6 focusOwner = getFocusOwner();
            l2 l2Var = new l2(i3, this, motionEvent);
            ot6 ot6Var = (ot6) focusOwner;
            if (ot6Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            cu6 cu6VarN = i36.n(ot6Var.c);
            if (cu6VarN != null) {
                if (!cu6VarN.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar = cu6VarN.a;
                tr8 tr8VarG = xf0.G(cu6VarN);
                loop0: while (true) {
                    if (tr8VarG == null) {
                        fjbVarD = null;
                        break;
                    }
                    if ((((fjb) tr8VarG.F.g).d & 16384) != 0) {
                        while (fjbVar != null) {
                            if ((fjbVar.c & 16384) != 0) {
                                fjbVarD = fjbVar;
                                ypb ypbVar = null;
                                while (fjbVarD != null) {
                                    if (fjbVarD instanceof nv) {
                                        break loop0;
                                    }
                                    if ((fjbVarD.c & 16384) != 0 && (fjbVarD instanceof ay4)) {
                                        int i4 = 0;
                                        for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                            if ((fjbVar2.c & 16384) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    fjbVarD = fjbVar2;
                                                } else {
                                                    if (ypbVar == null) {
                                                        ypbVar = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD != null) {
                                                        ypbVar.c(fjbVarD);
                                                        fjbVarD = null;
                                                    }
                                                    ypbVar.c(fjbVar2);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    fjbVarD = xf0.d(ypbVar);
                                }
                            }
                            fjbVar = fjbVar.e;
                        }
                    }
                    tr8VarG = tr8VarG.v();
                    fjbVar = (tr8VarG == null || (xp1Var6 = tr8VarG.F) == null) ? null : (ejg) xp1Var6.f;
                }
                nvVar = (nv) fjbVarD;
            } else {
                nvVar = null;
            }
            if (nvVar != null) {
                if (!nvVar.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar3 = nvVar.a.e;
                tr8 tr8VarG2 = xf0.G(nvVar);
                ArrayList arrayList2 = null;
                while (tr8VarG2 != null) {
                    if ((((fjb) tr8VarG2.F.g).d & 16384) != 0) {
                        while (fjbVar3 != null) {
                            if ((fjbVar3.c & 16384) != 0) {
                                fjb fjbVarD2 = fjbVar3;
                                ypb ypbVar2 = null;
                                while (fjbVarD2 != null) {
                                    if (fjbVarD2 instanceof nv) {
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        arrayList2.add(fjbVarD2);
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    if (z6 && (fjbVarD2.c & 16384) != 0 && (fjbVarD2 instanceof ay4)) {
                                        int i5 = 0;
                                        for (fjb fjbVar4 = ((ay4) fjbVarD2).p; fjbVar4 != null; fjbVar4 = fjbVar4.f) {
                                            if ((fjbVar4.c & 16384) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    fjbVarD2 = fjbVar4;
                                                } else {
                                                    if (ypbVar2 == null) {
                                                        ypbVar2 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD2 != null) {
                                                        ypbVar2.c(fjbVarD2);
                                                        fjbVarD2 = null;
                                                    }
                                                    ypbVar2.c(fjbVar4);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    fjbVarD2 = xf0.d(ypbVar2);
                                }
                            }
                            fjbVar3 = fjbVar3.e;
                        }
                    }
                    tr8VarG2 = tr8VarG2.v();
                    fjbVar3 = (tr8VarG2 == null || (xp1Var5 = tr8VarG2.F) == null) ? null : (ejg) xp1Var5.f;
                }
                if (arrayList2 != null && arrayList2.size() - 1 >= 0) {
                    while (true) {
                        int i6 = size3 - 1;
                        ((nv) arrayList2.get(size3)).getClass();
                        if (i6 < 0) {
                            break;
                        }
                        size3 = i6;
                    }
                }
                fjb fjbVarD3 = nvVar.a;
                ypb ypbVar3 = null;
                while (fjbVarD3 != null) {
                    if (!(fjbVarD3 instanceof nv) && (fjbVarD3.c & 16384) != 0 && (fjbVarD3 instanceof ay4)) {
                        int i7 = 0;
                        for (fjb fjbVar5 = ((ay4) fjbVarD3).p; fjbVar5 != null; fjbVar5 = fjbVar5.f) {
                            if ((fjbVar5.c & 16384) != 0) {
                                i7++;
                                if (i7 == 1) {
                                    fjbVarD3 = fjbVar5;
                                } else {
                                    if (ypbVar3 == null) {
                                        ypbVar3 = new ypb(new fjb[16]);
                                    }
                                    if (fjbVarD3 != null) {
                                        ypbVar3.c(fjbVarD3);
                                        fjbVarD3 = null;
                                    }
                                    ypbVar3.c(fjbVar5);
                                }
                            }
                        }
                        if (i7 == 1) {
                        }
                    }
                    fjbVarD3 = xf0.d(ypbVar3);
                }
                if (!((Boolean) l2Var.invoke()).booleanValue()) {
                    fjb fjbVarD4 = nvVar.a;
                    ypb ypbVar4 = null;
                    while (fjbVarD4 != null) {
                        if (!(fjbVarD4 instanceof nv) && (fjbVarD4.c & 16384) != 0 && (fjbVarD4 instanceof ay4)) {
                            int i8 = 0;
                            for (fjb fjbVar6 = ((ay4) fjbVarD4).p; fjbVar6 != null; fjbVar6 = fjbVar6.f) {
                                if ((fjbVar6.c & 16384) != 0) {
                                    i8++;
                                    if (i8 == 1) {
                                        fjbVarD4 = fjbVar6;
                                    } else {
                                        if (ypbVar4 == null) {
                                            ypbVar4 = new ypb(new fjb[16]);
                                        }
                                        if (fjbVarD4 != null) {
                                            ypbVar4.c(fjbVarD4);
                                            fjbVarD4 = null;
                                        }
                                        ypbVar4.c(fjbVar6);
                                    }
                                }
                            }
                            if (i8 == 1) {
                            }
                        }
                        fjbVarD4 = xf0.d(ypbVar4);
                    }
                    if (arrayList2 != null) {
                        int size4 = arrayList2.size();
                        for (int i9 = 0; i9 < size4; i9++) {
                            ((nv) arrayList2.get(i9)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        vu7 vu7Var2 = this.d;
        qkb qkbVar = this.I;
        qt9 qt9Var = qkbVar.e;
        SparseLongArray sparseLongArray = qkbVar.b;
        int actionMasked = motionEvent.getActionMasked();
        qkbVar.b(motionEvent);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            qkbVar.c.clear();
            i = 2097152;
            str = "visitAncestors called on an unattached node";
            gyVar = null;
        } else {
            qkbVar.a(motionEvent);
            int actionIndex = actionMasked != 1 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
            if (actionMasked == 0 || actionMasked == 2) {
                i = 2097152;
            } else {
                i = 2097152;
                boolean z7 = actionMasked == 5;
                pointerCount = motionEvent.getPointerCount();
                ArrayList arrayList3 = new ArrayList(pointerCount);
                i2 = 0;
                while (i2 < pointerCount) {
                    int pointerId = motionEvent.getPointerId(i2);
                    int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                    if (iIndexOfKey >= 0) {
                        long jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                        str2 = str4;
                        j = jValueAt;
                        z = z7;
                        vu7Var = vu7Var2;
                    } else {
                        str2 = str4;
                        j = qkbVar.a;
                        z = z7;
                        vu7Var = vu7Var2;
                        qkbVar.a = j + 1;
                        sparseLongArray.put(pointerId, j);
                    }
                    qkb qkbVar2 = qkbVar;
                    long jFloatToRawIntBits = (Float.floatToRawIntBits(motionEvent.getY(i2)) & 4294967295L) | (Float.floatToRawIntBits(motionEvent.getX(i2)) << 32);
                    boolean z8 = i2 != actionIndex;
                    pkb pkbVar = (pkb) qt9Var.d(j);
                    if (i2 == actionIndex) {
                        qt9Var.i(j);
                        str3 = str2;
                    } else {
                        str3 = str2;
                        if (z) {
                            qt9Var.h(j, pkb.a(pkb.b(motionEvent.getEventTime(), jFloatToRawIntBits)));
                        }
                    }
                    arrayList3.add(new wu7(j, motionEvent.getEventTime(), jFloatToRawIntBits, z8, motionEvent.getPressure(i2), pkbVar != null ? pkb.e(pkbVar.f()) : motionEvent.getEventTime(), pkbVar != null ? pkb.d(pkbVar.f()) : jFloatToRawIntBits, pkbVar != null ? pkb.c(pkbVar.f()) : false));
                    i2++;
                    str4 = str3;
                    qkbVar = qkbVar2;
                    vu7Var2 = vu7Var;
                    z7 = z;
                }
                vu7 vu7Var3 = vu7Var2;
                qkb qkbVar3 = qkbVar;
                str = str4;
                qkbVar3.e(motionEvent);
                gyVar = new gy(arrayList3, vu7Var3 == null ? vu7Var3.a : ooi.F(motionEvent), motionEvent);
            }
            pointerCount = motionEvent.getPointerCount();
            ArrayList arrayList32 = new ArrayList(pointerCount);
            i2 = 0;
            while (i2 < pointerCount) {
            }
            vu7 vu7Var32 = vu7Var2;
            qkb qkbVar32 = qkbVar;
            str = str4;
            qkbVar32.e(motionEvent);
            gyVar = new gy(arrayList32, vu7Var32 == null ? vu7Var32.a : ooi.F(motionEvent), motionEvent);
        }
        gu4 gu4Var = this.f1;
        if (gyVar == null) {
            cu6 cu6VarF = ((ot6) getFocusOwner()).f();
            if (cu6VarF != null) {
                if (!cu6VarF.a.n) {
                    xv7.b(str);
                }
                fjb fjbVar7 = cu6VarF.a;
                tr8 tr8VarG3 = xf0.G(cu6VarF);
                loop26: while (true) {
                    if (tr8VarG3 == null) {
                        ay4VarD = 0;
                        break;
                    }
                    if ((((fjb) tr8VarG3.F.g).d & i) != 0) {
                        while (fjbVar7 != null) {
                            if ((fjbVar7.c & i) != 0) {
                                ay4VarD = fjbVar7;
                                ypb ypbVar5 = null;
                                while (ay4VarD != 0) {
                                    if (ay4VarD instanceof ev7) {
                                        break loop26;
                                    }
                                    if ((ay4VarD.c & i) != 0 && (ay4VarD instanceof ay4)) {
                                        ypb ypbVar6 = ypbVar5;
                                        fjb fjbVar8 = ay4VarD;
                                        int i10 = 0;
                                        for (fjb fjbVar9 = ay4VarD.p; fjbVar9 != null; fjbVar9 = fjbVar9.f) {
                                            if ((fjbVar9.c & i) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    fjbVar8 = fjbVar9;
                                                } else {
                                                    if (ypbVar6 == null) {
                                                        ypbVar6 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVar8 != null) {
                                                        ypbVar6.c(fjbVar8);
                                                        fjbVar8 = null;
                                                    }
                                                    ypbVar6.c(fjbVar9);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                            ay4VarD = fjbVar8;
                                            ypbVar5 = ypbVar6;
                                        } else {
                                            ypbVar5 = ypbVar6;
                                        }
                                    }
                                    ay4VarD = xf0.d(ypbVar5);
                                }
                            }
                            fjbVar7 = fjbVar7.e;
                        }
                    }
                    tr8VarG3 = tr8VarG3.v();
                    fjbVar7 = (tr8VarG3 == null || (xp1Var2 = tr8VarG3.F) == null) ? null : (ejg) xp1Var2.f;
                }
                ev7Var = (ev7) ay4VarD;
            } else {
                ev7Var = null;
            }
            if (ev7Var != null) {
                fjb fjbVar10 = (fjb) ev7Var;
                if (!fjbVar10.a.n) {
                    xv7.b(str);
                }
                fjb fjbVar11 = fjbVar10.a.e;
                tr8 tr8VarG4 = xf0.G(ev7Var);
                ArrayList arrayList4 = null;
                while (tr8VarG4 != null) {
                    if ((((fjb) tr8VarG4.F.g).d & i) != 0) {
                        while (fjbVar11 != null) {
                            if ((fjbVar11.c & i) != 0) {
                                fjb fjbVarD5 = fjbVar11;
                                ypb ypbVar7 = null;
                                while (fjbVarD5 != null) {
                                    if (fjbVarD5 instanceof ev7) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(fjbVarD5);
                                        arrayList = arrayList4;
                                        z2 = false;
                                    } else {
                                        arrayList = arrayList4;
                                        z2 = true;
                                    }
                                    if (z2 && (fjbVarD5.c & i) != 0 && (fjbVarD5 instanceof ay4)) {
                                        ypb ypbVar8 = ypbVar7;
                                        fjb fjbVar12 = fjbVarD5;
                                        int i11 = 0;
                                        for (fjb fjbVar13 = ((ay4) fjbVarD5).p; fjbVar13 != null; fjbVar13 = fjbVar13.f) {
                                            if ((fjbVar13.c & i) != 0) {
                                                i11++;
                                                if (i11 == 1) {
                                                    fjbVar12 = fjbVar13;
                                                } else {
                                                    if (ypbVar8 == null) {
                                                        ypbVar8 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVar12 != null) {
                                                        ypbVar8.c(fjbVar12);
                                                        fjbVar12 = null;
                                                    }
                                                    ypbVar8.c(fjbVar13);
                                                }
                                            }
                                        }
                                        if (i11 == 1) {
                                            fjbVarD5 = fjbVar12;
                                            arrayList4 = arrayList;
                                            ypbVar7 = ypbVar8;
                                        } else {
                                            ypbVar7 = ypbVar8;
                                            fjbVarD5 = xf0.d(ypbVar7);
                                            arrayList4 = arrayList;
                                        }
                                    } else {
                                        fjbVarD5 = xf0.d(ypbVar7);
                                        arrayList4 = arrayList;
                                    }
                                }
                            }
                            fjbVar11 = fjbVar11.e;
                        }
                    }
                    tr8VarG4 = tr8VarG4.v();
                    fjbVar11 = (tr8VarG4 == null || (xp1Var = tr8VarG4.F) == null) ? null : (ejg) xp1Var.f;
                }
                ev7Var.b0();
                if (arrayList4 != null) {
                    int size5 = arrayList4.size();
                    for (int i12 = 0; i12 < size5; i12++) {
                        ((ev7) arrayList4.get(i12)).b0();
                    }
                }
            }
            gu4Var.a = 0;
            gu4Var.b = true;
            return true;
        }
        ot6 ot6Var2 = (ot6) getFocusOwner();
        if (ot6Var2.d.e) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        } else {
            cu6 cu6VarF2 = ot6Var2.f();
            if (cu6VarF2 != null) {
                if (!cu6VarF2.a.n) {
                    xv7.b(str);
                }
                fjb fjbVar14 = cu6VarF2.a;
                tr8 tr8VarG5 = xf0.G(cu6VarF2);
                loop14: while (true) {
                    if (tr8VarG5 == null) {
                        ev7Var3 = null;
                        break;
                    }
                    if ((((fjb) tr8VarG5.F.g).d & i) != 0) {
                        while (fjbVar14 != null) {
                            if ((fjbVar14.c & i) != 0) {
                                ay4 ay4VarD2 = fjbVar14;
                                ypb ypbVar9 = null;
                                while (ay4VarD2 != 0) {
                                    if (ay4VarD2 instanceof ev7) {
                                        ev7Var3 = ay4VarD2;
                                        break loop14;
                                    }
                                    if ((ay4VarD2.c & i) != 0 && (ay4VarD2 instanceof ay4)) {
                                        int i13 = 0;
                                        ypb ypbVar10 = ypbVar9;
                                        fjb fjbVar15 = ay4VarD2;
                                        for (fjb fjbVar16 = ay4VarD2.p; fjbVar16 != null; fjbVar16 = fjbVar16.f) {
                                            if ((fjbVar16.c & i) != 0) {
                                                i13++;
                                                if (i13 == 1) {
                                                    fjbVar15 = fjbVar16;
                                                } else {
                                                    if (ypbVar10 == null) {
                                                        ypbVar10 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVar15 != null) {
                                                        ypbVar10.c(fjbVar15);
                                                        fjbVar15 = null;
                                                    }
                                                    ypbVar10.c(fjbVar16);
                                                }
                                            }
                                        }
                                        if (i13 == 1) {
                                            ay4VarD2 = fjbVar15;
                                            ypbVar9 = ypbVar10;
                                        } else {
                                            ypbVar9 = ypbVar10;
                                        }
                                    }
                                    ay4VarD2 = xf0.d(ypbVar9);
                                }
                            }
                            fjbVar14 = fjbVar14.e;
                        }
                    }
                    tr8VarG5 = tr8VarG5.v();
                    fjbVar14 = (tr8VarG5 == null || (xp1Var4 = tr8VarG5.F) == null) ? null : (ejg) xp1Var4.f;
                }
                ev7Var2 = ev7Var3;
            } else {
                ev7Var2 = null;
            }
            if (ev7Var2 != null) {
                fjb fjbVar17 = (fjb) ev7Var2;
                if (!fjbVar17.a.n) {
                    xv7.b(str);
                }
                fjb fjbVar18 = fjbVar17.a.e;
                tr8 tr8VarG6 = xf0.G(ev7Var2);
                ArrayList arrayList5 = null;
                while (tr8VarG6 != null) {
                    if ((((fjb) tr8VarG6.F.g).d & i) != 0) {
                        while (fjbVar18 != null) {
                            if ((fjbVar18.c & i) != 0) {
                                fjb fjbVarD6 = fjbVar18;
                                ypb ypbVar11 = null;
                                while (fjbVarD6 != null) {
                                    if (fjbVarD6 instanceof ev7) {
                                        if (arrayList5 == null) {
                                            arrayList5 = new ArrayList();
                                        }
                                        arrayList5.add(fjbVarD6);
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (z4 && (fjbVarD6.c & i) != 0 && (fjbVarD6 instanceof ay4)) {
                                        int i14 = 0;
                                        for (fjb fjbVar19 = ((ay4) fjbVarD6).p; fjbVar19 != null; fjbVar19 = fjbVar19.f) {
                                            if ((fjbVar19.c & i) != 0) {
                                                i14++;
                                                if (i14 == 1) {
                                                    fjbVarD6 = fjbVar19;
                                                } else {
                                                    if (ypbVar11 == null) {
                                                        ypbVar11 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD6 != null) {
                                                        ypbVar11.c(fjbVarD6);
                                                        fjbVarD6 = null;
                                                    }
                                                    ypbVar11.c(fjbVar19);
                                                }
                                            }
                                        }
                                        if (i14 == 1) {
                                        }
                                    }
                                    fjbVarD6 = xf0.d(ypbVar11);
                                }
                            }
                            fjbVar18 = fjbVar18.e;
                        }
                    }
                    tr8VarG6 = tr8VarG6.v();
                    fjbVar18 = (tr8VarG6 == null || (xp1Var3 = tr8VarG6.F) == null) ? null : (ejg) xp1Var3.f;
                }
                a6d a6dVar = a6d.a;
                if (arrayList5 != null && arrayList5.size() - 1 >= 0) {
                    while (true) {
                        int i15 = size2 - 1;
                        ((ev7) arrayList5.get(size2)).x(gyVar, a6dVar);
                        if (i15 < 0) {
                            break;
                        }
                        size2 = i15;
                    }
                }
                ev7Var2.x(gyVar, a6dVar);
                a6d a6dVar2 = a6d.b;
                ev7Var2.x(gyVar, a6dVar2);
                if (arrayList5 != null) {
                    int size6 = arrayList5.size();
                    for (int i16 = 0; i16 < size6; i16++) {
                        ((ev7) arrayList5.get(i16)).x(gyVar, a6dVar2);
                    }
                }
                a6d a6dVar3 = a6d.c;
                if (arrayList5 != null && arrayList5.size() - 1 >= 0) {
                    while (true) {
                        int i17 = size - 1;
                        ((ev7) arrayList5.get(size)).x(gyVar, a6dVar3);
                        if (i17 < 0) {
                            break;
                        }
                        size = i17;
                    }
                }
                ev7Var2.x(gyVar, a6dVar3);
            }
            ArrayList arrayList6 = (ArrayList) gyVar.o();
            int size7 = arrayList6.size();
            for (int i18 = 0; i18 < size7; i18++) {
                if (((wu7) arrayList6.get(i18)).f()) {
                    z3 = true;
                    break;
                }
            }
        }
        z3 = false;
        gu4Var.getClass();
        MotionEvent motionEventD = ooi.D(gyVar);
        int action = motionEventD.getAction();
        if (action != 0) {
            z5 = true;
            if ((action == 1 || action == 2) && z3) {
                gu4Var.a = 0;
                gu4Var.b = true;
            }
        } else {
            z5 = true;
            gu4Var.a = gyVar.p();
            gu4Var.b = false;
        }
        ((GestureDetector) gu4Var.d).onTouchEvent(motionEventD);
        return z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0159  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.e1;
        jv jvVar = this.d1;
        if (z) {
            removeCallbacks(jvVar);
            jvVar.run();
        }
        if (!p(motionEvent) && isAttachedToWindow()) {
            hw hwVar = this.z;
            aw awVar = hwVar.g;
            AccessibilityManager accessibilityManager = hwVar.j;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    awVar.u(true);
                    qg7 qg7Var = new qg7();
                    long jFloatToRawIntBits = (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L);
                    xp1 xp1Var = awVar.getRoot().F;
                    vyb vybVar = (vyb) xp1Var.e;
                    hre hreVar = vyb.N;
                    ((vyb) xp1Var.e).S0(vyb.R, vybVar.K0(jFloatToRawIntBits), qg7Var, 1, true);
                    dpb dpbVar = qg7Var.a;
                    for (int i2 = dpbVar.b - 1; -1 < i2; i2--) {
                        Object objF = dpbVar.f(i2);
                        objF.getClass();
                        tr8 tr8VarG = xf0.G((fjb) objF);
                        if (awVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(tr8VarG) != null) {
                            break;
                        }
                        if (tr8VarG.F.f(8)) {
                            int iR = hwVar.r(tr8VarG.b);
                            rbf rbfVarE = lk6.e(tr8VarG, false);
                            if (zi4.z(rbfVarE)) {
                                if (!rbfVarE.k().a.c(vbf.B)) {
                                    i = iR;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    i = LinearLayoutManager.INVALID_OFFSET;
                    awVar.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    int i3 = hwVar.h;
                    if (i3 != i) {
                        hwVar.h = i;
                        hw.v(hwVar, i, 128, null, 12);
                        hw.v(hwVar, i3, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i4 = hwVar.h;
                    if (i4 == Integer.MIN_VALUE) {
                        awVar.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    } else if (i4 != Integer.MIN_VALUE) {
                        hwVar.h = LinearLayoutManager.INVALID_OFFSET;
                        hw.v(hwVar, LinearLayoutManager.INVALID_OFFSET, 128, null, 12);
                        hw.v(hwVar, i4, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && q(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.W0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.W0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.e1 = true;
                        postDelayed(jvVar, 8L);
                        return false;
                    }
                } else if ((l(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (r(motionEvent)) {
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 1;
        if (!isFocused()) {
            return ((ot6) getFocusOwner()).d(keyEvent, new l2(i, this, keyEvent));
        }
        iy8 iy8Var = getComposeViewContext().s;
        int metaState = keyEvent.getMetaState();
        iy8Var.getClass();
        bic bicVar = wzh.a;
        xqh.n().setValue(new q6d(metaState));
        return ((ot6) getFocusOwner()).d(keyEvent, ix.A) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        xp1 xp1Var;
        if (isFocused()) {
            ot6 ot6Var = (ot6) getFocusOwner();
            if (ot6Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                cu6 cu6VarN = i36.n(ot6Var.c);
                if (cu6VarN != null) {
                    if (!cu6VarN.a.n) {
                        xv7.b("visitAncestors called on an unattached node");
                    }
                    fjb fjbVar = cu6VarN.a;
                    tr8 tr8VarG = xf0.G(cu6VarN);
                    while (tr8VarG != null) {
                        if ((((fjb) tr8VarG.F.g).d & 131072) != 0) {
                            while (fjbVar != null) {
                                if ((fjbVar.c & 131072) != 0) {
                                    fjb fjbVarD = fjbVar;
                                    ypb ypbVar = null;
                                    while (fjbVarD != null) {
                                        if ((fjbVarD.c & 131072) != 0 && (fjbVarD instanceof ay4)) {
                                            int i = 0;
                                            for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                                if ((fjbVar2.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        fjbVarD = fjbVar2;
                                                    } else {
                                                        if (ypbVar == null) {
                                                            ypbVar = new ypb(new fjb[16]);
                                                        }
                                                        if (fjbVarD != null) {
                                                            ypbVar.c(fjbVarD);
                                                            fjbVarD = null;
                                                        }
                                                        ypbVar.c(fjbVar2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        fjbVarD = xf0.d(ypbVar);
                                    }
                                }
                                fjbVar = fjbVar.e;
                            }
                        }
                        tr8VarG = tr8VarG.v();
                        fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            iw.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object objA;
        cu6 cu6VarF;
        if (this.e1) {
            jv jvVar = this.d1;
            removeCallbacks(jvVar);
            MotionEvent motionEvent2 = this.W0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.e1 = false;
            } else {
                jvVar.run();
            }
        }
        if (!p(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || r(motionEvent))) {
            int iL = l(motionEvent);
            if ((iL & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (objA = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    objA = il1.a(1);
                }
                if (objA.equals(il1.a(1)) && (cu6VarF = ((ot6) getFocusOwner()).f()) != null) {
                    vyb vybVarF = xf0.F(cu6VarF);
                    if (!zf0.R(vybVarF).M(vybVarF, true).a((Float.floatToRawIntBits(motionEvent.getX()) << 32) | (Float.floatToRawIntBits(motionEvent.getY()) & 4294967295L))) {
                        kk.n(getFocusOwner());
                    }
                }
            }
            if ((iL & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return j(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        oae oaeVarA;
        if (view == null || this.W.b) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !pw.h(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            cu6 cu6VarN = i36.n(((ot6) getFocusOwner()).c);
            oaeVarA = cu6VarN != null ? i36.p(cu6VarN) : null;
            if (oaeVarA == null) {
                oaeVarA = it6.a(view, this);
            }
        } else {
            oaeVarA = it6.a(view, this);
        }
        zs6 zs6VarD = it6.d(i);
        int iD = zs6VarD != null ? zs6VarD.d() : 6;
        ece eceVar = new ece();
        if (((ot6) getFocusOwner()).e(iD, oaeVarA, new tv(0, eceVar)) == null) {
            return view;
        }
        if (eceVar.a == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || j26.x(iD) || fpd.l(i36.p((cu6) eceVar.a), it6.a(viewFindNextFocus, this), oaeVarA, iD)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public final u10 getAndroidViewsHandler$ui() {
        if (this.T == null) {
            u10 u10Var = new u10(getContext());
            this.T = u10Var;
            addView(u10Var, -1);
            requestLayout();
        }
        u10 u10Var2 = this.T;
        u10Var2.getClass();
        return u10Var2;
    }

    public er1 getAutofill() {
        return this.M;
    }

    public lr1 getAutofillManager() {
        return this.N;
    }

    public nr1 getAutofillTree() {
        return this.D;
    }

    public final em3 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.j1;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.K.getValue();
    }

    public final xw getContentCaptureManager$ui() {
        return this.A;
    }

    public w24 getCoroutineContext() {
        return this.n;
    }

    public gz4 getDensity() {
        return (gz4) this.k.getValue();
    }

    public oae getEmbeddedViewFocusRect() {
        if (isFocused()) {
            cu6 cu6VarN = i36.n(((ot6) getFocusOwner()).c);
            if (cu6VarN != null) {
                return i36.p(cu6VarN);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return it6.a(viewFindFocus, this);
        }
        return null;
    }

    public lt6 getFocusOwner() {
        return this.m;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        oae embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (p58.d(((ot6) getFocusOwner()).e(6, null, uv.m), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        }
    }

    public ou6 getFontFamilyResolver() {
        return (ou6) this.Q0.getValue();
    }

    public ku6 getFontLoader() {
        return this.P0;
    }

    public final mg9 getFrameEndScheduler$ui() {
        return this.f;
    }

    public ub7 getGraphicsContext() {
        return this.C;
    }

    public ie7 getHapticFeedBack() {
        return this.S0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return ((wmi) this.W.e).V() || !this.i.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public pw7 getInputModeManager() {
        return this.T0;
    }

    public final gx7 getInsetsListener() {
        return this.u;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.F0;
    }

    @Override // android.view.View, android.view.ViewParent
    public cr8 getLayoutDirection() {
        return (cr8) this.R0.getValue();
    }

    public cq9 getLocaleList() {
        return (cq9) this.L.getValue();
    }

    public long getMeasureIteration() {
        oaa oaaVar = this.W;
        if (!oaaVar.b) {
            xv7.a("measureIteration should be only used during the measure/layout pass");
        }
        return oaaVar.a;
    }

    public ojb getModifierLocalManager() {
        return this.U0;
    }

    /* renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public aw m11getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public enc getPlacementScope() {
        int i = gnc.b;
        return new yt9(1, this);
    }

    public f6d getPointerIconService() {
        return this.m1;
    }

    /* renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final vu7 m4getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.d;
    }

    public qae getRectManager() {
        return this.x;
    }

    public pqe getRetainedValuesStore() {
        return this.h;
    }

    public tr8 getRoot() {
        return this.v;
    }

    public final boolean getScrollCaptureInProgress$ui() {
        ftc ftcVar;
        if (Build.VERSION.SDK_INT < 31 || (ftcVar = this.k1) == null) {
            return false;
        }
        return ((Boolean) ((bic) ftcVar.a).getValue()).booleanValue();
    }

    public ubf getSemanticsOwner() {
        return this.y;
    }

    public vr8 getSharedDrawScope() {
        return this.e;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? d70.a.a(this) : this.S;
    }

    public ccc getSnapshotObserver() {
        return this.R;
    }

    public zvf getSoftwareKeyboardController() {
        oy4 oy4Var = this.O0;
        if (oy4Var != null) {
            return oy4Var;
        }
        oy4 oy4Var2 = new oy4(getTextInputService());
        this.O0 = oy4Var2;
        return oy4Var2;
    }

    public fog getTextInputService() {
        fog fogVar = this.M0;
        if (fogVar != null) {
            return fogVar;
        }
        fog fogVar2 = new fog(getLegacyTextInputServiceAndroid());
        this.M0 = fogVar2;
        return fogVar2;
    }

    public vpg getTextToolbar() {
        return this.V0;
    }

    public final gte getUncaughtExceptionHandler$ui() {
        return null;
    }

    public bsh getViewConfiguration() {
        return this.t;
    }

    public final ov getViewTreeOwners() {
        n0.x(this.J0.getValue());
        return null;
    }

    public vzh getWindowInfo() {
        return getComposeViewContext().s;
    }

    public final yu get_autofillManager$ui() {
        return this.N;
    }

    public final zbc i(s17 s17Var, syb sybVar, vb7 vb7Var) {
        ypb ypbVar;
        Reference referencePoll;
        Object obj;
        if (vb7Var != null) {
            return new yb7(vb7Var, null, this, s17Var, sybVar);
        }
        do {
            xk7 xk7Var = this.Y0;
            ReferenceQueue referenceQueue = (ReferenceQueue) xk7Var.b;
            ypbVar = (ypb) xk7Var.a;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                ypbVar.l(referencePoll);
            }
        } while (referencePoll != null);
        while (true) {
            int i = ypbVar.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) ypbVar.n(i - 1)).get();
            if (obj != null) {
                break;
            }
        }
        zbc zbcVar = (zbc) obj;
        if (zbcVar == null) {
            return new yb7(getGraphicsContext().c(), getGraphicsContext(), this, s17Var, sybVar);
        }
        yb7 yb7Var = (yb7) zbcVar;
        ub7 ub7Var = yb7Var.b;
        if (ub7Var == null) {
            throw ma.h("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!yb7Var.a.s) {
            xv7.a("layer should have been released before reuse");
        }
        yb7Var.a = ub7Var.c();
        yb7Var.g = false;
        yb7Var.d = s17Var;
        yb7Var.e = sybVar;
        yb7Var.q = false;
        yb7Var.r = false;
        yb7Var.s = true;
        eaa.d(yb7Var.h);
        float[] fArr = yb7Var.i;
        if (fArr != null) {
            eaa.d(fArr);
        }
        yb7Var.o = a7h.b;
        yb7Var.t = false;
        yb7Var.f = 9223372034707292159L;
        yb7Var.p = null;
        yb7Var.n = 0;
        return zbcVar;
    }

    public final void k(tr8 tr8Var, boolean z) {
        this.W.i(tr8Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int l(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        aw awVar;
        removeCallbacks(this.c1);
        try {
            D(motionEvent);
            this.G0 = true;
            u(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.W0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                ek2 ek2Var = this.J;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!ek2Var.a) {
                                ((qt9) ((h87) ek2Var.d).b).b();
                                ((ng7) ek2Var.c).c();
                            }
                        } else if (motionEvent3.getActionMasked() != 10 && z) {
                            I(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !q(motionEvent)) {
                    awVar = this;
                } else {
                    awVar = this;
                    awVar.I(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = awVar.W0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = awVar.W0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    qkb qkbVar = awVar.I;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            qkbVar.c.delete(pointerId);
                            qkbVar.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = awVar.W0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = awVar.W0;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = awVar.W0;
                        boolean z4 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                qkbVar.c.delete(pointerId);
                                qkbVar.b.delete(pointerId);
                            }
                            ng7 ng7Var = (ng7) ek2Var.c;
                            if (ng7Var.d) {
                                ng7Var.d = true;
                            } else {
                                ng7Var.g.a.h();
                            }
                        }
                    }
                }
                awVar.W0 = MotionEvent.obtainNoHistory(motionEvent);
                int iH = H(motionEvent);
                Trace.endSection();
                awVar.G0 = false;
                return iH;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.G0 = false;
            throw th3;
        }
    }

    public final void n(tr8 tr8Var) {
        this.W.t(tr8Var, false);
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            n((tr8) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        pqe pqeVar;
        Object obj;
        vu vuVar;
        super.onAttachedToWindow();
        setAttached(true);
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(wda.u());
        }
        this.u.onViewAttachedToWindow(this);
        int i2 = 0;
        if (i > 28) {
            if (r1 == null) {
                kc kcVar = new kc(3);
                r1 = kcVar;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (n1 == null) {
                        n1 = Class.forName("android.os.SystemProperties");
                    }
                    if (p1 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = n1;
                        p1 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = p1;
                    if (method != null) {
                        method.invoke(null, kcVar);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            dpb dpbVar = q1;
            synchronized (dpbVar) {
                dpbVar.a(this);
            }
        }
        if (!this.j1) {
            getComposeViewContext().c();
        }
        this.j1 = false;
        n(getRoot());
        m(getRoot());
        getSnapshotObserver().a.e();
        if (f() && (vuVar = this.M) != null) {
            ir1.a.a(vuVar);
        }
        ig9 ig9Var = getComposeViewContext().c;
        eth ethVar = getComposeViewContext().e;
        mg9 mg9Var = this.f;
        int i3 = 2;
        if (ig9Var == null || ethVar == null || mg9Var == null) {
            pqeVar = null;
        } else {
            bth viewModelStore = ethVar.getViewModelStore();
            iy6 iy6Var = new iy6(i3);
            v64 v64Var = v64.b;
            viewModelStore.getClass();
            v64Var.getClass();
            qy6 qy6Var = new qy6(viewModelStore, iy6Var, v64Var);
            eg8 eg8VarB = sde.a.b(og9.class);
            String strC = eg8VarB.c();
            if (strC == null) {
                lg0.h("Local and anonymous classes can not be ViewModels");
                return;
            }
            og9 og9Var = (og9) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            qob qobVar = og9Var.Y;
            Object objB = qobVar.b(id);
            if (objB == null) {
                objB = new dpb(1);
                qobVar.i(id, objB);
            }
            dpb dpbVar2 = (dpb) objB;
            Object[] objArr = dpbVar2.a;
            int i4 = dpbVar2.b;
            while (true) {
                if (i2 >= i4) {
                    obj = null;
                    break;
                }
                obj = objArr[i2];
                if (!((ng9) obj).c) {
                    break;
                } else {
                    i2++;
                }
            }
            ng9 ng9Var = (ng9) obj;
            if (ng9Var == null) {
                ng9Var = new ng9();
                dpbVar2.a(ng9Var);
            }
            ng9Var.c = true;
            this.g = ng9Var;
            pqeVar = ng9Var.b;
        }
        if (pqeVar == null) {
            pqeVar = lr9.d;
        }
        this.h = pqeVar;
        e17 e17Var = this.K0;
        if (e17Var != null) {
            e17Var.invoke(getComposeViewContext());
            this.K0 = null;
        }
        uf9 lifecycle = getComposeViewContext().c.getLifecycle();
        lifecycle.a(this);
        lifecycle.a(this.A);
        this.T0.a.setValue(new ow7(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            mw.a.b(this);
        }
        yu yuVar = this.N;
        if (yuVar != null) {
            ((ot6) getFocusOwner()).g.a(yuVar);
            getSemanticsOwner().d.a(yuVar);
        }
        ((ot6) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        ygf ygfVar = (ygf) this.N0.get();
        lz lzVar = (lz) (ygfVar != null ? ygfVar.b : null);
        if (lzVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        ygf ygfVar2 = (ygf) lzVar.d.get();
        nw7 nw7Var = (nw7) (ygfVar2 != null ? ygfVar2.b : null);
        return nw7Var != null && nw7Var.b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        K(configuration);
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        ygf ygfVar = (ygf) this.N0.get();
        lz lzVar = (lz) (ygfVar != null ? ygfVar.b : null);
        if (lzVar == null) {
            iog legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
            if (legacyTextInputServiceAndroid.d) {
                kq7 kq7Var = legacyTextInputServiceAndroid.h;
                ung ungVar = legacyTextInputServiceAndroid.g;
                int i2 = kq7Var.e;
                boolean z = kq7Var.a;
                if (i2 == 1) {
                    i = z ? 6 : 0;
                } else if (i2 == 0) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 6) {
                    i = 5;
                } else if (i2 == 5) {
                    i = 7;
                } else if (i2 == 3) {
                    i = 3;
                } else if (i2 == 4) {
                    i = 4;
                } else {
                    if (i2 != 7) {
                        lii.j("invalid ImeAction");
                        return null;
                    }
                }
                editorInfo.imeOptions = i;
                int i3 = kq7Var.d;
                if (i3 == 1) {
                    editorInfo.inputType = 1;
                } else if (i3 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i;
                } else if (i3 == 3) {
                    editorInfo.inputType = 2;
                } else if (i3 == 4) {
                    editorInfo.inputType = 3;
                } else if (i3 == 5) {
                    editorInfo.inputType = 17;
                } else if (i3 == 6) {
                    editorInfo.inputType = 33;
                } else if (i3 == 7) {
                    editorInfo.inputType = 129;
                } else if (i3 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i3 != 9) {
                        lii.j("Invalid Keyboard Type");
                        return null;
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i4 = editorInfo.inputType;
                    if ((i4 & 1) == 1) {
                        editorInfo.inputType = i4 | 131072;
                        if (i2 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i5 = editorInfo.inputType;
                if ((i5 & 1) == 1) {
                    int i6 = kq7Var.b;
                    if (i6 == 1) {
                        editorInfo.inputType = i5 | 4096;
                    } else if (i6 == 2) {
                        editorInfo.inputType = i5 | 8192;
                    } else if (i6 == 3) {
                        editorInfo.inputType = i5 | 16384;
                    }
                    if (kq7Var.c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = ungVar.b;
                int i7 = lpg.c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                hq5.c(editorInfo, ungVar.a.b);
                editorInfo.imeOptions |= 33554432;
                if (ar5.d()) {
                    ar5.a().i(editorInfo);
                }
                gae gaeVar = new gae(legacyTextInputServiceAndroid.g, new zfi(legacyTextInputServiceAndroid), legacyTextInputServiceAndroid.h.c);
                legacyTextInputServiceAndroid.i.add(new WeakReference(gaeVar));
                return gaeVar;
            }
        } else {
            ygf ygfVar2 = (ygf) lzVar.d.get();
            nw7 nw7Var = (nw7) (ygfVar2 != null ? ygfVar2.b : null);
            if (nw7Var != null) {
                return nw7Var.a(editorInfo);
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        xw xwVar = this.A;
        xwVar.getClass();
        tw.c(xwVar, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        vu vuVar;
        super.onDetachedFromWindow();
        setAttached(false);
        this.u.onViewDetachedFromWindow(this);
        View view = this.l;
        if (o() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            dpb dpbVar = q1;
            synchronized (dpbVar) {
                dpbVar.j(this);
            }
        }
        getComposeViewContext().b();
        svf svfVar = getSnapshotObserver().a;
        n nVar = svfVar.h;
        if (nVar != null) {
            nVar.h();
        }
        svfVar.a();
        uf9 lifecycle = getComposeViewContext().c.getLifecycle();
        lifecycle.c(this.A);
        lifecycle.c(this);
        if (f() && (vuVar = this.M) != null) {
            ir1.a.b(vuVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        ng9 ng9Var = this.g;
        if (ng9Var != null) {
            ng9Var.c = false;
        }
        this.g = null;
        if (i >= 31) {
            mw.a.a(this);
        }
        yu yuVar = this.N;
        if (yuVar != null) {
            getSemanticsOwner().d.j(yuVar);
            ((ot6) getFocusOwner()).g.j(yuVar);
        }
        qae rectManager = getRectManager();
        rectManager.f = rectManager.c.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        qae rectManager2 = getRectManager();
        kv kvVar = rectManager2.h;
        if (kvVar != null) {
            aw awVar = rectManager2.a;
            if (!tc2.w(kvVar)) {
                kvVar = null;
            }
            if (kvVar != null) {
                awVar.removeCallbacks(kvVar);
            }
            rectManager2.h = null;
        }
        ((ot6) getFocusOwner()).g.j(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        ot6 ot6Var = (ot6) getFocusOwner();
        zh3.x(ot6Var.c, true);
        if (ot6Var.f() != null) {
            cu6 cu6VarF = ot6Var.f();
            ot6Var.i(null);
            if (cu6VarF != null) {
                cu6VarF.H0(yt6.a, yt6.c);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.F0 = 0L;
        L();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        K(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.F0 = 0L;
            this.W.n(this.g1);
            this.U = null;
            L();
            if (this.T != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        oaa oaaVar = this.W;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                n(getRoot());
            }
            long jH = h(i);
            long jH2 = h(i2);
            long jN = q9i.n((int) (jH >>> 32), (int) (jH & 4294967295L), (int) (jH2 >>> 32), (int) (4294967295L & jH2));
            es3 es3Var = this.U;
            if (es3Var == null) {
                this.U = new es3(jN);
                this.V = false;
            } else if (!es3.b(es3Var.a, jN)) {
                this.V = true;
            }
            oaaVar.u(jN);
            oaaVar.p();
            setMeasuredDimension(getRoot().G.p.a, getRoot().G.p.b);
            if (this.T != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().G.p.a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().G.p.b, 1073741824));
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (!f() || viewStructure == null) {
            return;
        }
        yu yuVar = this.N;
        if (yuVar != null) {
            tr8 tr8Var = yuVar.b.a;
            AutofillId autofillId = yuVar.g;
            String str = yuVar.e;
            qae qaeVar = yuVar.d;
            s06.O(viewStructure, tr8Var, autofillId, str, qaeVar);
            Object[] objArr = c4c.a;
            dpb dpbVar = new dpb(2);
            dpbVar.a(tr8Var);
            dpbVar.a(viewStructure);
            while (dpbVar.i()) {
                Object objK = dpbVar.k(dpbVar.b - 1);
                objK.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objK;
                Object objK2 = dpbVar.k(dpbVar.b - 1);
                objK2.getClass();
                wpb wpbVar = (wpb) ((tr8) objK2).n();
                int i2 = wpbVar.a.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    tr8 tr8Var2 = (tr8) wpbVar.get(i3);
                    if (!tr8Var2.Q && tr8Var2.H() && tr8Var2.I()) {
                        kbf kbfVarX = tr8Var2.x();
                        if (kbfVarX != null) {
                            npb npbVar = kbfVarX.a;
                            if (npbVar.b(jbf.g) || npbVar.b(jbf.h) || npbVar.b(vbf.r) || npbVar.b(vbf.s)) {
                                ViewStructure viewStructureD = fr1.d(viewStructure2, fr1.a(viewStructure2));
                                s06.O(viewStructureD, tr8Var2, yuVar.g, str, qaeVar);
                                dpbVar.a(tr8Var2);
                                dpbVar.a(viewStructureD);
                            } else {
                                dpbVar.a(tr8Var2);
                                dpbVar.a(viewStructure2);
                            }
                        }
                    }
                }
            }
        }
        vu vuVar = this.M;
        if (vuVar != null) {
            av.n(vuVar, viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        e6d e6dVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (e6dVar = ((wv) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : nw.b(getContext(), e6dVar);
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        mo2 mo2VarV;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(wda.u());
        }
        ng9 ng9Var = this.g;
        if (ng9Var != null) {
            mg9 mg9Var = this.f;
            mg9Var.getClass();
            t8i t8iVar = ng9Var.a;
            f7a f7aVar = (f7a) t8iVar.a;
            if (!f7aVar.a || f7aVar.c) {
                return;
            }
            try {
                mo2VarV = ((k3i) mg9Var).a.v(new u5(22, ng9Var));
            } catch (CancellationException unused) {
                f7a f7aVar2 = (f7a) t8iVar.a;
                if (!f7aVar2.b) {
                    if (f7aVar2.c) {
                        uad.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    f7aVar2.a();
                    f7aVar2.c = true;
                }
                mo2VarV = null;
            }
            mo2 mo2Var = ng9Var.d;
            if (mo2Var != null) {
                mo2Var.cancel();
            }
            ng9Var.d = mo2VarV;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.c) {
            int[] iArr = it6.a;
            cr8 cr8Var = cr8.a;
            cr8 cr8Var2 = i != 0 ? i != 1 ? null : cr8.b : cr8Var;
            if (cr8Var2 != null) {
                cr8Var = cr8Var2;
            }
            setLayoutDirection(cr8Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        ftc ftcVar;
        if (Build.VERSION.SDK_INT < 31 || (ftcVar = this.k1) == null) {
            return;
        }
        ftcVar.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        L();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
        ng9 ng9Var = this.g;
        if (ng9Var != null) {
            f7a f7aVar = (f7a) ng9Var.a.a;
            if (f7aVar.a && !f7aVar.c) {
                mo2 mo2Var = ng9Var.d;
                if (mo2Var != null) {
                    mo2Var.cancel();
                }
                ng9Var.d = null;
                return;
            }
            if (f7aVar.b) {
                return;
            }
            if (!f7aVar.c) {
                uad.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!f7aVar.d.i()) {
                uad.a("Attempted to start retaining exited values with pending exited values");
            }
            f7aVar.c = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        this.T0.a.setValue(new ow7(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        xw xwVar = this.A;
        xwVar.getClass();
        tw.d(xwVar, longSparseArray);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zU;
        this.i1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zU = wda.u())) {
            return;
        }
        setShowLayoutBounds(zU);
        m(getRoot());
    }

    public final boolean q(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean r(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.W0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (!isFocused()) {
            zs6 zs6VarD = it6.d(i);
            int iD = zs6VarD != null ? zs6VarD.d() : 7;
            Boolean boolE = ((ot6) getFocusOwner()).e(iD, rect != null ? new oae(rect.left, rect.top, rect.right, rect.bottom) : null, new xv(iD, 0));
            Boolean bool = Boolean.TRUE;
            if (!p58.d(boolE, bool)) {
                if (!p58.d(((ot6) getFocusOwner()).e(iD, null, new xv(iD, 1)), bool)) {
                    if (hasFocus() && j26.x(iD)) {
                        return ((ot6) getFocusOwner()).h(iD);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(float[] fArr) {
        C();
        eaa.e(fArr, this.D0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.H0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.H0 & 4294967295L));
        float[] fArr2 = this.C0;
        eaa.d(fArr2);
        eaa.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        pw.J(fArr, fArr2);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.z.k = j;
    }

    public final void setComposeViewContext(em3 em3Var) {
        if (getCoroutineContext() != em3Var.b.k() && !((wpb) getRoot().n()).isEmpty()) {
            xv7.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            em3 em3Var2 = get_composeViewContext();
            if (em3Var != em3Var2) {
                if (isAttachedToWindow()) {
                    em3Var2.b();
                    em3Var.c();
                }
                set_composeViewContext(em3Var);
                setCoroutineContext(em3Var.b.k());
            }
        } finally {
            nli.G(vufVarR, vufVarX, e17VarE);
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.j1 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.K.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(xw xwVar) {
        this.A = xwVar;
    }

    public void setCoroutineContext(w24 w24Var) {
        this.n = w24Var;
    }

    public final void setFrameEndScheduler$ui(mg9 mg9Var) {
        this.f = mg9Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.F0 = j;
    }

    public final void setOnReadyForComposition(e17 e17Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.j1) {
            e17Var.invoke(getComposeViewContext());
        } else {
            this.K0 = e17Var;
        }
    }

    /* renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m5setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(vu7 vu7Var) {
        this.d = vu7Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.S = z;
    }

    public void setUncaughtExceptionHandler(gte gteVar) {
        this.W.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final long t(long j) {
        C();
        long jB = eaa.b(j, this.D0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.H0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.H0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public final void u(boolean z) {
        rv rvVar;
        oaa oaaVar = this.W;
        if (((wmi) oaaVar.e).V() || ((ypb) ((hz1) oaaVar.f).a).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    rvVar = this.g1;
                } finally {
                    Trace.endSection();
                }
            } else {
                rvVar = null;
            }
            if (oaaVar.n(rvVar)) {
                requestLayout();
            }
            oaaVar.d(false);
            getRectManager().a();
            if (this.H) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.H = false;
            }
        }
    }

    public final void v(tr8 tr8Var, long j) {
        oaa oaaVar = this.W;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            oaaVar.o(tr8Var, j);
            if (!((wmi) oaaVar.e).V()) {
                oaaVar.d(false);
                getRectManager().a();
                if (this.H) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.H = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean w(int i) {
        if (!zs6.b(i, 7) && !zs6.b(i, 8)) {
            Integer numC = it6.c(i);
            if (numC == null) {
                throw ma.h("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            cu6 cu6VarF = ((ot6) getFocusOwner()).f();
            if (cu6VarF == null) {
                lii.j("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = it6.c(i);
            if (numC2 == null) {
                throw ma.h("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            gsh gshVar = xf0.G(cu6VarF).o;
            View interopView = gshVar != null ? gshVar.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !pw.h(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return it6.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void x() {
        dpb dpbVar;
        yu yuVar;
        Object[] objArr;
        if (this.O) {
            svf svfVar = getSnapshotObserver().a;
            synchronized (svfVar.g) {
                try {
                    ypb ypbVar = svfVar.f;
                    int i = ypbVar.c;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = ypbVar.a;
                        if (i2 >= i) {
                            break;
                        }
                        rvf rvfVar = (rvf) objArr[i2];
                        rvfVar.d();
                        if (!rvfVar.f.j()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = ypbVar.a;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    ypbVar.c = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.O = false;
        }
        u10 u10Var = this.T;
        if (u10Var != null) {
            g(u10Var);
        }
        if (f() && (yuVar = this.N) != null) {
            rob robVar = yuVar.h;
            if (robVar.d == 0 && yuVar.i) {
                yuVar.a.a();
                yuVar.i = false;
            }
            if (robVar.d != 0) {
                yuVar.i = true;
            }
        }
        while (this.Z0.i() && this.Z0.f(0) != null) {
            int i5 = this.Z0.b;
            int i6 = 0;
            while (true) {
                dpbVar = this.Z0;
                if (i6 < i5) {
                    c17 c17Var = (c17) dpbVar.f(i6);
                    this.Z0.n(i6, null);
                    if (c17Var != null) {
                        c17Var.invoke();
                    }
                    i6++;
                }
            }
            dpbVar.l(0, i5);
        }
    }

    public final void y(tr8 tr8Var) {
        hw hwVar = this.z;
        hwVar.A = true;
        if (hwVar.m()) {
            hwVar.n(tr8Var);
        }
        xw xwVar = this.A;
        xwVar.g = true;
        if (xwVar.e()) {
            xwVar.h.g(pfh.a);
        }
    }

    public final void z(tr8 tr8Var, boolean z, boolean z2, boolean z3) {
        tr8 tr8VarV;
        tr8 tr8VarV2;
        oaa oaaVar = this.W;
        if (!z) {
            if (oaaVar.t(tr8Var, z2) && z3) {
                F(tr8Var);
                return;
            }
            return;
        }
        wmi wmiVar = (wmi) oaaVar.e;
        tr8 tr8Var2 = tr8Var.h;
        xr8 xr8Var = tr8Var.G;
        if (tr8Var2 == null) {
            xv7.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = xr8Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    mi2.f();
                    return;
                }
                if (!xr8Var.e || z2) {
                    xr8Var.e = true;
                    xr8Var.p.v = true;
                    if (tr8Var.Q) {
                        return;
                    }
                    if ((p58.d(tr8Var.J(), Boolean.TRUE) || oaa.k(tr8Var)) && ((tr8VarV = tr8Var.v()) == null || !tr8VarV.G.e)) {
                        wmiVar.k(tr8Var, d68.a);
                    } else if ((tr8Var.I() || oaa.l(tr8Var)) && ((tr8VarV2 = tr8Var.v()) == null || !tr8VarV2.q())) {
                        wmiVar.k(tr8Var, d68.c);
                    }
                    if (oaaVar.c || !z3) {
                        return;
                    }
                    F(tr8Var);
                    return;
                }
                return;
            }
        }
        ((ypb) oaaVar.h).c(new naa(tr8Var, true, z2));
    }

    public ou getAccessibilityManager() {
        return this.B;
    }

    /* renamed from: getClipboard, reason: merged with bridge method [inline-methods] */
    public hv m7getClipboard() {
        return this.Q;
    }

    /* renamed from: getClipboardManager, reason: merged with bridge method [inline-methods] */
    public iv m8getClipboardManager() {
        return this.P;
    }

    /* renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public ox m9getDragAndDropManager() {
        return this.o;
    }

    public qob getLayoutNodes() {
        return this.w;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @rz4
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    /* renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m3getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @rz4
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    public hte getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }

    public final void setUncaughtExceptionHandler$ui(gte gteVar) {
    }
}
