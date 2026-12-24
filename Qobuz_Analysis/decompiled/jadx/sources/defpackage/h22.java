package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import io.didomi.sdk.R;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class h22 {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final g22 i;
    public final SnackbarContentLayout j;
    public final c22 k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public final AccessibilityManager r;
    public final e22 s = new e22(this);
    public static final dc6 t = r40.b;
    public static final LinearInterpolator u = r40.a;
    public static final dc6 v = r40.d;
    public static final int[] x = {R.attr.snackbarStyle};
    public static final String y = h22.class.getSimpleName();
    public static final Handler w = new Handler(Looper.getMainLooper(), new b22(0));

    public h22(Context context, ViewGroup viewGroup, View view, SnackbarContentLayout snackbarContentLayout) {
        int i = 0;
        this.k = new c22(this, i);
        if (view == null) {
            lg0.h("Transient bottom bar must have non-null content");
            throw null;
        }
        if (snackbarContentLayout == null) {
            lg0.h("Transient bottom bar must have non-null callback");
            throw null;
        }
        this.g = viewGroup;
        this.j = snackbarContentLayout;
        this.h = context;
        gnh.F(context, gnh.E, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(x);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        g22 g22Var = (g22) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.i = g22Var;
        g22Var.setBaseTransientBottomBar(this);
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout2 = (SnackbarContentLayout) view;
            float actionTextColorAlpha = g22Var.getActionTextColorAlpha();
            if (actionTextColorAlpha != 1.0f) {
                snackbarContentLayout2.b.setTextColor(sa2.Q(actionTextColorAlpha, sa2.J(snackbarContentLayout2, R.attr.colorSurface), snackbarContentLayout2.b.getCurrentTextColor()));
            }
            snackbarContentLayout2.setMaxInlineActionWidth(g22Var.getMaxInlineActionWidth());
        }
        g22Var.addView(view);
        g22Var.setAccessibilityLiveRegion(1);
        g22Var.setImportantForAccessibility(1);
        g22Var.setFitsSystemWindows(true);
        yo yoVar = new yo(2, this);
        WeakHashMap weakHashMap = xrh.a;
        orh.c(g22Var, yoVar);
        xrh.n(g22Var, new d22(i, this));
        this.r = (AccessibilityManager) context.getSystemService("accessibility");
        this.c = p2k.B(R.attr.motionDurationLong2, 250, context);
        this.a = p2k.B(R.attr.motionDurationLong2, 150, context);
        this.b = p2k.B(R.attr.motionDurationMedium1, 75, context);
        this.d = p2k.C(context, R.attr.motionEasingEmphasizedInterpolator, u);
        this.f = p2k.C(context, R.attr.motionEasingEmphasizedInterpolator, v);
        this.e = p2k.C(context, R.attr.motionEasingEmphasizedInterpolator, t);
    }

    public final void a(int i) {
        pef pefVarR = pef.R();
        e22 e22Var = this.s;
        synchronized (pefVarR.b) {
            try {
                if (pefVarR.V(e22Var)) {
                    pefVarR.I((juf) pefVarR.d, i);
                } else {
                    juf jufVar = (juf) pefVarR.e;
                    if (jufVar != null && jufVar.a.get() == e22Var) {
                        pefVarR.I((juf) pefVarR.e, i);
                    }
                }
            } finally {
            }
        }
    }

    public final void b() {
        WindowInsets rootWindowInsets;
        if (Build.VERSION.SDK_INT < 29 || (rootWindowInsets = this.i.getRootWindowInsets()) == null) {
            return;
        }
        this.o = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
        f();
    }

    public final void c() {
        pef pefVarR = pef.R();
        e22 e22Var = this.s;
        synchronized (pefVarR.b) {
            try {
                if (pefVarR.V(e22Var)) {
                    pefVarR.d = null;
                    if (((juf) pefVarR.e) != null) {
                        pefVarR.p0();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.i.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.i);
        }
    }

    public final void d() {
        pef pefVarR = pef.R();
        e22 e22Var = this.s;
        synchronized (pefVarR.b) {
            try {
                if (pefVarR.V(e22Var)) {
                    pefVarR.o0((juf) pefVarR.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z = true;
        AccessibilityManager accessibilityManager = this.r;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        g22 g22Var = this.i;
        if (z) {
            g22Var.post(new c22(this, 2));
            return;
        }
        if (g22Var.getParent() != null) {
            g22Var.setVisibility(0);
        }
        d();
    }

    public final void f() {
        g22 g22Var = this.i;
        ViewGroup.LayoutParams layoutParams = g22Var.getLayoutParams();
        boolean z = layoutParams instanceof ViewGroup.MarginLayoutParams;
        String str = y;
        if (!z) {
            Log.w(str, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (g22Var.j == null) {
            Log.w(str, "Unable to update margins because original view margins are not set");
            return;
        }
        if (g22Var.getParent() == null) {
            return;
        }
        int i = this.l;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = g22Var.j;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.m;
        int i4 = rect.right + this.n;
        int i5 = rect.top;
        boolean z2 = (marginLayoutParams.bottomMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4 && marginLayoutParams.topMargin == i5) ? false : true;
        if (z2) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            g22Var.requestLayout();
        }
        if ((z2 || this.p != this.o) && Build.VERSION.SDK_INT >= 29 && this.o > 0) {
            ViewGroup.LayoutParams layoutParams2 = g22Var.getLayoutParams();
            if ((layoutParams2 instanceof o04) && (((o04) layoutParams2).a instanceof SwipeDismissBehavior)) {
                c22 c22Var = this.k;
                g22Var.removeCallbacks(c22Var);
                g22Var.post(c22Var);
            }
        }
    }
}
