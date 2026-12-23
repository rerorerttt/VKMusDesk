package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uzh extends sa implements ya {
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public cp4 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public tzh i;
    public tzh j;
    public izi k;
    public boolean l;
    public final ArrayList m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public qth t;
    public boolean u;
    public boolean v;
    public final szh w;
    public final szh x;
    public final zfi y;
    public static final AccelerateInterpolator z = new AccelerateInterpolator();
    public static final DecelerateInterpolator A = new DecelerateInterpolator();

    public uzh(Activity activity, boolean z2) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.s = true;
        this.w = new szh(this, 0);
        this.x = new szh(this, 1);
        this.y = new zfi(this);
        View decorView = activity.getWindow().getDecorView();
        t(decorView);
        if (z2) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    @Override // defpackage.sa
    public final boolean b() {
        jug jugVar;
        cp4 cp4Var = this.e;
        if (cp4Var == null || (jugVar = ((sug) cp4Var).a.M) == null || jugVar.b == null) {
            return false;
        }
        jug jugVar2 = ((sug) cp4Var).a.M;
        abb abbVar = jugVar2 == null ? null : jugVar2.b;
        if (abbVar == null) {
            return true;
        }
        abbVar.collapseActionView();
        return true;
    }

    @Override // defpackage.sa
    public final void c(boolean z2) {
        if (z2 == this.l) {
            return;
        }
        this.l = z2;
        ArrayList arrayList = this.m;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        lii.h();
    }

    @Override // defpackage.sa
    public final int d() {
        return ((sug) this.e).b;
    }

    @Override // defpackage.sa
    public final Context e() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(io.didomi.sdk.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    @Override // defpackage.sa
    public final void f() {
        if (this.p) {
            return;
        }
        this.p = true;
        v(false);
    }

    @Override // defpackage.sa
    public final void h() {
        u(this.a.getResources().getBoolean(io.didomi.sdk.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // defpackage.sa
    public final boolean j(int i, KeyEvent keyEvent) {
        rab rabVar;
        tzh tzhVar = this.i;
        if (tzhVar == null || (rabVar = tzhVar.d) == null) {
            return false;
        }
        rabVar.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return rabVar.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.sa
    public final void m(boolean z2) {
        if (this.h) {
            return;
        }
        n(z2);
    }

    @Override // defpackage.sa
    public final void n(boolean z2) {
        int i = z2 ? 4 : 0;
        sug sugVar = (sug) this.e;
        int i2 = sugVar.b;
        this.h = true;
        sugVar.a((i & 4) | (i2 & (-5)));
    }

    @Override // defpackage.sa
    public final void o(boolean z2) {
        qth qthVar;
        this.u = z2;
        if (z2 || (qthVar = this.t) == null) {
            return;
        }
        qthVar.a();
    }

    @Override // defpackage.sa
    public final void p(CharSequence charSequence) {
        sug sugVar = (sug) this.e;
        if (sugVar.g) {
            return;
        }
        Toolbar toolbar = sugVar.a;
        sugVar.h = charSequence;
        if ((sugVar.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (sugVar.g) {
                xrh.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // defpackage.sa
    public final void q() {
        if (this.p) {
            this.p = false;
            v(false);
        }
    }

    @Override // defpackage.sa
    public final mb r(izi iziVar) {
        tzh tzhVar = this.i;
        if (tzhVar != null) {
            tzhVar.a();
        }
        this.c.setHideOnContentScrollEnabled(false);
        this.f.e();
        tzh tzhVar2 = new tzh(this, this.f.getContext(), iziVar);
        rab rabVar = tzhVar2.d;
        rabVar.z();
        try {
            if (!((lb) tzhVar2.e.b).J(tzhVar2, rabVar)) {
                return null;
            }
            this.i = tzhVar2;
            tzhVar2.h();
            this.f.c(tzhVar2);
            s(true);
            return tzhVar2;
        } finally {
            rabVar.y();
        }
    }

    public final void s(boolean z2) {
        pth pthVarI;
        pth pthVarI2;
        boolean z3 = this.r;
        if (z2) {
            if (!z3) {
                this.r = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                v(false);
            }
        } else if (z3) {
            this.r = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            v(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        cp4 cp4Var = this.e;
        if (!zIsLaidOut) {
            if (z2) {
                ((sug) cp4Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((sug) cp4Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            sug sugVar = (sug) cp4Var;
            pthVarI = xrh.b(sugVar.a);
            pthVarI.a(0.0f);
            pthVarI.c(100L);
            pthVarI.d(new rug(sugVar, 4));
            pthVarI2 = this.f.i(0, 200L);
        } else {
            sug sugVar2 = (sug) cp4Var;
            pth pthVarB = xrh.b(sugVar2.a);
            pthVarB.a(1.0f);
            pthVarB.c(200L);
            pthVarB.d(new rug(sugVar2, 0));
            pthVarI = this.f.i(8, 100L);
            pthVarI2 = pthVarB;
        }
        qth qthVar = new qth();
        ArrayList arrayList = qthVar.a;
        arrayList.add(pthVarI);
        View view = (View) pthVarI.a.get();
        pthVarI2.e(view != null ? view.animate().getDuration() : 0L);
        arrayList.add(pthVarI2);
        qthVar.b();
    }

    public final void t(View view) {
        cp4 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(io.didomi.sdk.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(io.didomi.sdk.R.id.action_bar);
        if (callbackFindViewById instanceof cp4) {
            wrapper = (cp4) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(io.didomi.sdk.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(io.didomi.sdk.R.id.action_bar_container);
        this.d = actionBarContainer;
        cp4 cp4Var = this.e;
        if (cp4Var == null || this.f == null || actionBarContainer == null) {
            lii.j(uzh.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((sug) cp4Var).a.getContext();
        this.a = context;
        if ((((sug) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        u(context.getResources().getBoolean(io.didomi.sdk.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, e3e.a, io.didomi.sdk.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.g) {
                lii.j("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.v = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = xrh.a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void u(boolean z2) {
        if (z2) {
            this.d.setTabContainer(null);
            ((sug) this.e).getClass();
        } else {
            ((sug) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((sug) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void v(boolean z2) {
        boolean z3 = this.r || !(this.p || this.q);
        boolean z4 = this.s;
        int i = 3;
        zfi zfiVar = this.y;
        View view = this.g;
        if (!z3) {
            if (z4) {
                this.s = false;
                qth qthVar = this.t;
                if (qthVar != null) {
                    qthVar.a();
                }
                int i2 = this.n;
                szh szhVar = this.w;
                if (i2 != 0 || (!this.u && !z2)) {
                    szhVar.c();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                qth qthVar2 = new qth();
                float f = -this.d.getHeight();
                if (z2) {
                    this.d.getLocationInWindow(new int[]{0, 0});
                    f -= r13[1];
                }
                pth pthVarB = xrh.b(this.d);
                pthVarB.g(f);
                View view2 = (View) pthVarB.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(zfiVar != null ? new c90(i, zfiVar, view2) : null);
                }
                boolean z5 = qthVar2.e;
                ArrayList arrayList = qthVar2.a;
                if (!z5) {
                    arrayList.add(pthVarB);
                }
                if (this.o && view != null) {
                    pth pthVarB2 = xrh.b(view);
                    pthVarB2.g(f);
                    if (!qthVar2.e) {
                        arrayList.add(pthVarB2);
                    }
                }
                boolean z6 = qthVar2.e;
                if (!z6) {
                    qthVar2.c = z;
                }
                if (!z6) {
                    qthVar2.b = 250L;
                }
                if (!z6) {
                    qthVar2.d = szhVar;
                }
                this.t = qthVar2;
                qthVar2.b();
                return;
            }
            return;
        }
        if (z4) {
            return;
        }
        this.s = true;
        qth qthVar3 = this.t;
        if (qthVar3 != null) {
            qthVar3.a();
        }
        this.d.setVisibility(0);
        int i3 = this.n;
        szh szhVar2 = this.x;
        if (i3 == 0 && (this.u || z2)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z2) {
                this.d.getLocationInWindow(new int[]{0, 0});
                f2 -= r13[1];
            }
            this.d.setTranslationY(f2);
            qth qthVar4 = new qth();
            pth pthVarB3 = xrh.b(this.d);
            pthVarB3.g(0.0f);
            View view3 = (View) pthVarB3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(zfiVar != null ? new c90(i, zfiVar, view3) : null);
            }
            boolean z7 = qthVar4.e;
            ArrayList arrayList2 = qthVar4.a;
            if (!z7) {
                arrayList2.add(pthVarB3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                pth pthVarB4 = xrh.b(view);
                pthVarB4.g(0.0f);
                if (!qthVar4.e) {
                    arrayList2.add(pthVarB4);
                }
            }
            boolean z8 = qthVar4.e;
            if (!z8) {
                qthVar4.c = A;
            }
            if (!z8) {
                qthVar4.b = 250L;
            }
            if (!z8) {
                qthVar4.d = szhVar2;
            }
            this.t = qthVar4;
            qthVar4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.o && view != null) {
                view.setTranslationY(0.0f);
            }
            szhVar2.c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = xrh.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    public uzh(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.s = true;
        this.w = new szh(this, 0);
        this.x = new szh(this, 1);
        this.y = new zfi(this);
        t(dialog.getWindow().getDecorView());
    }
}
