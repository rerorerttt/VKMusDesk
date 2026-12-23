package com.qobuz.android.mobile.component.navigation.browser;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.compose.ui.platform.ComposeView;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import defpackage.al;
import defpackage.ck3;
import defpackage.ezb;
import defpackage.gg7;
import defpackage.iz0;
import defpackage.me0;
import defpackage.mrg;
import defpackage.o8g;
import defpackage.ooi;
import defpackage.pxh;
import defpackage.tpb;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class BrowserActivity extends gg7 {
    public static final /* synthetic */ int p = 0;

    public static void N(WebView webView, String str, tpb tpbVar, Context context) {
        context.getClass();
        ViewParent parent = webView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.getSettings().setJavaScriptEnabled(true);
        webView.getSettings().setDomStorageEnabled(true);
        webView.getSettings().setCacheMode(-1);
        webView.getSettings().setMixedContentMode(2);
        if (Build.VERSION.SDK_INT >= 26) {
            webView.setRendererPriorityPolicy(1, true);
        }
        webView.setWebViewClient(new iz0(tpbVar, 1));
        webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        webView.loadUrl(str);
    }

    @Override // defpackage.gg7, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("url");
        WebView webView = null;
        String string = stringExtra != null ? o8g.f1(stringExtra).toString() : null;
        if (string == null || string.length() == 0) {
            finish();
            return;
        }
        try {
            webView = (WebView) pxh.a.invoke(this);
        } catch (Throwable th) {
            mrg.a.e(new NonFatalException(ezb.m, "No usable WebView provider on this device", th, (Map) null, 24));
        }
        if (webView == null) {
            ooi.M(this, new Intent("android.intent.action.VIEW", Uri.parse(string)));
            finish();
        } else {
            ComposeView composeView = new ComposeView(this, null, 0, 6, null);
            composeView.setContent(new ck3(new me0(new ck3(new al(string, this, webView, 22), 1011306023, true), 7), -1177045867, true));
            setContentView(composeView);
        }
    }
}
