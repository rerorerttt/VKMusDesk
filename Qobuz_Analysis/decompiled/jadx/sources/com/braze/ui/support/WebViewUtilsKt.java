package com.braze.ui.support;

import android.content.Context;
import android.webkit.WebSettings;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.lii;
import defpackage.mxh;
import defpackage.nxh;
import defpackage.sa2;
import defpackage.spd;
import defpackage.y5h;
import kotlin.Metadata;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\"\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Landroid/webkit/WebSettings;", "settings", "Landroid/content/Context;", "context", "Lpfh;", "setWebViewSettings", "(Landroid/webkit/WebSettings;Landroid/content/Context;)V", "", "TAG", "Ljava/lang/String;", "android-sdk-ui_release"}, k = 2, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class WebViewUtilsKt {
    private static final String TAG = BrazeLogger.INSTANCE.getBrazeLogTag("WebViewUtils");

    public static final void setWebViewSettings(WebSettings webSettings, Context context) {
        webSettings.getClass();
        context.getClass();
        webSettings.setJavaScriptEnabled(true);
        webSettings.setUseWideViewPort(true);
        webSettings.setLoadWithOverviewMode(true);
        webSettings.setDisplayZoomControls(false);
        webSettings.setDomStorageEnabled(true);
        webSettings.setAllowFileAccess(false);
        try {
            if (spd.v("FORCE_DARK") && ViewUtils.isDeviceInNightMode(context)) {
                if (mxh.d.c()) {
                    ((WebSettingsBoundaryInterface) sa2.z(WebSettingsBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) nxh.a.a).convertSettings(webSettings))).setForceDark(2);
                } else {
                    lii.i("This method is not supported by the current version of the framework and the current WebView APK");
                }
            }
            if (spd.v("FORCE_DARK_STRATEGY")) {
                if (!mxh.e.c()) {
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                ((WebSettingsBoundaryInterface) sa2.z(WebSettingsBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) nxh.a.a).convertSettings(webSettings))).setForceDarkBehavior(1);
            }
        } catch (Throwable th) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, th, false, (c17) new y5h(28), 8, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setWebViewSettings$lambda$0() {
        return "Failed to set dark mode WebView settings.";
    }
}
