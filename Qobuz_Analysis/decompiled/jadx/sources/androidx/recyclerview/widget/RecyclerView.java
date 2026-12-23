package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.az7;
import defpackage.cbe;
import defpackage.csh;
import defpackage.dbe;
import defpackage.ebe;
import defpackage.ec7;
import defpackage.eui;
import defpackage.hbe;
import defpackage.hc6;
import defpackage.hl6;
import defpackage.hxj;
import defpackage.i1c;
import defpackage.ibe;
import defpackage.jbe;
import defpackage.je;
import defpackage.jwb;
import defpackage.k73;
import defpackage.kbe;
import defpackage.ke;
import defpackage.kwb;
import defpackage.lae;
import defpackage.lbe;
import defpackage.lg0;
import defpackage.lii;
import defpackage.mbe;
import defpackage.mkj;
import defpackage.moi;
import defpackage.n55;
import defpackage.nbe;
import defpackage.nsh;
import defpackage.obe;
import defpackage.pbe;
import defpackage.pug;
import defpackage.qt4;
import defpackage.qt9;
import defpackage.rrh;
import defpackage.tof;
import defpackage.ube;
import defpackage.v68;
import defpackage.vbe;
import defpackage.wbe;
import defpackage.x2e;
import defpackage.xa6;
import defpackage.xae;
import defpackage.xrh;
import defpackage.y68;
import defpackage.ybe;
import defpackage.yrh;
import defpackage.yv2;
import defpackage.zwi;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class RecyclerView extends ViewGroup implements jwb {
    public static boolean b1 = false;
    public static boolean c1 = false;
    public static final int[] d1 = {R.attr.nestedScrollingEnabled};
    public static final float e1 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean f1 = true;
    public static final boolean g1 = true;
    public static final Class[] h1;
    public static final v68 i1;
    public static final vbe j1;
    public boolean A;
    public final AccessibilityManager B;
    public final float B0;
    public ArrayList C;
    public boolean C0;
    public boolean D;
    public final h D0;
    public boolean E;
    public b E0;
    public int F;
    public final a F0;
    public int G;
    public final ube G0;
    public dbe H;
    public kbe H0;
    public EdgeEffect I;
    public ArrayList I0;
    public EdgeEffect J;
    public boolean J0;
    public EdgeEffect K;
    public boolean K0;
    public EdgeEffect L;
    public final hxj L0;
    public e M;
    public boolean M0;
    public int N;
    public ybe N0;
    public int O;
    public final int[] O0;
    public VelocityTracker P;
    public kwb P0;
    public int Q;
    public final int[] Q0;
    public int R;
    public final int[] R0;
    public int S;
    public final int[] S0;
    public int T;
    public final ArrayList T0;
    public int U;
    public final xae U0;
    public final int V;
    public boolean V0;
    public final int W;
    public int W0;
    public int X0;
    public final boolean Y0;
    public final eui Z0;
    public final float a;
    public final n55 a1;
    public final obe b;
    public final float b0;
    public final g c;
    public pbe d;
    public final ke e;
    public final yv2 f;
    public final pug g;
    public boolean h;
    public final xae i;
    public final Rect j;
    public final Rect k;
    public final RectF l;
    public d m;
    public f n;
    public final ArrayList o;
    public final ArrayList p;
    public final ArrayList q;
    public jbe r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    static {
        Class cls = Integer.TYPE;
        h1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        i1 = new v68(2);
        j1 = new vbe();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) throws NoSuchMethodException, SecurityException {
        char c;
        char c2;
        boolean z;
        TypedArray typedArray;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.b = new obe(this);
        this.c = new g(this);
        this.g = new pug(2);
        this.i = new xae(this, 0);
        this.j = new Rect();
        this.k = new Rect();
        this.l = new RectF();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = new ArrayList();
        this.v = 0;
        this.D = false;
        this.E = false;
        this.F = 0;
        this.G = 0;
        this.H = j1;
        qt4 qt4Var = new qt4();
        qt4Var.a = null;
        qt4Var.b = new ArrayList();
        qt4Var.c = 120L;
        qt4Var.d = 120L;
        qt4Var.e = 250L;
        qt4Var.f = 250L;
        int i3 = 1;
        qt4Var.g = true;
        qt4Var.h = new ArrayList();
        qt4Var.i = new ArrayList();
        qt4Var.j = new ArrayList();
        qt4Var.k = new ArrayList();
        qt4Var.l = new ArrayList();
        qt4Var.m = new ArrayList();
        qt4Var.n = new ArrayList();
        qt4Var.o = new ArrayList();
        qt4Var.p = new ArrayList();
        qt4Var.q = new ArrayList();
        qt4Var.r = new ArrayList();
        this.M = qt4Var;
        this.N = 0;
        this.O = -1;
        this.b0 = Float.MIN_VALUE;
        this.B0 = Float.MIN_VALUE;
        this.C0 = true;
        this.D0 = new h(this);
        this.F0 = g1 ? new a() : null;
        ube ubeVar = new ube();
        ubeVar.a = -1;
        ubeVar.b = 0;
        ubeVar.c = 0;
        ubeVar.d = 1;
        ubeVar.e = 0;
        ubeVar.f = false;
        ubeVar.g = false;
        ubeVar.h = false;
        ubeVar.i = false;
        ubeVar.j = false;
        ubeVar.k = false;
        this.G0 = ubeVar;
        this.J0 = false;
        this.K0 = false;
        hxj hxjVar = new hxj(this);
        this.L0 = hxjVar;
        this.M0 = false;
        this.O0 = new int[2];
        this.Q0 = new int[2];
        this.R0 = new int[2];
        this.S0 = new int[2];
        this.T0 = new ArrayList();
        this.U0 = new xae(this, i3);
        this.W0 = 0;
        this.X0 = 0;
        this.Z0 = new eui(this);
        this.a1 = new n55(getContext(), new zwi(23, this));
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.U = viewConfiguration.getScaledTouchSlop();
        this.b0 = csh.b(viewConfiguration, context);
        this.B0 = csh.c(viewConfiguration, context);
        this.V = viewConfiguration.getScaledMinimumFlingVelocity();
        this.W = viewConfiguration.getScaledMaximumFlingVelocity();
        this.a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.M.a = hxjVar;
        this.e = new ke(new c(this));
        this.f = new yv2(new mkj(24, this));
        WeakHashMap weakHashMap = xrh.a;
        int i4 = Build.VERSION.SDK_INT;
        if ((i4 >= 26 ? rrh.a(this) : 0) == 0 && i4 >= 26) {
            rrh.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.B = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new ybe(this));
        int[] iArr = x2e.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        xrh.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.h = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                lg0.h("Trying to set fast scroller without both required drawables.".concat(A()));
                throw null;
            }
            Resources resources = getContext().getResources();
            c = 3;
            c2 = 2;
            z = 1;
            typedArray = typedArrayObtainStyledAttributes;
            i2 = 4;
            new hc6(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(io.didomi.sdk.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(io.didomi.sdk.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(io.didomi.sdk.R.dimen.fastscroll_margin));
        } else {
            c = 3;
            c2 = 2;
            z = 1;
            typedArray = typedArrayObtainStyledAttributes;
            i2 = 4;
        }
        typedArray.recycle();
        this.Y0 = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(f.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(h1);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[z] = attributeSet;
                        objArr[c2] = Integer.valueOf(i);
                        objArr[c] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(z);
                    setLayoutManager((f) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    i1c.h(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    i1c.h(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    i1c.h(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    i1c.h(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    i1c.h(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr2 = d1;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        xrh.m(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i);
        boolean z2 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z2);
        setTag(io.didomi.sdk.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static RecyclerView F(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewF = F(viewGroup.getChildAt(i));
            if (recyclerViewF != null) {
                return recyclerViewF;
            }
        }
        return null;
    }

    public static i L(View view) {
        if (view == null) {
            return null;
        }
        return ((hbe) view.getLayoutParams()).a;
    }

    public static void M(View view, Rect rect) {
        hbe hbeVar = (hbe) view.getLayoutParams();
        Rect rect2 = hbeVar.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) hbeVar).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) hbeVar).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) hbeVar).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) hbeVar).bottomMargin);
    }

    private kwb getScrollingChildHelper() {
        if (this.P0 == null) {
            this.P0 = new kwb(this);
        }
        return this.P0;
    }

    public static void j(i iVar) {
        WeakReference<RecyclerView> weakReference = iVar.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == iVar.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            iVar.mNestedRecyclerView = null;
        }
    }

    public static int m(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && k73.y(edgeEffect) != 0.0f) {
            int iRound = Math.round(k73.F(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || k73.y(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(k73.F(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        b1 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        c1 = z;
    }

    public final String A() {
        return " " + super.toString() + ", adapter:" + this.m + ", layout:" + this.n + ", context:" + getContext();
    }

    public final void B(ube ubeVar) {
        if (getScrollState() != 2) {
            ubeVar.getClass();
            return;
        }
        OverScroller overScroller = this.D0.c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        ubeVar.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View C(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean D(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            jbe jbeVar = (jbe) arrayList.get(i);
            if (jbeVar.onInterceptTouchEvent(this, motionEvent) && action != 3) {
                this.r = jbeVar;
                return true;
            }
        }
        return false;
    }

    public final void E(int[] iArr) {
        yv2 yv2Var = this.f;
        int iE = yv2Var.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        for (int i3 = 0; i3 < iE; i3++) {
            i iVarL = L(yv2Var.d(i3));
            if (!iVarL.shouldIgnore()) {
                int layoutPosition = iVarL.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final i G(int i) {
        i iVar = null;
        if (this.D) {
            return null;
        }
        yv2 yv2Var = this.f;
        int iH = yv2Var.h();
        for (int i2 = 0; i2 < iH; i2++) {
            i iVarL = L(yv2Var.g(i2));
            if (iVarL != null && !iVarL.isRemoved() && I(iVarL) == i) {
                if (!yv2Var.c.contains(iVarL.itemView)) {
                    return iVarL;
                }
                iVar = iVarL;
            }
        }
        return iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean H(int i, int i2, int i3, int i4) {
        int iMax;
        int i5;
        h hVar;
        float f;
        float f2;
        f fVar = this.n;
        if (fVar == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (!this.x) {
            boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
            boolean zCanScrollVertically = this.n.canScrollVertically();
            if (!zCanScrollHorizontally || Math.abs(i) < i3) {
                i = 0;
            }
            if (!zCanScrollVertically || Math.abs(i2) < i3) {
                i2 = 0;
            }
            if (i != 0 || i2 != 0) {
                if (i == 0) {
                    iMax = 0;
                    if (i2 == 0) {
                        i5 = i2;
                        i2 = 0;
                        hVar = this.D0;
                        if (iMax == 0 || i2 != 0) {
                            int i6 = -i4;
                            iMax = Math.max(i6, Math.min(iMax, i4));
                            i2 = Math.max(i6, Math.min(i2, i4));
                            l0(1);
                            hVar.a(iMax, i2);
                        }
                        if (i == 0 || i5 != 0) {
                            f = i;
                            f2 = i5;
                            if (!dispatchNestedPreFling(f, f2)) {
                                boolean z = zCanScrollHorizontally || zCanScrollVertically;
                                dispatchNestedFling(f, f2, z);
                                if (z) {
                                    l0(1);
                                    int i7 = -i4;
                                    hVar.a(Math.max(i7, Math.min(i, i4)), Math.max(i7, Math.min(i5, i4)));
                                    return true;
                                }
                            }
                        } else if (iMax != 0 || i2 != 0) {
                            return true;
                        }
                    } else {
                        EdgeEffect edgeEffect = this.J;
                        if (edgeEffect == null || k73.y(edgeEffect) == 0.0f) {
                            EdgeEffect edgeEffect2 = this.L;
                            if (edgeEffect2 != null && k73.y(edgeEffect2) != 0.0f) {
                                if (h0(this.L, i2, getHeight())) {
                                    this.L.onAbsorb(i2);
                                    i2 = 0;
                                }
                                i5 = 0;
                                hVar = this.D0;
                                if (iMax == 0) {
                                    int i62 = -i4;
                                    iMax = Math.max(i62, Math.min(iMax, i4));
                                    i2 = Math.max(i62, Math.min(i2, i4));
                                    l0(1);
                                    hVar.a(iMax, i2);
                                    if (i == 0) {
                                        f = i;
                                        f2 = i5;
                                        if (!dispatchNestedPreFling(f, f2)) {
                                        }
                                    }
                                }
                            }
                            i5 = i2;
                            i2 = 0;
                            hVar = this.D0;
                            if (iMax == 0) {
                            }
                        } else {
                            int i8 = -i2;
                            if (h0(this.J, i8, getHeight())) {
                                this.J.onAbsorb(i8);
                                i2 = 0;
                            }
                            i5 = 0;
                            hVar = this.D0;
                            if (iMax == 0) {
                            }
                        }
                    }
                } else {
                    EdgeEffect edgeEffect3 = this.I;
                    if (edgeEffect3 == null || k73.y(edgeEffect3) == 0.0f) {
                        EdgeEffect edgeEffect4 = this.K;
                        if (edgeEffect4 != null && k73.y(edgeEffect4) != 0.0f) {
                            if (h0(this.K, i, getWidth())) {
                                this.K.onAbsorb(i);
                                i = 0;
                            }
                            iMax = i;
                            i = 0;
                            if (i2 == 0) {
                            }
                        }
                        iMax = 0;
                        if (i2 == 0) {
                        }
                    } else {
                        int i9 = -i;
                        if (h0(this.I, i9, getWidth())) {
                            this.I.onAbsorb(i9);
                            i = 0;
                        }
                        iMax = i;
                        i = 0;
                        if (i2 == 0) {
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int I(i iVar) {
        if (iVar.hasAnyOfTheFlags(524) || !iVar.isBound()) {
            return -1;
        }
        int i = iVar.mPosition;
        ArrayList arrayList = (ArrayList) this.e.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            je jeVar = (je) arrayList.get(i2);
            int i3 = jeVar.a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = jeVar.b;
                    if (i4 <= i) {
                        int i5 = jeVar.d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = jeVar.b;
                    if (i6 == i) {
                        i = jeVar.d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (jeVar.d <= i) {
                            i++;
                        }
                    }
                }
            } else if (jeVar.b <= i) {
                i += jeVar.d;
            }
        }
        return i;
    }

    public final long J(i iVar) {
        return this.m.hasStableIds() ? iVar.getItemId() : iVar.mPosition;
    }

    public final i K(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return L(view);
        }
        lae.m("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect N(View view) {
        hbe hbeVar = (hbe) view.getLayoutParams();
        boolean z = hbeVar.c;
        Rect rect = hbeVar.b;
        if (z) {
            ube ubeVar = this.G0;
            if (!ubeVar.g || (!hbeVar.a.isUpdated() && !hbeVar.a.isInvalid())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.p;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.j;
                    rect2.set(0, 0, 0, 0);
                    ((ebe) arrayList.get(i)).getItemOffsets(rect2, view, this, ubeVar);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                hbeVar.c = false;
                return rect;
            }
        }
        return rect;
    }

    public final boolean O() {
        return this.F > 0;
    }

    public final void P(int i) {
        if (this.n == null) {
            return;
        }
        setScrollState(2);
        this.n.scrollToPosition(i);
        awakenScrollBars();
    }

    public final void Q() {
        yv2 yv2Var = this.f;
        int iH = yv2Var.h();
        for (int i = 0; i < iH; i++) {
            ((hbe) yv2Var.g(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.c.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            hbe hbeVar = (hbe) ((i) arrayList.get(i2)).itemView.getLayoutParams();
            if (hbeVar != null) {
                hbeVar.c = true;
            }
        }
    }

    public final void R(int i, int i2, boolean z) {
        int i3 = i + i2;
        yv2 yv2Var = this.f;
        int iH = yv2Var.h();
        for (int i4 = 0; i4 < iH; i4++) {
            i iVarL = L(yv2Var.g(i4));
            if (iVarL != null && !iVarL.shouldIgnore()) {
                int i5 = iVarL.mPosition;
                ube ubeVar = this.G0;
                if (i5 >= i3) {
                    if (c1) {
                        iVarL.toString();
                    }
                    iVarL.offsetPosition(-i2, z);
                    ubeVar.f = true;
                } else if (i5 >= i) {
                    if (c1) {
                        iVarL.toString();
                    }
                    iVarL.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    ubeVar.f = true;
                }
            }
        }
        g gVar = this.c;
        ArrayList arrayList = gVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i iVar = (i) arrayList.get(size);
            if (iVar != null) {
                int i6 = iVar.mPosition;
                if (i6 >= i3) {
                    if (c1) {
                        iVar.toString();
                    }
                    iVar.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    iVar.addFlags(8);
                    gVar.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void S() {
        this.F++;
    }

    public final void T(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.F - 1;
        this.F = i2;
        if (i2 < 1) {
            if (b1 && i2 < 0) {
                lii.j("layout or scroll counter cannot go below zero.Some calls are not matching".concat(A()));
                return;
            }
            this.F = 0;
            if (z) {
                int i3 = this.z;
                this.z = 0;
                if (i3 != 0 && (accessibilityManager = this.B) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.T0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    i iVar = (i) arrayList.get(size);
                    if (iVar.itemView.getParent() == this && !iVar.shouldIgnore() && (i = iVar.mPendingAccessibilityState) != -1) {
                        iVar.itemView.setImportantForAccessibility(i);
                        iVar.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void U(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.O) {
            int i = actionIndex == 0 ? 1 : 0;
            this.O = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.S = x;
            this.Q = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.T = y;
            this.R = y;
        }
    }

    public final void V() {
        if (this.M0 || !this.s) {
            return;
        }
        WeakHashMap weakHashMap = xrh.a;
        postOnAnimation(this.U0);
        this.M0 = true;
    }

    public final void W() {
        boolean z;
        boolean z2 = this.D;
        ke keVar = this.e;
        boolean z3 = false;
        if (z2) {
            keVar.r((ArrayList) keVar.c);
            keVar.r((ArrayList) keVar.d);
            keVar.a = 0;
            if (this.E) {
                this.n.onItemsChanged(this);
            }
        }
        if (this.M != null && this.n.supportsPredictiveItemAnimations()) {
            keVar.q();
        } else {
            keVar.d();
        }
        boolean z4 = this.J0 || this.K0;
        boolean z5 = this.u && this.M != null && ((z = this.D) || z4 || this.n.mRequestedSimpleAnimations) && (!z || this.m.hasStableIds());
        ube ubeVar = this.G0;
        ubeVar.j = z5;
        if (z5 && z4 && !this.D && this.M != null && this.n.supportsPredictiveItemAnimations()) {
            z3 = true;
        }
        ubeVar.k = z3;
    }

    public final void X(boolean z) {
        this.E = z | this.E;
        this.D = true;
        yv2 yv2Var = this.f;
        int iH = yv2Var.h();
        for (int i = 0; i < iH; i++) {
            i iVarL = L(yv2Var.g(i));
            if (iVarL != null && !iVarL.shouldIgnore()) {
                iVarL.addFlags(6);
            }
        }
        Q();
        g gVar = this.c;
        ArrayList arrayList = gVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = (i) arrayList.get(i2);
            if (iVar != null) {
                iVar.addFlags(6);
                iVar.addChangePayload(null);
            }
        }
        d dVar = gVar.h.m;
        if (dVar == null || !dVar.hasStableIds()) {
            gVar.g();
        }
    }

    public final void Y(i iVar, xa6 xa6Var) {
        iVar.setFlags(0, 8192);
        boolean z = this.G0.h;
        pug pugVar = this.g;
        if (z && iVar.isUpdated() && !iVar.isRemoved() && !iVar.shouldIgnore()) {
            ((qt9) pugVar.c).h(J(iVar), iVar);
        }
        tof tofVar = (tof) pugVar.b;
        nsh nshVarA = (nsh) tofVar.get(iVar);
        if (nshVarA == null) {
            nshVarA = nsh.a();
            tofVar.put(iVar, nshVarA);
        }
        nshVarA.b = xa6Var;
        nshVarA.a |= 4;
    }

    public final void Z() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.I;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.I.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.J;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.J.isFinished();
        }
        EdgeEffect edgeEffect3 = this.K;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.K.isFinished();
        }
        EdgeEffect edgeEffect4 = this.L;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public final int a0(int i, float f) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.I;
        float f2 = 0.0f;
        if (edgeEffect == null || k73.y(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.K;
            if (edgeEffect2 != null && k73.y(edgeEffect2) != 0.0f) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.K;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float F = k73.F(edgeEffect3, width, height);
                    if (k73.y(this.K) == 0.0f) {
                        this.K.onRelease();
                    }
                    f2 = F;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.I;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -k73.F(edgeEffect4, -width, 1.0f - height);
                if (k73.y(this.I) == 0.0f) {
                    this.I.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        f fVar = this.n;
        if (fVar == null || !fVar.onAddFocusables(this, arrayList, i, i2)) {
            super.addFocusables(arrayList, i, i2);
        }
    }

    public final int b0(int i, float f) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.J;
        float f2 = 0.0f;
        if (edgeEffect == null || k73.y(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.L;
            if (edgeEffect2 != null && k73.y(edgeEffect2) != 0.0f) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.L;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float F = k73.F(edgeEffect3, height, 1.0f - width);
                    if (k73.y(this.L) == 0.0f) {
                        this.L.onRelease();
                    }
                    f2 = F;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.J;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -k73.F(edgeEffect4, -height, width);
                if (k73.y(this.J) == 0.0f) {
                    this.J.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    public final void c0(ebe ebeVar) {
        f fVar = this.n;
        if (fVar != null) {
            fVar.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.p;
        arrayList.remove(ebeVar);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        Q();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof hbe) && this.n.checkLayoutParams((hbe) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.n.computeHorizontalScrollExtent(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.n.computeHorizontalScrollOffset(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.n.computeHorizontalScrollRange(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.n.computeVerticalScrollExtent(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.n.computeVerticalScrollOffset(this.G0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        f fVar = this.n;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.n.computeVerticalScrollRange(this.G0);
        }
        return 0;
    }

    public final void d0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.j;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof hbe) {
            hbe hbeVar = (hbe) layoutParams;
            if (!hbeVar.c) {
                Rect rect2 = hbeVar.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.n.requestChildRectangleOnScreen(this, view, this.j, !this.u, view2 == null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        f layoutManager = getLayoutManager();
        int itemCount = 0;
        if (layoutManager != null) {
            if (layoutManager.canScrollVertically()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        i0(0, measuredHeight, false);
                        return true;
                    }
                    i0(0, -measuredHeight, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zIsLayoutReversed = layoutManager.isLayoutReversed();
                    if (keyCode == 122) {
                        if (zIsLayoutReversed) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zIsLayoutReversed) {
                        itemCount = getAdapter().getItemCount();
                    }
                    j0(itemCount);
                    return true;
                }
            } else if (layoutManager.canScrollHorizontally()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        i0(measuredWidth, 0, false);
                        return true;
                    }
                    i0(-measuredWidth, 0, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zIsLayoutReversed2 = layoutManager.isLayoutReversed();
                    if (keyCode2 == 122) {
                        if (zIsLayoutReversed2) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zIsLayoutReversed2) {
                        itemCount = getAdapter().getItemCount();
                    }
                    j0(itemCount);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((ebe) arrayList.get(i)).onDrawOver(canvas, this, this.G0);
        }
        EdgeEffect edgeEffect = this.I;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.h ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.I;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.J;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.h) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.J;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.K;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.h ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.K;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.L;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.h) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.L;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.M == null || arrayList.size() <= 0 || !this.M.f()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e0(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        boolean z3;
        n();
        d dVar = this.m;
        int[] iArr = this.S0;
        if (dVar != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            f0(i, i2, iArr);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.p.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        u(i4, i5, i6, i7, this.Q0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z4 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.S;
        int[] iArr2 = this.Q0;
        int i13 = iArr2[0];
        this.S = i12 - i13;
        int i14 = this.T;
        int i15 = iArr2[1];
        this.T = i14 - i15;
        int[] iArr3 = this.R0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || ec7.J(motionEvent, 8194)) {
                z = true;
                z2 = false;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    x();
                    z = true;
                    z2 = false;
                    k73.F(this.I, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    z2 = false;
                    if (f > 0.0f) {
                        y();
                        k73.F(this.K, f / getWidth(), y / getHeight());
                    } else {
                        z3 = false;
                        if (f2 >= 0.0f) {
                            z();
                            k73.F(this.J, (-f2) / getHeight(), x / getWidth());
                        } else {
                            if (f2 > 0.0f) {
                                w();
                                k73.F(this.L, f2 / getHeight(), 1.0f - (x / getWidth()));
                            }
                            if (z3 || f != 0.0f || f2 != 0.0f) {
                                postInvalidateOnAnimation();
                            }
                            if (Build.VERSION.SDK_INT >= 31 && ec7.J(motionEvent, 4194304)) {
                                Z();
                            }
                        }
                        z3 = z;
                        if (z3) {
                            postInvalidateOnAnimation();
                            if (Build.VERSION.SDK_INT >= 31) {
                                Z();
                            }
                        }
                    }
                }
                z3 = z;
                if (f2 >= 0.0f) {
                }
                z3 = z;
                if (z3) {
                }
            }
            l(i, i2);
        } else {
            z = true;
            z2 = false;
        }
        if (i4 != 0 || i5 != 0) {
            v(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z4 && i4 == 0 && i5 == 0) ? z2 : z;
    }

    public final void f0(int i, int i2, int[] iArr) {
        i iVar;
        k0();
        S();
        Trace.beginSection("RV Scroll");
        ube ubeVar = this.G0;
        B(ubeVar);
        g gVar = this.c;
        int iScrollHorizontallyBy = i != 0 ? this.n.scrollHorizontallyBy(i, gVar, ubeVar) : 0;
        int iScrollVerticallyBy = i2 != 0 ? this.n.scrollVerticallyBy(i2, gVar, ubeVar) : 0;
        Trace.endSection();
        yv2 yv2Var = this.f;
        int iE = yv2Var.e();
        for (int i3 = 0; i3 < iE; i3++) {
            View viewD = yv2Var.d(i3);
            i iVarK = K(viewD);
            if (iVarK != null && (iVar = iVarK.mShadowingHolder) != null) {
                View view = iVar.itemView;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        T(true);
        m0(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0166, code lost:
    
        if (r16 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0184, code lost:
    
        if (r5 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0187, code lost:
    
        if (r16 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x018a, code lost:
    
        if (r5 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0192, code lost:
    
        if ((r5 * r6) <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x019a, code lost:
    
        if ((r5 * r6) >= 0) goto L139;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0114  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View focusSearch(View view, int i) {
        View viewOnFocusSearchFailed;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        boolean z;
        View viewOnInterceptFocusSearch = this.n.onInterceptFocusSearch(view, i);
        if (viewOnInterceptFocusSearch != null) {
            return viewOnInterceptFocusSearch;
        }
        boolean z2 = (this.m == null || this.n == null || O() || this.x) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        ube ubeVar = this.G0;
        g gVar = this.c;
        if (z2 && (i == 2 || i == 1)) {
            if (this.n.canScrollVertically()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                }
                if (!z && this.n.canScrollHorizontally()) {
                    z = focusFinder.findNextFocus(this, view, !((this.n.getLayoutDirection() != 1) ^ (i != 2)) ? 66 : 17) != null;
                }
                if (z) {
                    n();
                    if (C(view) != null) {
                        k0();
                        this.n.onFocusSearchFailed(view, i, gVar, ubeVar);
                        m0(false);
                    }
                    return null;
                }
                viewOnFocusSearchFailed = focusFinder.findNextFocus(this, view, i);
                if (viewOnFocusSearchFailed == null) {
                }
                if (viewOnFocusSearchFailed != null) {
                    if (view != null) {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        Rect rect = this.j;
                        rect.set(0, 0, width, height);
                        int width2 = viewOnFocusSearchFailed.getWidth();
                        int height2 = viewOnFocusSearchFailed.getHeight();
                        Rect rect2 = this.k;
                        rect2.set(0, 0, width2, height2);
                        offsetDescendantRectToMyCoords(view, rect);
                        offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, rect2);
                        if (this.n.getLayoutDirection() != 1) {
                        }
                        i2 = rect.left;
                        i3 = rect2.left;
                        if (i2 >= i3) {
                        }
                        i4 = 1;
                        i5 = rect.top;
                        i6 = rect2.top;
                        if (i5 >= i6) {
                        }
                        c = 1;
                        if (i == 1) {
                        }
                    }
                    return viewOnFocusSearchFailed;
                }
                return super.focusSearch(view, i);
            }
            z = false;
            if (!z) {
                if (focusFinder.findNextFocus(this, view, !((this.n.getLayoutDirection() != 1) ^ (i != 2)) ? 66 : 17) != null) {
                }
            }
            if (z) {
            }
            viewOnFocusSearchFailed = focusFinder.findNextFocus(this, view, i);
            if (viewOnFocusSearchFailed == null) {
            }
            if (viewOnFocusSearchFailed != null) {
            }
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z2) {
            n();
            if (C(view) != null) {
                k0();
                viewOnFocusSearchFailed = this.n.onFocusSearchFailed(view, i, gVar, ubeVar);
                m0(false);
            }
            return null;
        }
        viewOnFocusSearchFailed = viewFindNextFocus;
        if (viewOnFocusSearchFailed == null && !viewOnFocusSearchFailed.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            d0(viewOnFocusSearchFailed, null);
            return view;
        }
        if (viewOnFocusSearchFailed != null && viewOnFocusSearchFailed != this && viewOnFocusSearchFailed != view && C(viewOnFocusSearchFailed) != null) {
            if (view != null && C(view) != null) {
                int width3 = view.getWidth();
                int height3 = view.getHeight();
                Rect rect3 = this.j;
                rect3.set(0, 0, width3, height3);
                int width22 = viewOnFocusSearchFailed.getWidth();
                int height22 = viewOnFocusSearchFailed.getHeight();
                Rect rect22 = this.k;
                rect22.set(0, 0, width22, height22);
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, rect22);
                int i7 = this.n.getLayoutDirection() != 1 ? -1 : 1;
                i2 = rect3.left;
                i3 = rect22.left;
                if ((i2 >= i3 || rect3.right <= i3) && rect3.right < rect22.right) {
                    i4 = 1;
                } else {
                    int i8 = rect3.right;
                    int i9 = rect22.right;
                    i4 = ((i8 > i9 || i2 >= i9) && i2 > i3) ? -1 : 0;
                }
                i5 = rect3.top;
                i6 = rect22.top;
                if ((i5 >= i6 || rect3.bottom <= i6) && rect3.bottom < rect22.bottom) {
                    c = 1;
                } else {
                    int i10 = rect3.bottom;
                    int i11 = rect22.bottom;
                    c = ((i10 > i11 || i5 >= i11) && i5 > i6) ? (char) 65535 : (char) 0;
                }
                if (i == 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i != 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + A());
                                    }
                                }
                            }
                        }
                    } else if (c <= 0) {
                        if (c == 0) {
                        }
                    }
                } else if (c >= 0) {
                    if (c == 0) {
                    }
                }
            }
            return viewOnFocusSearchFailed;
        }
        return super.focusSearch(view, i);
    }

    public final void g(i iVar) {
        View view = iVar.itemView;
        boolean z = view.getParent() == this;
        this.c.m(K(view));
        boolean zIsTmpDetached = iVar.isTmpDetached();
        yv2 yv2Var = this.f;
        if (zIsTmpDetached) {
            yv2Var.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            yv2Var.a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) yv2Var.a.b).indexOfChild(view);
        if (iIndexOfChild < 0) {
            hl6.h(view, "view is not a child, cannot hide ");
        } else {
            yv2Var.b.M(iIndexOfChild);
            yv2Var.i(view);
        }
    }

    public final void g0(int i) {
        if (this.x) {
            return;
        }
        o0();
        f fVar = this.n;
        if (fVar == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            fVar.scrollToPosition(i);
            awakenScrollBars();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        f fVar = this.n;
        if (fVar != null) {
            return fVar.generateDefaultLayoutParams();
        }
        lii.j("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        f fVar = this.n;
        if (fVar != null) {
            return fVar.generateLayoutParams(getContext(), attributeSet);
        }
        lii.j("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public d getAdapter() {
        return this.m;
    }

    @Override // android.view.View
    public int getBaseline() {
        f fVar = this.n;
        return fVar != null ? fVar.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.h;
    }

    public ybe getCompatAccessibilityDelegate() {
        return this.N0;
    }

    public dbe getEdgeEffectFactory() {
        return this.H;
    }

    public e getItemAnimator() {
        return this.M;
    }

    public int getItemDecorationCount() {
        return this.p.size();
    }

    public f getLayoutManager() {
        return this.n;
    }

    public int getMaxFlingVelocity() {
        return this.W;
    }

    public int getMinFlingVelocity() {
        return this.V;
    }

    public long getNanoTime() {
        if (g1) {
            return System.nanoTime();
        }
        return 0L;
    }

    public ibe getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.C0;
    }

    public mbe getRecycledViewPool() {
        return this.c.c();
    }

    public int getScrollState() {
        return this.N;
    }

    public final void h(ebe ebeVar) {
        f fVar = this.n;
        if (fVar != null) {
            fVar.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.p;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(ebeVar);
        Q();
        requestLayout();
    }

    public final boolean h0(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fY = k73.y(edgeEffect) * i2;
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.a * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = e1;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fY;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(String str) {
        if (!O()) {
            if (this.G > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(A()));
            }
        } else if (str == null) {
            lii.j("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(A()));
        } else {
            lii.j(str);
        }
    }

    public final void i0(int i, int i2, boolean z) {
        f fVar = this.n;
        if (fVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.x) {
            return;
        }
        if (!fVar.canScrollHorizontally()) {
            i = 0;
        }
        if (!this.n.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().g(i3, 1);
        }
        this.D0.c(i, i2, LinearLayoutManager.INVALID_OFFSET, null);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.s;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.x;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void j0(int i) {
        if (this.x) {
            return;
        }
        f fVar = this.n;
        if (fVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            fVar.smoothScrollToPosition(this, this.G0, i);
        }
    }

    public final void k() {
        yv2 yv2Var = this.f;
        int iH = yv2Var.h();
        for (int i = 0; i < iH; i++) {
            i iVarL = L(yv2Var.g(i));
            if (!iVarL.shouldIgnore()) {
                iVarL.clearOldPosition();
            }
        }
        g gVar = this.c;
        ArrayList arrayList = gVar.a;
        ArrayList arrayList2 = gVar.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((i) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((i) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = gVar.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((i) gVar.b.get(i4)).clearOldPosition();
            }
        }
    }

    public final void k0() {
        int i = this.v + 1;
        this.v = i;
        if (i != 1 || this.x) {
            return;
        }
        this.w = false;
    }

    public final void l(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.I;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.I.onRelease();
            zIsFinished = this.I.isFinished();
        }
        EdgeEffect edgeEffect2 = this.K;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.K.onRelease();
            zIsFinished |= this.K.isFinished();
        }
        EdgeEffect edgeEffect3 = this.J;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.J.onRelease();
            zIsFinished |= this.J.isFinished();
        }
        EdgeEffect edgeEffect4 = this.L;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.L.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l0(int i) {
        boolean zCanScrollHorizontally = this.n.canScrollHorizontally();
        int i2 = zCanScrollHorizontally;
        if (this.n.canScrollVertically()) {
            i2 = (zCanScrollHorizontally ? 1 : 0) | 2;
        }
        getScrollingChildHelper().g(i2, i);
    }

    public final void m0(boolean z) {
        if (this.v < 1) {
            if (b1) {
                lii.j("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.".concat(A()));
                return;
            }
            this.v = 1;
        }
        if (!z && !this.x) {
            this.w = false;
        }
        if (this.v == 1) {
            if (z && this.w && !this.x && this.n != null && this.m != null) {
                q();
            }
            if (!this.x) {
                this.w = false;
            }
        }
        this.v--;
    }

    public final void n() {
        if (!this.u || this.D) {
            Trace.beginSection("RV FullInvalidate");
            q();
            Trace.endSection();
            return;
        }
        ke keVar = this.e;
        if (keVar.j()) {
            int i = keVar.a;
            if ((i & 4) == 0 || (i & 11) != 0) {
                if (keVar.j()) {
                    Trace.beginSection("RV FullInvalidate");
                    q();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection("RV PartialInvalidate");
            k0();
            S();
            keVar.q();
            if (!this.w) {
                yv2 yv2Var = this.f;
                int iE = yv2Var.e();
                int i2 = 0;
                while (true) {
                    if (i2 < iE) {
                        i iVarL = L(yv2Var.d(i2));
                        if (iVarL != null && !iVarL.shouldIgnore() && iVarL.isUpdated()) {
                            q();
                            break;
                        }
                        i2++;
                    } else {
                        keVar.c();
                        break;
                    }
                }
            }
            m0(true);
            T(true);
            Trace.endSection();
        }
    }

    public final void n0(int i) {
        getScrollingChildHelper().h(i);
    }

    public final void o(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = xrh.a;
        setMeasuredDimension(f.chooseSize(i, paddingRight, getMinimumWidth()), f.chooseSize(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final void o0() {
        setScrollState(0);
        h hVar = this.D0;
        hVar.g.removeCallbacks(hVar);
        hVar.c.abortAnimation();
        f fVar = this.n;
        if (fVar != null) {
            fVar.stopSmoothScroller();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.F = 0;
        this.s = true;
        this.u = this.u && !isLayoutRequested();
        this.c.e();
        f fVar = this.n;
        if (fVar != null) {
            fVar.dispatchAttachedToWindow(this);
        }
        this.M0 = false;
        if (g1) {
            ThreadLocal threadLocal = b.e;
            b bVar = (b) threadLocal.get();
            this.E0 = bVar;
            if (bVar == null) {
                this.E0 = new b();
                WeakHashMap weakHashMap = xrh.a;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                    b bVar2 = this.E0;
                    bVar2.c = (long) (1.0E9f / refreshRate);
                    threadLocal.set(bVar2);
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                    }
                    b bVar22 = this.E0;
                    bVar22.c = (long) (1.0E9f / refreshRate);
                    threadLocal.set(bVar22);
                }
            }
            ArrayList arrayList = this.E0.a;
            if (b1 && arrayList.contains(this)) {
                lii.j("RecyclerView already present in worker list!");
            } else {
                arrayList.add(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        b bVar;
        super.onDetachedFromWindow();
        e eVar = this.M;
        if (eVar != null) {
            eVar.e();
        }
        o0();
        int i = 0;
        this.s = false;
        f fVar = this.n;
        g gVar = this.c;
        if (fVar != null) {
            fVar.dispatchDetachedFromWindow(this, gVar);
        }
        this.T0.clear();
        removeCallbacks(this.U0);
        this.g.getClass();
        while (nsh.d.a() != null) {
        }
        ArrayList arrayList = gVar.c;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            moi.j(((i) arrayList.get(i2)).itemView);
        }
        gVar.f(gVar.h.m, false);
        while (i < getChildCount()) {
            int i3 = i + 1;
            View childAt = getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = moi.I(childAt).a;
            for (int iA = az7.A(arrayList2); -1 < iA; iA--) {
                ((yrh) arrayList2.get(iA)).a.f();
            }
            i = i3;
        }
        if (!g1 || (bVar = this.E0) == null) {
            return;
        }
        boolean zRemove = bVar.a.remove(this);
        if (!b1 || zRemove) {
            this.E0 = null;
        } else {
            lii.j("RecyclerView removal failed!");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ebe) arrayList.get(i)).onDraw(canvas, this, this.G0);
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        boolean z;
        if (this.n != null && !this.x && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                float f = this.n.canScrollVertically() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.n.canScrollHorizontally() ? motionEvent.getAxisValue(10) : 0.0f;
                i = 0;
                z = false;
                f = f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.n.canScrollVertically()) {
                    float f2 = -axisValue;
                    axisValue = 0.0f;
                    f = f2;
                } else if (!this.n.canScrollHorizontally()) {
                    axisValue = 0.0f;
                }
                i = 26;
                z = this.Y0;
            } else {
                axisValue = 0.0f;
                i = 0;
                z = false;
            }
            int i2 = (int) (f * this.B0);
            int i3 = (int) (axisValue * this.b0);
            if (z) {
                OverScroller overScroller = this.D0.c;
                i0((overScroller.getFinalX() - overScroller.getCurrX()) + i3, (overScroller.getFinalY() - overScroller.getCurrY()) + i2, true);
            } else {
                f fVar = this.n;
                if (fVar == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.x) {
                    int[] iArr = this.S0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
                    boolean zCanScrollVertically = this.n.canScrollVertically();
                    int i4 = zCanScrollVertically ? (zCanScrollHorizontally ? 1 : 0) | 2 : zCanScrollHorizontally ? 1 : 0;
                    float y = motionEvent.getY();
                    float x = motionEvent.getX();
                    int iA0 = i3 - a0(i3, y);
                    int iB0 = i2 - b0(i2, x);
                    getScrollingChildHelper().g(i4, 1);
                    if (t(zCanScrollHorizontally ? iA0 : 0, zCanScrollVertically ? iB0 : 0, 1, this.S0, this.Q0)) {
                        iA0 -= iArr[0];
                        iB0 -= iArr[1];
                    }
                    e0(zCanScrollHorizontally ? iA0 : 0, zCanScrollVertically ? iB0 : 0, motionEvent, 1);
                    b bVar = this.E0;
                    if (bVar != null && (iA0 != 0 || iB0 != 0)) {
                        bVar.a(this, iA0, iB0);
                    }
                    n0(1);
                }
            }
            if (i != 0 && !z) {
                this.a1.a(motionEvent, i);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.x) {
            this.r = null;
            if (D(motionEvent)) {
                VelocityTracker velocityTracker = this.P;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                n0(0);
                Z();
                setScrollState(0);
                return true;
            }
            f fVar = this.n;
            if (fVar != null) {
                boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
                boolean zCanScrollVertically = this.n.canScrollVertically();
                if (this.P == null) {
                    this.P = VelocityTracker.obtain();
                }
                this.P.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.y) {
                        this.y = false;
                    }
                    this.O = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.S = x;
                    this.Q = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.T = y;
                    this.R = y;
                    EdgeEffect edgeEffect = this.I;
                    if (edgeEffect == null || k73.y(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        k73.F(this.I, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.K;
                    if (edgeEffect2 != null && k73.y(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        k73.F(this.K, 0.0f, motionEvent.getY() / getHeight());
                        z = true;
                    }
                    EdgeEffect edgeEffect3 = this.J;
                    if (edgeEffect3 != null && k73.y(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        k73.F(this.J, 0.0f, motionEvent.getX() / getWidth());
                        z = true;
                    }
                    EdgeEffect edgeEffect4 = this.L;
                    if (edgeEffect4 != null && k73.y(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        k73.F(this.L, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                        z = true;
                    }
                    if (z || this.N == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        n0(1);
                    }
                    int[] iArr = this.R0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    l0(0);
                } else if (actionMasked == 1) {
                    this.P.clear();
                    n0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.O);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.O + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.N != 1) {
                        int i = x2 - this.Q;
                        int i2 = y2 - this.R;
                        if (!zCanScrollHorizontally || Math.abs(i) <= this.U) {
                            z2 = false;
                        } else {
                            this.S = x2;
                            z2 = true;
                        }
                        if (zCanScrollVertically && Math.abs(i2) > this.U) {
                            this.T = y2;
                            z2 = true;
                        }
                        if (z2) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    VelocityTracker velocityTracker2 = this.P;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                    n0(0);
                    Z();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.O = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.S = x3;
                    this.Q = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.T = y3;
                    this.R = y3;
                } else if (actionMasked == 6) {
                    U(motionEvent);
                }
                if (this.N == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("RV OnLayout");
        q();
        Trace.endSection();
        this.u = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f fVar = this.n;
        if (fVar == null) {
            o(i, i2);
            return;
        }
        boolean zIsAutoMeasureEnabled = fVar.isAutoMeasureEnabled();
        g gVar = this.c;
        boolean z = false;
        ube ubeVar = this.G0;
        if (zIsAutoMeasureEnabled) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.n.onMeasure(gVar, ubeVar, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.V0 = z;
            if (z || this.m == null) {
                return;
            }
            if (ubeVar.d == 1) {
                r();
            }
            this.n.setMeasureSpecs(i, i2);
            ubeVar.i = true;
            s();
            this.n.setMeasuredDimensionFromChildren(i, i2);
            if (this.n.shouldMeasureTwice()) {
                this.n.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                ubeVar.i = true;
                s();
                this.n.setMeasuredDimensionFromChildren(i, i2);
            }
            this.W0 = getMeasuredWidth();
            this.X0 = getMeasuredHeight();
            return;
        }
        if (this.t) {
            this.n.onMeasure(gVar, ubeVar, i, i2);
            return;
        }
        if (this.A) {
            k0();
            S();
            W();
            T(true);
            if (ubeVar.k) {
                ubeVar.g = true;
            } else {
                this.e.d();
                ubeVar.g = false;
            }
            this.A = false;
            m0(false);
        } else if (ubeVar.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        d dVar = this.m;
        if (dVar != null) {
            ubeVar.e = dVar.getItemCount();
        } else {
            ubeVar.e = 0;
        }
        k0();
        this.n.onMeasure(gVar, ubeVar, i, i2);
        m0(false);
        ubeVar.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (O()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof pbe)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        pbe pbeVar = (pbe) parcelable;
        this.d = pbeVar;
        super.onRestoreInstanceState(pbeVar.a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        pbe pbeVar = new pbe(super.onSaveInstanceState());
        pbe pbeVar2 = this.d;
        if (pbeVar2 != null) {
            pbeVar.c = pbeVar2.c;
            return pbeVar;
        }
        f fVar = this.n;
        if (fVar != null) {
            pbeVar.c = fVar.onSaveInstanceState();
            return pbeVar;
        }
        pbeVar.c = null;
        return pbeVar;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.L = null;
        this.J = null;
        this.K = null;
        this.I = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x010f A[PHI: r1
      0x010f: PHI (r1v46 int) = (r1v30 int), (r1v50 int) binds: [B:56:0x00fa, B:61:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zD;
        if (!this.x && !this.y) {
            jbe jbeVar = this.r;
            if (jbeVar == null) {
                zD = motionEvent.getAction() == 0 ? false : D(motionEvent);
            } else {
                jbeVar.onTouchEvent(this, motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.r = null;
                }
                zD = true;
            }
            if (zD) {
                VelocityTracker velocityTracker = this.P;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                n0(0);
                Z();
                setScrollState(0);
                return true;
            }
            f fVar = this.n;
            if (fVar != null) {
                boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
                boolean zCanScrollVertically = this.n.canScrollVertically();
                if (this.P == null) {
                    this.P = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.R0;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked == 0) {
                    this.O = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.S = x;
                    this.Q = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.T = y;
                    this.R = y;
                    l0(0);
                } else {
                    if (actionMasked == 1) {
                        this.P.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker2 = this.P;
                        int i = this.W;
                        velocityTracker2.computeCurrentVelocity(1000, i);
                        float f = zCanScrollHorizontally ? -this.P.getXVelocity(this.O) : 0.0f;
                        float f2 = zCanScrollVertically ? -this.P.getYVelocity(this.O) : 0.0f;
                        if ((f == 0.0f && f2 == 0.0f) || !H((int) f, (int) f2, this.V, i)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker3 = this.P;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        n0(0);
                        Z();
                        motionEventObtain.recycle();
                        return true;
                    }
                    if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.O);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.O + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax = this.S - x2;
                        int iMax2 = this.T - y2;
                        if (this.N != 1) {
                            if (zCanScrollHorizontally) {
                                int i2 = this.U;
                                iMax = iMax > 0 ? Math.max(0, iMax - i2) : Math.min(0, iMax + i2);
                                boolean z = iMax != 0;
                                if (zCanScrollVertically) {
                                    int i3 = this.U;
                                    iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - i3) : Math.min(0, iMax2 + i3);
                                    if (iMax2 != 0) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    setScrollState(1);
                                }
                            }
                            motionEventObtain.recycle();
                            return true;
                        }
                        if (this.N == 1) {
                            int[] iArr2 = this.S0;
                            iArr2[0] = 0;
                            iArr2[1] = 0;
                            int iA0 = iMax - a0(iMax, motionEvent.getY());
                            int iB0 = iMax2 - b0(iMax2, motionEvent.getX());
                            boolean zT = t(zCanScrollHorizontally ? iA0 : 0, zCanScrollVertically ? iB0 : 0, 0, this.S0, this.Q0);
                            int[] iArr3 = this.Q0;
                            if (zT) {
                                iA0 -= iArr2[0];
                                iB0 -= iArr2[1];
                                iArr[0] = iArr[0] + iArr3[0];
                                iArr[1] = iArr[1] + iArr3[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i4 = iA0;
                            int i5 = iB0;
                            this.S = x2 - iArr3[0];
                            this.T = y2 - iArr3[1];
                            if (e0(zCanScrollHorizontally ? i4 : 0, zCanScrollVertically ? i5 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            b bVar = this.E0;
                            if (bVar != null && (i4 != 0 || i5 != 0)) {
                                bVar.a(this, i4, i5);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker4 = this.P;
                        if (velocityTracker4 != null) {
                            velocityTracker4.clear();
                        }
                        n0(0);
                        Z();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.O = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.S = x3;
                        this.Q = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.T = y3;
                        this.R = y3;
                    } else if (actionMasked == 6) {
                        U(motionEvent);
                    }
                }
                this.P.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final void p(View view) {
        i iVarL = L(view);
        d dVar = this.m;
        if (dVar != null && iVarL != null) {
            dVar.onViewDetachedFromWindow(iVarL);
        }
        ArrayList arrayList = this.C;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                y68 y68Var = (y68) this.C.get(size);
                if (view == y68Var.H) {
                    y68Var.H = null;
                }
                i iVarK = y68Var.C.K(view);
                if (iVarK != null) {
                    i iVar = y68Var.n;
                    if (iVar == null || iVarK != iVar) {
                        y68Var.d(iVarK, false);
                        if (y68Var.l.remove(iVarK.itemView)) {
                            y68Var.x.clearView(y68Var.C, iVarK);
                        }
                    } else {
                        y68Var.i(null, 0);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        boolean z;
        i iVar;
        View viewFindViewById;
        tof tofVar;
        xa6 xa6Var;
        boolean zG;
        boolean z2;
        if (this.m == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.n == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        ube ubeVar = this.G0;
        boolean z3 = false;
        ubeVar.i = false;
        boolean z4 = true;
        Object[] objArr = this.V0 && !(this.W0 == getWidth() && this.X0 == getHeight());
        this.W0 = 0;
        this.X0 = 0;
        this.V0 = false;
        if (ubeVar.d == 1) {
            r();
            this.n.setExactMeasureSpecsFrom(this);
            s();
        } else {
            ke keVar = this.e;
            if ((((ArrayList) keVar.d).isEmpty() || ((ArrayList) keVar.c).isEmpty()) && !objArr == true && this.n.getWidth() == getWidth() && this.n.getHeight() == getHeight()) {
                this.n.setExactMeasureSpecsFrom(this);
            } else {
                this.n.setExactMeasureSpecsFrom(this);
                s();
            }
        }
        ubeVar.a(4);
        k0();
        S();
        ubeVar.d = 1;
        boolean z5 = ubeVar.j;
        yv2 yv2Var = this.f;
        g gVar = this.c;
        pug pugVar = this.g;
        if (z5) {
            int iE = yv2Var.e() - 1;
            while (iE >= 0) {
                i iVarL = L(yv2Var.d(iE));
                if (iVarL.shouldIgnore()) {
                    z2 = z4;
                } else {
                    long J = J(iVarL);
                    this.M.getClass();
                    xa6 xa6Var2 = new xa6();
                    xa6Var2.d(iVarL);
                    qt9 qt9Var = (qt9) pugVar.c;
                    z2 = z4;
                    tof tofVar2 = (tof) pugVar.b;
                    i iVar2 = (i) qt9Var.d(J);
                    if (iVar2 == null || iVar2.shouldIgnore()) {
                        pugVar.h(iVarL, xa6Var2);
                    } else {
                        nsh nshVar = (nsh) tofVar2.get(iVar2);
                        boolean z6 = (nshVar == null || (nshVar.a & 1) == 0) ? z3 : z2;
                        nsh nshVar2 = (nsh) tofVar2.get(iVarL);
                        boolean z7 = (nshVar2 == null || (nshVar2.a & 1) == 0) ? z3 : z2;
                        if (z6 && iVar2 == iVarL) {
                            pugVar.h(iVarL, xa6Var2);
                        } else {
                            xa6 xa6VarG = pugVar.G(iVar2, 4);
                            pugVar.h(iVarL, xa6Var2);
                            xa6 xa6VarG2 = pugVar.G(iVarL, 8);
                            if (xa6VarG == null) {
                                int iE2 = yv2Var.e();
                                for (int i = 0; i < iE2; i++) {
                                    i iVarL2 = L(yv2Var.d(i));
                                    if (iVarL2 != iVarL && J(iVarL2) == J) {
                                        d dVar = this.m;
                                        if (dVar == null || !dVar.hasStableIds()) {
                                            StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb.append(iVarL2);
                                            sb.append(" \n View Holder 2:");
                                            sb.append(iVarL);
                                            lae.q(sb, A());
                                            return;
                                        }
                                        StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb2.append(iVarL2);
                                        sb2.append(" \n View Holder 2:");
                                        sb2.append(iVarL);
                                        lae.q(sb2, A());
                                        return;
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + iVar2 + " cannot be found but it is necessary for " + iVarL + A());
                            } else {
                                iVar2.setIsRecyclable(false);
                                if (z6) {
                                    g(iVar2);
                                }
                                if (iVar2 != iVarL) {
                                    if (z7) {
                                        g(iVarL);
                                    }
                                    iVar2.mShadowedHolder = iVarL;
                                    g(iVar2);
                                    gVar.m(iVar2);
                                    iVarL.setIsRecyclable(false);
                                    iVarL.mShadowingHolder = iVar2;
                                }
                                if (this.M.a(iVar2, iVarL, xa6VarG, xa6VarG2)) {
                                    V();
                                }
                            }
                        }
                    }
                }
                iE--;
                z4 = z2;
                z3 = false;
            }
            z = z4;
            tof tofVar3 = (tof) pugVar.b;
            int i2 = tofVar3.c - 1;
            while (i2 >= 0) {
                i iVar3 = (i) tofVar3.f(i2);
                nsh nshVar3 = (nsh) tofVar3.g(i2);
                int i3 = nshVar3.a;
                int i4 = i3 & 3;
                eui euiVar = this.Z0;
                if (i4 == 3) {
                    RecyclerView recyclerView = (RecyclerView) euiVar.a;
                    recyclerView.n.removeAndRecycleView(iVar3.itemView, recyclerView.c);
                } else if ((i3 & 1) != 0) {
                    xa6 xa6Var3 = nshVar3.b;
                    if (xa6Var3 == null) {
                        RecyclerView recyclerView2 = (RecyclerView) euiVar.a;
                        recyclerView2.n.removeAndRecycleView(iVar3.itemView, recyclerView2.c);
                    } else {
                        euiVar.w(iVar3, xa6Var3, nshVar3.c);
                    }
                } else if ((i3 & 14) == 14) {
                    euiVar.u(iVar3, nshVar3.b, nshVar3.c);
                } else if ((i3 & 12) == 12) {
                    xa6 xa6Var4 = nshVar3.b;
                    xa6 xa6Var5 = nshVar3.c;
                    euiVar.getClass();
                    iVar3.setIsRecyclable(false);
                    RecyclerView recyclerView3 = (RecyclerView) euiVar.a;
                    boolean z8 = recyclerView3.D;
                    e eVar = recyclerView3.M;
                    if (!z8) {
                        qt4 qt4Var = (qt4) eVar;
                        qt4Var.getClass();
                        int i5 = xa6Var4.a;
                        int i6 = xa6Var5.a;
                        if (i5 == i6) {
                            tofVar = tofVar3;
                            if (xa6Var4.b == xa6Var5.b) {
                                qt4Var.c(iVar3);
                                zG = false;
                            }
                            if (zG) {
                                recyclerView3.V();
                            }
                            xa6Var = null;
                            nshVar3.a = 0;
                            nshVar3.b = xa6Var;
                            nshVar3.c = xa6Var;
                            nsh.d.c(nshVar3);
                            i2--;
                            tofVar3 = tofVar;
                        } else {
                            tofVar = tofVar3;
                        }
                        zG = qt4Var.g(iVar3, i5, xa6Var4.b, i6, xa6Var5.b);
                        if (zG) {
                        }
                        xa6Var = null;
                        nshVar3.a = 0;
                        nshVar3.b = xa6Var;
                        nshVar3.c = xa6Var;
                        nsh.d.c(nshVar3);
                        i2--;
                        tofVar3 = tofVar;
                    } else if (eVar.a(iVar3, iVar3, xa6Var4, xa6Var5)) {
                        recyclerView3.V();
                    }
                } else {
                    tofVar = tofVar3;
                    if ((i3 & 4) != 0) {
                        xa6Var = null;
                        euiVar.w(iVar3, nshVar3.b, null);
                    } else {
                        xa6Var = null;
                        if ((i3 & 8) != 0) {
                            euiVar.u(iVar3, nshVar3.b, nshVar3.c);
                        }
                    }
                    nshVar3.a = 0;
                    nshVar3.b = xa6Var;
                    nshVar3.c = xa6Var;
                    nsh.d.c(nshVar3);
                    i2--;
                    tofVar3 = tofVar;
                }
                tofVar = tofVar3;
                xa6Var = null;
                nshVar3.a = 0;
                nshVar3.b = xa6Var;
                nshVar3.c = xa6Var;
                nsh.d.c(nshVar3);
                i2--;
                tofVar3 = tofVar;
            }
        } else {
            z = true;
        }
        View view = null;
        this.n.removeAndRecycleScrapInt(gVar);
        ubeVar.b = ubeVar.e;
        this.D = false;
        this.E = false;
        ubeVar.j = false;
        ubeVar.k = false;
        this.n.mRequestedSimpleAnimations = false;
        ArrayList arrayList = gVar.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        f fVar = this.n;
        if (fVar.mPrefetchMaxObservedInInitialPrefetch) {
            fVar.mPrefetchMaxCountObserved = 0;
            fVar.mPrefetchMaxObservedInInitialPrefetch = false;
            gVar.n();
        }
        this.n.onLayoutCompleted(ubeVar);
        boolean z9 = z;
        T(z9);
        m0(false);
        ((tof) pugVar.b).clear();
        ((qt9) pugVar.c).b();
        int[] iArr = this.O0;
        int i7 = iArr[0];
        int i8 = iArr[z9 ? 1 : 0];
        E(iArr);
        if (iArr[0] != i7 || iArr[z9 ? 1 : 0] != i8) {
            v(0, 0);
        }
        if (this.C0 && this.m != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (!isFocused()) {
                if (yv2Var.c.contains(getFocusedChild())) {
                    if (ubeVar.m == -1 || !this.m.hasStableIds()) {
                        iVar = null;
                        if (iVar == null) {
                            if (!yv2Var.c.contains(iVar.itemView) && iVar.itemView.hasFocusable()) {
                                view = iVar.itemView;
                            } else if (yv2Var.e() > 0) {
                                int i9 = ubeVar.l;
                                if (i9 == -1) {
                                    i9 = 0;
                                }
                                int iB = ubeVar.b();
                                for (int i10 = i9; i10 < iB; i10++) {
                                    i iVarG = G(i10);
                                    if (iVarG == null) {
                                        break;
                                    }
                                    if (iVarG.itemView.hasFocusable()) {
                                        view = iVarG.itemView;
                                        break;
                                    }
                                }
                                int iMin = Math.min(iB, i9) - 1;
                                while (true) {
                                    if (iMin < 0) {
                                        break;
                                    }
                                    i iVarG2 = G(iMin);
                                    if (iVarG2 == null) {
                                        break;
                                    }
                                    if (iVarG2.itemView.hasFocusable()) {
                                        view = iVarG2.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            if (view != null) {
                                int i11 = ubeVar.n;
                                if (i11 != -1 && (viewFindViewById = view.findViewById(i11)) != null && viewFindViewById.isFocusable()) {
                                    view = viewFindViewById;
                                }
                                view.requestFocus();
                            }
                        }
                    } else {
                        long j = ubeVar.m;
                        d dVar2 = this.m;
                        if (dVar2 != null && dVar2.hasStableIds()) {
                            int iH = yv2Var.h();
                            iVar = null;
                            int i12 = 0;
                            while (true) {
                                if (i12 >= iH) {
                                    break;
                                }
                                i iVarL3 = L(yv2Var.g(i12));
                                if (iVarL3 != null && !iVarL3.isRemoved() && iVarL3.getItemId() == j) {
                                    if (!yv2Var.c.contains(iVarL3.itemView)) {
                                        iVar = iVarL3;
                                        break;
                                    }
                                    iVar = iVarL3;
                                }
                                i12++;
                            }
                        }
                        if (iVar == null) {
                        }
                    }
                }
            }
        }
        ubeVar.m = -1L;
        ubeVar.l = -1;
        ubeVar.n = -1;
    }

    public final void r() {
        nsh nshVar;
        View viewC;
        ube ubeVar = this.G0;
        ubeVar.a(1);
        B(ubeVar);
        ubeVar.i = false;
        k0();
        pug pugVar = this.g;
        tof tofVar = (tof) pugVar.b;
        tof tofVar2 = (tof) pugVar.b;
        tofVar.clear();
        qt9 qt9Var = (qt9) pugVar.c;
        qt9Var.b();
        S();
        W();
        i iVarK = null;
        View focusedChild = (this.C0 && hasFocus() && this.m != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewC = C(focusedChild)) != null) {
            iVarK = K(viewC);
        }
        if (iVarK == null) {
            ubeVar.m = -1L;
            ubeVar.l = -1;
            ubeVar.n = -1;
        } else {
            ubeVar.m = this.m.hasStableIds() ? iVarK.getItemId() : -1L;
            ubeVar.l = this.D ? -1 : iVarK.isRemoved() ? iVarK.mOldPosition : iVarK.getAbsoluteAdapterPosition();
            View focusedChild2 = iVarK.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            ubeVar.n = id;
        }
        ubeVar.h = ubeVar.j && this.K0;
        this.K0 = false;
        this.J0 = false;
        ubeVar.g = ubeVar.k;
        ubeVar.e = this.m.getItemCount();
        E(this.O0);
        boolean z = ubeVar.j;
        yv2 yv2Var = this.f;
        if (z) {
            int iE = yv2Var.e();
            for (int i = 0; i < iE; i++) {
                i iVarL = L(yv2Var.d(i));
                if (!iVarL.shouldIgnore() && (!iVarL.isInvalid() || this.m.hasStableIds())) {
                    e eVar = this.M;
                    e.b(iVarL);
                    iVarL.getUnmodifiedPayloads();
                    eVar.getClass();
                    xa6 xa6Var = new xa6();
                    xa6Var.d(iVarL);
                    nsh nshVarA = (nsh) tofVar2.get(iVarL);
                    if (nshVarA == null) {
                        nshVarA = nsh.a();
                        tofVar2.put(iVarL, nshVarA);
                    }
                    nshVarA.b = xa6Var;
                    nshVarA.a |= 4;
                    if (ubeVar.h && iVarL.isUpdated() && !iVarL.isRemoved() && !iVarL.shouldIgnore() && !iVarL.isInvalid()) {
                        qt9Var.h(J(iVarL), iVarL);
                    }
                }
            }
        }
        if (ubeVar.k) {
            int iH = yv2Var.h();
            for (int i2 = 0; i2 < iH; i2++) {
                i iVarL2 = L(yv2Var.g(i2));
                if (b1 && iVarL2.mPosition == -1 && !iVarL2.isRemoved()) {
                    lii.j("view holder cannot have position -1 unless it is removed".concat(A()));
                    return;
                } else {
                    if (!iVarL2.shouldIgnore()) {
                        iVarL2.saveOldPosition();
                    }
                }
            }
            boolean z2 = ubeVar.f;
            ubeVar.f = false;
            this.n.onLayoutChildren(this.c, ubeVar);
            ubeVar.f = z2;
            for (int i3 = 0; i3 < yv2Var.e(); i3++) {
                i iVarL3 = L(yv2Var.d(i3));
                if (!iVarL3.shouldIgnore() && ((nshVar = (nsh) tofVar2.get(iVarL3)) == null || (nshVar.a & 4) == 0)) {
                    e.b(iVarL3);
                    boolean zHasAnyOfTheFlags = iVarL3.hasAnyOfTheFlags(8192);
                    e eVar2 = this.M;
                    iVarL3.getUnmodifiedPayloads();
                    eVar2.getClass();
                    xa6 xa6Var2 = new xa6();
                    xa6Var2.d(iVarL3);
                    if (zHasAnyOfTheFlags) {
                        Y(iVarL3, xa6Var2);
                    } else {
                        nsh nshVarA2 = (nsh) tofVar2.get(iVarL3);
                        if (nshVarA2 == null) {
                            nshVarA2 = nsh.a();
                            tofVar2.put(iVarL3, nshVarA2);
                        }
                        nshVarA2.a |= 2;
                        nshVarA2.b = xa6Var2;
                    }
                }
            }
            k();
        } else {
            k();
        }
        T(true);
        m0(false);
        ubeVar.d = 2;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        i iVarL = L(view);
        if (iVarL != null) {
            if (iVarL.isTmpDetached()) {
                iVarL.clearTmpDetachFlag();
            } else if (!iVarL.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(iVarL);
                lg0.j(sb, A());
                return;
            }
        } else if (b1) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            lg0.j(sb2, A());
            return;
        }
        view.clearAnimation();
        p(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.n.onRequestChildFocus(this, this.G0, view, view2) && view2 != null) {
            d0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.n.requestChildRectangleOnScreen(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((jbe) arrayList.get(i)).onRequestDisallowInterceptTouchEvent(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.v != 0 || this.x) {
            this.w = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s() {
        k0();
        S();
        ube ubeVar = this.G0;
        ubeVar.a(6);
        this.e.d();
        ubeVar.e = this.m.getItemCount();
        ubeVar.c = 0;
        if (this.d != null && this.m.canRestoreState()) {
            Parcelable parcelable = this.d.c;
            if (parcelable != null) {
                this.n.onRestoreInstanceState(parcelable);
            }
            this.d = null;
        }
        ubeVar.g = false;
        this.n.onLayoutChildren(this.c, ubeVar);
        ubeVar.f = false;
        ubeVar.j = ubeVar.j && this.M != null;
        ubeVar.d = 4;
        T(true);
        m0(false);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        f fVar = this.n;
        if (fVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.x) {
            return;
        }
        boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
        boolean zCanScrollVertically = this.n.canScrollVertically();
        if (zCanScrollHorizontally || zCanScrollVertically) {
            if (!zCanScrollHorizontally) {
                i = 0;
            }
            if (!zCanScrollVertically) {
                i2 = 0;
            }
            e0(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!O()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.z |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(ybe ybeVar) {
        this.N0 = ybeVar;
        xrh.n(this, ybeVar);
    }

    public void setAdapter(d dVar) {
        setLayoutFrozen(false);
        d dVar2 = this.m;
        obe obeVar = this.b;
        if (dVar2 != null) {
            dVar2.unregisterAdapterDataObserver(obeVar);
            this.m.onDetachedFromRecyclerView(this);
        }
        e eVar = this.M;
        if (eVar != null) {
            eVar.e();
        }
        f fVar = this.n;
        g gVar = this.c;
        if (fVar != null) {
            fVar.removeAndRecycleAllViews(gVar);
            this.n.removeAndRecycleScrapInt(gVar);
        }
        gVar.a.clear();
        gVar.g();
        ke keVar = this.e;
        keVar.r((ArrayList) keVar.c);
        keVar.r((ArrayList) keVar.d);
        keVar.a = 0;
        d dVar3 = this.m;
        this.m = dVar;
        if (dVar != null) {
            dVar.registerAdapterDataObserver(obeVar);
            dVar.onAttachedToRecyclerView(this);
        }
        f fVar2 = this.n;
        if (fVar2 != null) {
            fVar2.onAdapterChanged(dVar3, this.m);
        }
        d dVar4 = this.m;
        gVar.a.clear();
        gVar.g();
        gVar.f(dVar3, true);
        mbe mbeVarC = gVar.c();
        if (dVar3 != null) {
            mbeVarC.b--;
        }
        if (mbeVarC.b == 0) {
            SparseArray sparseArray = mbeVarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                lbe lbeVar = (lbe) sparseArray.valueAt(i);
                Iterator it = lbeVar.a.iterator();
                while (it.hasNext()) {
                    moi.j(((i) it.next()).itemView);
                }
                lbeVar.a.clear();
            }
        }
        if (dVar4 != null) {
            mbeVarC.b++;
        }
        gVar.e();
        this.G0.f = true;
        X(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(cbe cbeVar) {
        if (cbeVar == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.h) {
            this.L = null;
            this.J = null;
            this.K = null;
            this.I = null;
        }
        this.h = z;
        super.setClipToPadding(z);
        if (this.u) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(dbe dbeVar) {
        dbeVar.getClass();
        this.H = dbeVar;
        this.L = null;
        this.J = null;
        this.K = null;
        this.I = null;
    }

    public void setHasFixedSize(boolean z) {
        this.t = z;
    }

    public void setItemAnimator(e eVar) {
        e eVar2 = this.M;
        if (eVar2 != null) {
            eVar2.e();
            this.M.a = null;
        }
        this.M = eVar;
        if (eVar != null) {
            eVar.a = this.L0;
        }
    }

    public void setItemViewCacheSize(int i) {
        g gVar = this.c;
        gVar.e = i;
        gVar.n();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(f fVar) {
        RecyclerView recyclerView;
        if (fVar == this.n) {
            return;
        }
        o0();
        f fVar2 = this.n;
        g gVar = this.c;
        if (fVar2 != null) {
            e eVar = this.M;
            if (eVar != null) {
                eVar.e();
            }
            this.n.removeAndRecycleAllViews(gVar);
            this.n.removeAndRecycleScrapInt(gVar);
            gVar.a.clear();
            gVar.g();
            if (this.s) {
                this.n.dispatchDetachedFromWindow(this, gVar);
            }
            this.n.setRecyclerView(null);
            this.n = null;
        } else {
            gVar.a.clear();
            gVar.g();
        }
        yv2 yv2Var = this.f;
        yv2Var.b.J();
        ArrayList arrayList = yv2Var.c;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) yv2Var.a.b;
            if (size < 0) {
                break;
            }
            i iVarL = L((View) arrayList.get(size));
            if (iVarL != null) {
                iVarL.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.p(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.n = fVar;
        if (fVar != null) {
            if (fVar.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(fVar);
                lae.r(sb, " is already attached to a RecyclerView:", fVar.mRecyclerView.A());
                return;
            } else {
                fVar.setRecyclerView(this);
                if (this.s) {
                    this.n.dispatchAttachedToWindow(this);
                }
            }
        }
        gVar.n();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            lg0.h("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        kwb scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = xrh.a;
            viewGroup.stopNestedScroll();
        }
        scrollingChildHelper.d = z;
    }

    @Deprecated
    public void setOnScrollListener(kbe kbeVar) {
        this.H0 = kbeVar;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.C0 = z;
    }

    public void setRecycledViewPool(mbe mbeVar) {
        g gVar = this.c;
        RecyclerView recyclerView = gVar.h;
        gVar.f(recyclerView.m, false);
        if (gVar.g != null) {
            r1.b--;
        }
        gVar.g = mbeVar;
        if (mbeVar != null && recyclerView.getAdapter() != null) {
            gVar.g.b++;
        }
        gVar.e();
    }

    public void setScrollState(int i) {
        if (i == this.N) {
            return;
        }
        if (c1) {
            new Exception();
        }
        this.N = i;
        if (i != 2) {
            h hVar = this.D0;
            hVar.g.removeCallbacks(hVar);
            hVar.c.abortAnimation();
            f fVar = this.n;
            if (fVar != null) {
                fVar.stopSmoothScroller();
            }
        }
        f fVar2 = this.n;
        if (fVar2 != null) {
            fVar2.onScrollStateChanged(i);
        }
        kbe kbeVar = this.H0;
        if (kbeVar != null) {
            kbeVar.onScrollStateChanged(this, i);
        }
        ArrayList arrayList = this.I0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((kbe) this.I0.get(size)).onScrollStateChanged(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.U = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.U = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(wbe wbeVar) {
        this.c.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.x) {
            i("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.x = true;
                this.y = true;
                o0();
                return;
            }
            this.x = false;
            if (this.w && this.n != null && this.m != null) {
                requestLayout();
            }
            this.w = false;
        }
    }

    public final boolean t(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void u(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void v(int i, int i2) {
        this.G++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        kbe kbeVar = this.H0;
        if (kbeVar != null) {
            kbeVar.onScrolled(this, i, i2);
        }
        ArrayList arrayList = this.I0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((kbe) this.I0.get(size)).onScrolled(this, i, i2);
            }
        }
        this.G--;
    }

    public final void w() {
        if (this.L != null) {
            return;
        }
        ((vbe) this.H).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.L = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void x() {
        if (this.I != null) {
            return;
        }
        ((vbe) this.H).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.I = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void y() {
        if (this.K != null) {
            return;
        }
        ((vbe) this.H).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.K = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void z() {
        if (this.J != null) {
            return;
        }
        ((vbe) this.H).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.J = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        f fVar = this.n;
        if (fVar != null) {
            return fVar.generateLayoutParams(layoutParams);
        }
        lii.j("RecyclerView has no LayoutManager".concat(A()));
        return null;
    }

    public void setOnFlingListener(ibe ibeVar) {
    }

    @Deprecated
    public void setRecyclerListener(nbe nbeVar) {
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, io.didomi.sdk.R.attr.recyclerViewStyle);
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
