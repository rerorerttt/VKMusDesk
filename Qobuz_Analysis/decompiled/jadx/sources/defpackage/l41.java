package defpackage;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l41 implements be5 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public l41(c17 c17Var, tpb tpbVar, tpb tpbVar2, k34 k34Var) {
        this.b = c17Var;
        this.c = tpbVar;
        this.d = tpbVar2;
        this.e = k34Var;
    }

    @Override // defpackage.be5
    public final void dispose() {
        int i = this.a;
        c17 c17Var = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((ig9) obj3).getLifecycle().c((gz0) obj2);
                c17Var.invoke();
                WebView webView = (WebView) obj;
                webView.evaluateJavascript("player && player.stopVideo();", null);
                webView.loadUrl("about:blank");
                ViewParent parent = webView.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(webView);
                }
                webView.destroy();
                break;
            default:
                tpb tpbVar = (tpb) obj3;
                if (((Boolean) tpbVar.getValue()).booleanValue()) {
                    xi5 xi5Var = (xi5) ((tpb) obj2).getValue();
                    if (xi5Var != null) {
                        iw9.t((k34) obj, null, null, new ij5(xi5Var, null, 0), 3);
                    }
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        c17Var.invoke();
                    }
                    tpbVar.setValue(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    public l41(ig9 ig9Var, gz0 gz0Var, c17 c17Var, WebView webView) {
        this.c = ig9Var;
        this.d = gz0Var;
        this.b = c17Var;
        this.e = webView;
    }
}
