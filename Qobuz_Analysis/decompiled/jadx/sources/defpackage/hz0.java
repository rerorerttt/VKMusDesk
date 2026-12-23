package defpackage;

import android.webkit.JavascriptInterface;
import android.webkit.WebView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hz0 {
    public final /* synthetic */ WebView a;
    public final /* synthetic */ tpb b;

    public hz0(WebView webView, tpb tpbVar) {
        this.a = webView;
        this.b = tpbVar;
    }

    @JavascriptInterface
    public final void onHeight(int i) {
        if (1 > i || i >= 4001) {
            return;
        }
        this.a.post(new g70(i, this.b, 1));
    }
}
