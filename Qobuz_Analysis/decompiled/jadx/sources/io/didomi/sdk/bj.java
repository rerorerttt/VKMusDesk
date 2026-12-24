package io.didomi.sdk;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Handler;
import android.webkit.ConsoleMessage;
import android.webkit.JavascriptInterface;
import android.webkit.SslErrorHandler;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.ath;
import defpackage.lii;
import defpackage.r5i;
import defpackage.xii;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bj implements v7 {
    public static final a d = new a(null);
    private WebView a;
    private boolean b;
    private final dj c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends WebChromeClient {
        public b() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            consoleMessage.getClass();
            if (consoleMessage.messageLevel().compareTo(ConsoleMessage.MessageLevel.ERROR) >= 0) {
                bj bjVar = bj.this;
                String strMessage = consoleMessage.message();
                strMessage.getClass();
                bjVar.c(strMessage);
            }
            return super.onConsoleMessage(consoleMessage);
        }
    }

    public bj(WebView webView, dj djVar) {
        this.a = webView;
        if (djVar == null) {
            ath viewModelFactory = Didomi.INSTANCE.getInstance().getViewModelFactory();
            dj djVar2 = viewModelFactory != null ? (dj) viewModelFactory.create(dj.class) : null;
            if (djVar2 == null) {
                lii.j("Didomi SDK is not initialized. Cannot create WebViewUIViewModel.");
                throw null;
            }
            djVar = djVar2;
        }
        this.c = djVar;
        djVar.a(this);
        d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean b(String str) {
        Context context;
        if (this.c.a(str)) {
            return false;
        }
        WebView webView = this.a;
        if (webView == null || (context = webView.getContext()) == null) {
            return true;
        }
        context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        return true;
    }

    private final void d() {
        WebSettings settings;
        WebView webView = this.a;
        if (webView == null || (settings = webView.getSettings()) == null) {
            return;
        }
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
        settings.setCacheMode(-1);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccess(false);
        int i = Build.VERSION.SDK_INT;
        if (i <= 29) {
            settings.setAllowFileAccessFromFileURLs(false);
            settings.setAllowUniversalAccessFromFileURLs(false);
        }
        if (i >= 26) {
            settings.setSafeBrowsingEnabled(true);
        }
    }

    @Override // io.didomi.sdk.v7
    public void a(String str) {
        str.getClass();
        try {
            int i = 2;
            if (!this.b) {
                Log.d$default("Page is not loaded yet, JS was not injected.", null, 2, null);
                return;
            }
            WebView webView = this.a;
            if (webView != null) {
                new Handler(webView.getContext().getMainLooper()).post(new xii(i, webView, str));
            }
            Log.d$default("JS injection completed.", null, 2, null);
        } catch (Exception e) {
            Log.e("Error while injecting JS: " + e.getMessage(), e);
        }
    }

    public final void c() {
        this.c.a((v7) null);
        WebView webView = this.a;
        if (webView != null) {
            webView.removeJavascriptInterface("androidInterface");
        }
        WebView webView2 = this.a;
        WebSettings settings = webView2 != null ? webView2.getSettings() : null;
        if (settings != null) {
            settings.setDomStorageEnabled(false);
        }
        this.a = null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends WebViewClient {
        final /* synthetic */ Integer b;

        public c(Integer num) {
            this.b = num;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            webView.getClass();
            str.getClass();
            bj.this.a(true);
            bj bjVar = bj.this;
            bjVar.a(bjVar.a().a(this.b));
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            Log.e$default("Error while loading Web SDK Notice: ".concat((webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null) + " - " + ((Object) (webResourceError != null ? webResourceError.getDescription() : null))), null, 2, null);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            super.onReceivedSslError(webView, sslErrorHandler, sslError);
            Log.e$default("SSL error for url " + (sslError != null ? sslError.getUrl() : null) + ", code: " + (sslError != null ? Integer.valueOf(sslError.getPrimaryError()) : null), null, 2, null);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            Uri url;
            bj bjVar = bj.this;
            String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
            if (string == null) {
                string = "";
            }
            return bjVar.b(string);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            bj bjVar = bj.this;
            if (str == null) {
                str = "";
            }
            return bjVar.b(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void c(String str) {
        Log.e$default("Javascript error: " + str, null, 2, null);
    }

    public final void b() {
        a(this, new d(), null, 2, null);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d {
        public d() {
        }

        public final void a() {
            bj.this.a().l();
            WebView webView = bj.this.a;
            if (webView != null) {
                new Handler(webView.getContext().getMainLooper()).post(new r5i(12, bj.this));
            }
        }

        @JavascriptInterface
        public final void onNoticeShown() {
            bj.this.a("showPreferences();");
        }

        @JavascriptInterface
        public final void onPreferencesClickCategoryAgree(String str) {
            str.getClass();
            a();
        }

        @JavascriptInterface
        public final void onPreferencesClickCategoryDisagree(String str) {
            str.getClass();
            a();
        }

        @JavascriptInterface
        public final void onPreferencesClickPurposeAgree(String str) {
            str.getClass();
            a();
        }

        @JavascriptInterface
        public final void onPreferencesClickPurposeDisagree(String str) {
            str.getClass();
            a();
        }

        @JavascriptInterface
        public final void onPreferencesShown() {
            bj.this.a("toggleFirstSlider();");
        }

        @JavascriptInterface
        public final void onSliderNotPresent() {
            a();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(bj bjVar) {
            bjVar.getClass();
            bjVar.c();
        }
    }

    public /* synthetic */ bj(WebView webView, dj djVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(webView, (i & 2) != 0 ? null : djVar);
    }

    public final void a(boolean z) {
        this.b = z;
    }

    public final dj a() {
        return this.c;
    }

    public static /* synthetic */ void a(bj bjVar, Object obj, Integer num, int i, Object obj2) {
        if ((i & 2) != 0) {
            num = null;
        }
        bjVar.a(obj, num);
    }

    public final void a(Object obj, Integer num) {
        obj.getClass();
        WebView webView = this.a;
        if (webView != null) {
            webView.addJavascriptInterface(obj, "androidInterface");
            webView.setLayerType(1, null);
            webView.setWebChromeClient(new b());
            webView.setWebViewClient(new c(num));
            webView.loadUrl("file:///android_asset/webview/web_sdk.html");
            return;
        }
        this.b = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        webView.evaluateJavascript(str, null);
    }
}
