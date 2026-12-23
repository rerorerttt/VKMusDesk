package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import io.didomi.sdk.R;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u45 extends qj3 {
    public c17 e;
    public n45 f;
    public final View g;
    public final k45 h;
    public boolean i;

    public u45(c17 c17Var, n45 n45Var, View view, cr8 cr8Var, gz4 gz4Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), n45Var.e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.e = c17Var;
        this.f = n45Var;
        this.g = view;
        Window window = getWindow();
        if (window == null) {
            lii.j("Dialog has no window");
            throw null;
        }
        n45 n45Var2 = this.f;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = n45Var2.g;
            window2.setAttributes(attributes);
        }
        int i = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        vn4.r(window, this.f.e);
        window.setGravity(17);
        if (!this.f.e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 28) {
                a70.a.a(attributes2);
            }
            if (i2 >= 30) {
                c70 c70Var = c70.a;
                c70Var.b(attributes2, 0);
                c70Var.c(attributes2, 0);
            }
            window.setAttributes(attributes2);
        }
        k45 k45Var = new k45(getContext(), window);
        setTitle(this.f.f);
        k45Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        k45Var.setClipChildren(false);
        k45Var.setElevation(gz4Var.a0(8.0f));
        k45Var.setOutlineProvider(new t45(0));
        this.h = k45Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            d(viewGroup);
        }
        setContentView(k45Var);
        k45Var.setTag(R.id.view_tree_lifecycle_owner, zgi.p(view));
        k45Var.setTag(R.id.view_tree_view_model_store_owner, tmh.f(view));
        k45Var.setTag(R.id.view_tree_saved_state_registry_owner, i5e.w(view));
        e(this.e, this.f, cr8Var);
        bd5.b(getOnBackPressedDispatcher(), this, new gx(this, i));
    }

    public static final void d(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof k45) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                d(viewGroup2);
            }
        }
    }

    public final void e(c17 c17Var, n45 n45Var, cr8 cr8Var) {
        int i;
        this.e = c17Var;
        this.f = n45Var;
        i5f i5fVar = n45Var.c;
        boolean zC = vz.c(this.g);
        int iOrdinal = i5fVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zC = true;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
                zC = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zC ? 8192 : -8193, 8192);
        int iOrdinal2 = cr8Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                mi2.f();
                return;
            }
            i = 1;
        }
        k45 k45Var = this.h;
        k45Var.setLayoutDirection(i);
        boolean z = n45Var.e;
        boolean z2 = n45Var.d;
        Window window2 = k45Var.j;
        boolean z3 = (k45Var.n && z2 == k45Var.l && z == k45Var.m) ? false : true;
        k45Var.l = z2;
        k45Var.m = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i2 = z2 ? -2 : -1;
            if (i2 != attributes.width || !k45Var.n) {
                window2.setLayout(i2, -2);
                k45Var.n = true;
            }
        }
        setCanceledOnTouchOutside(n45Var.b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(z ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.e.invoke();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View childAt;
        int iU;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (this.f.b) {
            k45 k45Var = this.h;
            k45Var.getClass();
            if (Math.abs(motionEvent.getX()) <= Float.MAX_VALUE && Math.abs(motionEvent.getY()) <= Float.MAX_VALUE && (childAt = k45Var.getChildAt(0)) != null) {
                int left = childAt.getLeft() + k45Var.getLeft();
                int width = childAt.getWidth() + left;
                int top = childAt.getTop() + k45Var.getTop();
                int height = childAt.getHeight() + top;
                int iU2 = daa.u(motionEvent.getX());
                if (left <= iU2 && iU2 <= width && top <= (iU = daa.u(motionEvent.getY())) && iU <= height) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0 || actionMasked == 1 || actionMasked == 3) {
                        this.i = false;
                        return zOnTouchEvent;
                    }
                }
            }
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 == 0) {
                this.i = true;
                return true;
            }
            if (actionMasked2 != 1) {
                if (actionMasked2 == 3) {
                    this.i = false;
                    return zOnTouchEvent;
                }
            } else if (this.i) {
                this.e.invoke();
                this.i = false;
                return true;
            }
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
