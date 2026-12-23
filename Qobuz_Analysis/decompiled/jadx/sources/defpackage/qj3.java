package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class qj3 extends Dialog implements ig9, l6c, zub, ywe {
    public kg9 a;
    public final xwe b;
    public final ogg c;
    public final ogg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qj3(Context context, int i) {
        super(context, i);
        context.getClass();
        this.b = new xwe(new wja(this, new g6c(15, this)));
        final int i2 = 0;
        this.c = new ogg(new c17(this) { // from class: pj3
            public final /* synthetic */ qj3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i3 = i2;
                qj3 qj3Var = this.b;
                switch (i3) {
                    case 0:
                        v55 v55Var = new v55();
                        qj3Var.getNavigationEventDispatcher().b(v55Var);
                        return v55Var;
                    default:
                        return new k6c(new rw6(12, qj3Var));
                }
            }
        }, null);
        final int i3 = 1;
        this.d = new ogg(new c17(this) { // from class: pj3
            public final /* synthetic */ qj3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i32 = i3;
                qj3 qj3Var = this.b;
                switch (i32) {
                    case 0:
                        v55 v55Var = new v55();
                        qj3Var.getNavigationEventDispatcher().b(v55Var);
                        return v55Var;
                    default:
                        return new k6c(new rw6(12, qj3Var));
                }
            }
        }, null);
    }

    public static void a(qj3 qj3Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    public final kg9 b() {
        kg9 kg9Var = this.a;
        if (kg9Var != null) {
            return kg9Var;
        }
        kg9 kg9Var2 = new kg9(this, true);
        this.a = kg9Var2;
        return kg9Var2;
    }

    public final void c() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        return b();
    }

    @Override // defpackage.zub
    public final yub getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.l6c
    public final k6c getOnBackPressedDispatcher() {
        return (k6c) this.d.getValue();
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((v55) this.c.getValue()).a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            k6c onBackPressedDispatcher = getOnBackPressedDispatcher();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            onBackPressedDispatcher.c(onBackInvokedDispatcher);
        }
        this.b.a(bundle);
        b().f(sf9.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        b().f(sf9.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        b().f(sf9.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.setContentView(view, layoutParams);
    }
}
