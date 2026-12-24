package defpackage;

import android.webkit.WebView;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gz0 implements fg9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gz0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                WebView webView = (WebView) obj;
                int i2 = jz0.a[sf9Var.ordinal()];
                if (i2 == 1) {
                    webView.onPause();
                    break;
                } else if (i2 == 2) {
                    webView.onResume();
                    break;
                }
                break;
            case 1:
                WebView webView2 = (WebView) obj;
                if (sf9Var == sf9.ON_STOP) {
                    webView2.evaluateJavascript("player && player.pauseVideo();", null);
                    break;
                }
                break;
            default:
                isb isbVar = (isb) obj;
                isbVar.q = sf9Var.c();
                if (isbVar.c != null) {
                    Iterator it = ae3.j1(isbVar.f).iterator();
                    while (it.hasNext()) {
                        bsb bsbVar = (bsb) it.next();
                        bsbVar.getClass();
                        dsb dsbVar = bsbVar.h;
                        dsbVar.getClass();
                        dsbVar.d = sf9Var.c();
                        dsbVar.b();
                    }
                    break;
                }
                break;
        }
    }
}
