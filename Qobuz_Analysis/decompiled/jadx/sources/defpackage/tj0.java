package defpackage;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tj0 implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public tj0(qvf qvfVar, String str, mec mecVar) {
        this.a = 2;
        this.b = qvfVar;
        this.d = str;
        this.c = mecVar;
    }

    @Override // defpackage.be5
    public final void dispose() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                if (!((lj3) obj3).isChangingConfigurations()) {
                    xib xibVar = (xib) obj2;
                    xibVar.getClass();
                    bth bthVar = (bth) xibVar.Y.remove((String) obj);
                    if (bthVar != null) {
                        bthVar.a();
                        break;
                    }
                }
                break;
            case 1:
                ((ig9) obj3).getLifecycle().c((gz0) obj2);
                WebView webView = (WebView) obj;
                webView.loadUrl("about:blank");
                ViewParent parent = webView.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(webView);
                }
                webView.destroy();
                break;
            case 2:
                qvf qvfVar = (qvf) obj3;
                String str = (String) obj;
                if (qvfVar.get(str) == ((mec) obj2)) {
                    qvfVar.remove(str);
                    break;
                }
                break;
            case 3:
                bsb bsbVar = (bsb) obj2;
                ((m45) obj3).b().c(bsbVar);
                ((ovf) obj).remove(bsbVar);
                break;
            case 4:
                ((ig9) obj3).getLifecycle().c((st3) obj2);
                break;
            default:
                ((ig9) obj3).getLifecycle().c((st3) obj2);
                h80 h80Var = (h80) ((ece) obj).a;
                if (h80Var != null) {
                    h80Var.a();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ tj0(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
