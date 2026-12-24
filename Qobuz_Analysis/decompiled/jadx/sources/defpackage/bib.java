package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import io.didomi.sdk.R;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bib extends qj3 {
    public c17 e;
    public mib f;
    public long g;
    public final View h;
    public final yhb i;

    public bib(c17 c17Var, mib mibVar, long j, View view, cr8 cr8Var, gz4 gz4Var, UUID uuid, a20 a20Var, k34 k34Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.e = c17Var;
        this.f = mibVar;
        this.g = j;
        this.h = view;
        Window window = getWindow();
        if (window == null) {
            lii.j("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        vn4.r(window, false);
        yhb yhbVar = new yhb(getContext(), window);
        yhbVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        yhbVar.setClipChildren(false);
        yhbVar.setElevation(gz4Var.a0(8.0f));
        yhbVar.setOutlineProvider(new t45(1));
        this.i = yhbVar;
        setContentView(yhbVar);
        yhbVar.setTag(R.id.view_tree_lifecycle_owner, zgi.p(view));
        yhbVar.setTag(R.id.view_tree_view_model_store_owner, tmh.f(view));
        yhbVar.setTag(R.id.view_tree_saved_state_registry_owner, i5e.w(view));
        d(this.e, this.f, this.g, cr8Var);
        o0 o0Var = new o0(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        g1i f1iVar = i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var);
        Boolean bool = this.f.d;
        f1iVar.e(bool != null ? bool.booleanValue() : dx5.J(this.g));
        Boolean bool2 = this.f.e;
        f1iVar.d(bool2 != null ? bool2.booleanValue() : dx5.J(this.g));
        getOnBackPressedDispatcher().a(this, new aib(this.f.b, k34Var, a20Var, new d59(7, this)));
    }

    public final void d(c17 c17Var, mib mibVar, long j, cr8 cr8Var) {
        this.e = c17Var;
        this.f = mibVar;
        this.g = j;
        i5f i5fVar = mibVar.a;
        ViewGroup.LayoutParams layoutParams = this.h.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = i5fVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int iOrdinal2 = cr8Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else if (iOrdinal2 != 1) {
            mi2.f();
            return;
        }
        this.i.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.e.invoke();
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
