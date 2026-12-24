package defpackage;

import android.app.Activity;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z07 extends WebChromeClient {
    public final Activity a;
    public final ah b;
    public View c;
    public WebChromeClient.CustomViewCallback d;

    public z07(Activity activity, ah ahVar) {
        this.a = activity;
        this.b = ahVar;
    }

    public final void a() {
        View view = this.c;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
        this.c = null;
        WebChromeClient.CustomViewCallback customViewCallback = this.d;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
        }
        this.d = null;
        b(true);
        this.b.invoke(Boolean.FALSE);
    }

    public final void b(boolean z) {
        Window window;
        Activity activity = this.a;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        o0 o0Var = new o0(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        g1i f1iVar = i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var);
        if (z) {
            f1iVar.g();
        } else {
            f1iVar.f();
            f1iVar.b(519);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        a();
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        Window window;
        view.getClass();
        customViewCallback.getClass();
        Activity activity = this.a;
        KeyEvent.Callback decorView = (activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup == null) {
            customViewCallback.onCustomViewHidden();
            return;
        }
        a();
        this.c = view;
        this.d = customViewCallback;
        viewGroup.addView(view, new FrameLayout.LayoutParams(-1, -1));
        b(false);
        this.b.invoke(Boolean.TRUE);
    }
}
