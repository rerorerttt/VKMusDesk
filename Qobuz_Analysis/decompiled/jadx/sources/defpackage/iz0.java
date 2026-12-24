package defpackage;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iz0 extends WebViewClient {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ iz0(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        switch (this.a) {
            case 1:
                super.onPageFinished(webView, str);
                int i = BrowserActivity.p;
                this.b.setValue(Boolean.FALSE);
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 0:
                webView.getClass();
                webResourceRequest.getClass();
                if (!webResourceRequest.isForMainFrame()) {
                    return false;
                }
                e17 e17Var = (e17) this.b.getValue();
                String string = webResourceRequest.getUrl().toString();
                string.getClass();
                e17Var.invoke(string);
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
