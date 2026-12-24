package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zj8 implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final yj8 a;
    public final WeakReference b;
    public final wj8 c;

    public zj8(Activity activity, wj8 wj8Var) {
        WeakReference weakReference = new WeakReference(activity);
        this.b = weakReference;
        this.c = wj8Var;
        yj8 yj8Var = new yj8(this);
        this.a = yj8Var;
        View viewA = a((Activity) weakReference.get());
        if (viewA != null) {
            viewA.getViewTreeObserver().addOnGlobalLayoutListener(yj8Var);
        }
        View viewA2 = a((Activity) weakReference.get());
        if (viewA2 != null) {
            viewA2.getViewTreeObserver().addOnGlobalFocusChangeListener(this);
        }
    }

    public static View a(Activity activity) {
        if (activity != null) {
            try {
                return activity.getWindow().getDecorView().getRootView();
            } catch (Exception e) {
                np7.Z("LUCIQ-Core", "Couldn't find activity root view while registering keyboard listener due to: " + e.getMessage());
            }
        }
        return null;
    }

    public final void b() {
        View viewA;
        WeakReference weakReference = this.b;
        if (weakReference == null || (viewA = a((Activity) weakReference.get())) == null) {
            return;
        }
        viewA.getViewTreeObserver().removeOnGlobalLayoutListener(this.a);
        viewA.getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (view2 == null) {
            return;
        }
        if (!(view2 instanceof EditText)) {
            y14.i().h(null);
            y14.i().f(false);
        } else if (view == null || view != view2) {
            y14.i().h(new WeakReference(view2));
            y14.i().k(view, view2);
        }
    }
}
