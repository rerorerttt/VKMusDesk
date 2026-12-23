package defpackage;

import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k41 extends WebViewClient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k41(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        ProgressDialog progressDialog;
        switch (this.a) {
            case 1:
                webView.getClass();
                str.getClass();
                super.onPageFinished(webView, str);
                zwh zwhVar = (zwh) this.b;
                if (!zwhVar.j && (progressDialog = zwhVar.e) != null) {
                    progressDialog.dismiss();
                }
                FrameLayout frameLayout = zwhVar.g;
                if (frameLayout != null) {
                    frameLayout.setBackgroundColor(0);
                }
                ywh ywhVar = zwhVar.d;
                if (ywhVar != null) {
                    ywhVar.setVisibility(0);
                }
                ImageView imageView = zwhVar.f;
                if (imageView != null) {
                    imageView.setVisibility(0);
                }
                zwhVar.k = true;
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        ProgressDialog progressDialog;
        switch (this.a) {
            case 1:
                webView.getClass();
                str.getClass();
                mb6 mb6Var = mb6.a;
                super.onPageStarted(webView, str, bitmap);
                zwh zwhVar = (zwh) this.b;
                if (!zwhVar.j && (progressDialog = zwhVar.e) != null) {
                    progressDialog.show();
                    break;
                }
                break;
            default:
                super.onPageStarted(webView, str, bitmap);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        switch (this.a) {
            case 1:
                webView.getClass();
                str.getClass();
                str2.getClass();
                super.onReceivedError(webView, i, str, str2);
                ((zwh) this.b).e(new bb6(str, i, str2));
                break;
            default:
                super.onReceivedError(webView, i, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        switch (this.a) {
            case 1:
                webView.getClass();
                sslErrorHandler.getClass();
                sslError.getClass();
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                sslErrorHandler.cancel();
                ((zwh) this.b).e(new bb6(null, -11, null));
                break;
            default:
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) throws NumberFormatException {
        int i;
        switch (this.a) {
            case 1:
                zwh zwhVar = (zwh) this.b;
                webView.getClass();
                str.getClass();
                mb6 mb6Var = mb6.a;
                Uri uri = Uri.parse(str);
                boolean z = uri.getPath() != null && Pattern.matches("^/(v\\d+\\.\\d+/)??dialog/.*", uri.getPath());
                if (!v8g.m0(str, zwhVar.b, false)) {
                    if (v8g.m0(str, "fbconnect://cancel", false)) {
                        zwhVar.cancel();
                        return true;
                    }
                    if (!z && !o8g.r0(str, "touch", false)) {
                        try {
                            zwhVar.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                            return true;
                        } catch (ActivityNotFoundException unused) {
                        }
                    }
                    return false;
                }
                Bundle bundleC = zwhVar.c(str);
                String string = bundleC.getString("error");
                if (string == null) {
                    string = bundleC.getString("error_type");
                }
                String string2 = bundleC.getString("error_msg");
                if (string2 == null) {
                    string2 = bundleC.getString("error_message");
                }
                if (string2 == null) {
                    string2 = bundleC.getString("error_description");
                }
                String string3 = bundleC.getString("error_code");
                if (string3 == null || mnh.A(string3)) {
                    i = -1;
                } else {
                    try {
                        i = Integer.parseInt(string3);
                    } catch (NumberFormatException unused2) {
                    }
                }
                if (mnh.A(string) && mnh.A(string2) && i == -1) {
                    uwh uwhVar = zwhVar.c;
                    if (uwhVar == null || zwhVar.i) {
                        return true;
                    }
                    zwhVar.i = true;
                    uwhVar.a(bundleC, null);
                    zwhVar.dismiss();
                    return true;
                }
                if (string != null && (string.equals("access_denied") || string.equals("OAuthAccessDeniedException"))) {
                    zwhVar.cancel();
                    return true;
                }
                if (i == 4201) {
                    zwhVar.cancel();
                    return true;
                }
                zwhVar.e(new nb6(new jb6(i, string, string2), string2));
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 0:
                webView.getClass();
                webResourceRequest.getClass();
                if (!webResourceRequest.hasGesture()) {
                    return false;
                }
                e17 e17Var = (e17) this.b;
                String string = webResourceRequest.getUrl().toString();
                string.getClass();
                e17Var.invoke(string);
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
