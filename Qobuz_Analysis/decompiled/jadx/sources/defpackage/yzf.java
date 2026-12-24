package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yzf extends ibb implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context b;
    public final rab c;
    public final oab d;
    public final boolean e;
    public final int f;
    public final int g;
    public final obb h;
    public PopupWindow.OnDismissListener k;
    public View l;
    public View m;
    public rbb n;
    public ViewTreeObserver o;
    public boolean p;
    public boolean q;
    public int r;
    public boolean t;
    public final sc0 i = new sc0(3, this);
    public final tq2 j = new tq2(6, this);
    public int s = 0;

    public yzf(Context context, rab rabVar, View view, int i, boolean z) {
        this.b = context;
        this.c = rabVar;
        this.e = z;
        this.d = new oab(rabVar, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.g = i;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.l = view;
        this.h = new obb(context, null, i, 0);
        rabVar.c(this, context);
    }

    @Override // defpackage.rnf
    public final boolean a() {
        return !this.p && this.h.z.isShowing();
    }

    @Override // defpackage.sbb
    public final void b(rab rabVar, boolean z) {
        if (rabVar != this.c) {
            return;
        }
        dismiss();
        rbb rbbVar = this.n;
        if (rbbVar != null) {
            rbbVar.b(rabVar, z);
        }
    }

    @Override // defpackage.sbb
    public final boolean c(n9g n9gVar) {
        boolean z;
        if (n9gVar.hasVisibleItems()) {
            kbb kbbVar = new kbb(this.b, n9gVar, this.m, this.e, this.g, 0);
            rbb rbbVar = this.n;
            kbbVar.h = rbbVar;
            ibb ibbVar = kbbVar.i;
            if (ibbVar != null) {
                ibbVar.g(rbbVar);
            }
            int size = n9gVar.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = n9gVar.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            kbbVar.g = z;
            ibb ibbVar2 = kbbVar.i;
            if (ibbVar2 != null) {
                ibbVar2.o(z);
            }
            kbbVar.j = this.k;
            this.k = null;
            this.c.d(false);
            obb obbVar = this.h;
            int width = obbVar.f;
            int iN = obbVar.n();
            if ((Gravity.getAbsoluteGravity(this.s, this.l.getLayoutDirection()) & 7) == 5) {
                width += this.l.getWidth();
            }
            if (!kbbVar.b()) {
                if (kbbVar.e != null) {
                    kbbVar.d(width, iN, true, true);
                }
            }
            rbb rbbVar2 = this.n;
            if (rbbVar2 != null) {
                rbbVar2.W(n9gVar);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.sbb
    public final boolean d() {
        return false;
    }

    @Override // defpackage.rnf
    public final void dismiss() {
        if (a()) {
            this.h.dismiss();
        }
    }

    @Override // defpackage.rnf
    public final void e() {
        View view;
        if (a()) {
            return;
        }
        if (this.p || (view = this.l) == null) {
            lii.j("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.m = view;
        obb obbVar = this.h;
        lc0 lc0Var = obbVar.z;
        lc0 lc0Var2 = obbVar.z;
        lc0Var.setOnDismissListener(this);
        obbVar.p = this;
        obbVar.y = true;
        lc0Var2.setFocusable(true);
        View view2 = this.m;
        boolean z = this.o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        obbVar.o = view2;
        obbVar.l = this.s;
        boolean z2 = this.q;
        Context context = this.b;
        oab oabVar = this.d;
        if (!z2) {
            this.r = ibb.m(oabVar, context, this.f);
            this.q = true;
        }
        obbVar.q(this.r);
        lc0Var2.setInputMethodMode(2);
        Rect rect = this.a;
        obbVar.x = rect != null ? new Rect(rect) : null;
        obbVar.e();
        il5 il5Var = obbVar.c;
        il5Var.setOnKeyListener(this);
        if (this.t) {
            rab rabVar = this.c;
            if (rabVar.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) il5Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(rabVar.m);
                }
                frameLayout.setEnabled(false);
                il5Var.addHeaderView(frameLayout, null, false);
            }
        }
        obbVar.o(oabVar);
        obbVar.e();
    }

    @Override // defpackage.sbb
    public final void g(rbb rbbVar) {
        this.n = rbbVar;
    }

    @Override // defpackage.sbb
    public final void i() {
        this.q = false;
        oab oabVar = this.d;
        if (oabVar != null) {
            oabVar.notifyDataSetChanged();
        }
    }

    @Override // defpackage.rnf
    public final il5 j() {
        return this.h.c;
    }

    @Override // defpackage.ibb
    public final void n(View view) {
        this.l = view;
    }

    @Override // defpackage.ibb
    public final void o(boolean z) {
        this.d.c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.p = true;
        this.c.d(true);
        ViewTreeObserver viewTreeObserver = this.o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.o = this.m.getViewTreeObserver();
            }
            this.o.removeGlobalOnLayoutListener(this.i);
            this.o = null;
        }
        this.m.removeOnAttachStateChangeListener(this.j);
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ibb
    public final void p(int i) {
        this.s = i;
    }

    @Override // defpackage.ibb
    public final void q(int i) {
        this.h.f = i;
    }

    @Override // defpackage.ibb
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.k = onDismissListener;
    }

    @Override // defpackage.ibb
    public final void s(boolean z) {
        this.t = z;
    }

    @Override // defpackage.ibb
    public final void t(int i) {
        this.h.k(i);
    }

    @Override // defpackage.ibb
    public final void l(rab rabVar) {
    }
}
