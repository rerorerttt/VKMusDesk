package com.braze.ui.inappmessage.views;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.braze.support.BrazeLogger;
import com.braze.ui.inappmessage.views.InAppMessageHtmlBaseView$messageWebView$6;
import defpackage.c17;
import defpackage.gs7;
import defpackage.n0;
import defpackage.tc2;
import defpackage.te2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J,\u0010\u0006\u001a\u00020\u00032\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\fH\u0016J\b\u0010\r\u001a\u00020\u000eH\u0016¨\u0006\u000f"}, d2 = {"com/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$6", "Landroid/webkit/WebChromeClient;", "onConsoleMessage", "", "cm", "Landroid/webkit/ConsoleMessage;", "onCreateWindow", "view", "Landroid/webkit/WebView;", "isDialog", "isUserGesture", "resultMsg", "Landroid/os/Message;", "getDefaultVideoPoster", "Landroid/graphics/Bitmap;", "android-sdk-ui_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class InAppMessageHtmlBaseView$messageWebView$6 extends WebChromeClient {
    final /* synthetic */ boolean $isLinkTargetSupported;
    final /* synthetic */ InAppMessageHtmlBaseView this$0;

    public InAppMessageHtmlBaseView$messageWebView$6(InAppMessageHtmlBaseView inAppMessageHtmlBaseView, boolean z) {
        this.this$0 = inAppMessageHtmlBaseView;
        this.$isLinkTargetSupported = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onConsoleMessage$lambda$0(ConsoleMessage consoleMessage) {
        int iLineNumber = consoleMessage.lineNumber();
        String strSourceId = consoleMessage.sourceId();
        ConsoleMessage.MessageLevel messageLevel = consoleMessage.messageLevel();
        String strMessage = consoleMessage.message();
        StringBuilder sbS = tc2.s(iLineNumber, "Braze HTML In-app Message log. Line: ", ". SourceId: ", strSourceId, ". Log Level: ");
        sbS.append(messageLevel);
        sbS.append(". Message: ");
        sbS.append(strMessage);
        return sbS.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onCreateWindow$lambda$1() {
        return "linkTargetSupport not enabled, passing to super.onCreateWindow()";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onCreateWindow$lambda$2() {
        return "onCreateWindow webView is null, not opening link";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onCreateWindow$lambda$3(WebView.HitTestResult hitTestResult) {
        return "onCreateWindow HitTestResult is " + hitTestResult;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onCreateWindow$lambda$4(WebView.HitTestResult hitTestResult) {
        return n0.i(hitTestResult.getType(), "onCreateWindow: hitTestResult type was ", ". Not doing anything.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String onCreateWindow$lambda$5(WebView.HitTestResult hitTestResult) {
        return "Failed to open link in new window. " + hitTestResult;
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage cm) {
        cm.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this.this$0, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new te2(cm, 1), 7, (Object) null);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView view, boolean isDialog, boolean isUserGesture, Message resultMsg) {
        if (!this.$isLinkTargetSupported) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new gs7(8), 6, (Object) null);
            return super.onCreateWindow(view, isDialog, isUserGesture, resultMsg);
        }
        final int i = 0;
        if (view == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new gs7(9), 6, (Object) null);
            return false;
        }
        final WebView.HitTestResult hitTestResult = view.getHitTestResult();
        hitTestResult.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, new c17() { // from class: is7
            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                WebView.HitTestResult hitTestResult2 = hitTestResult;
                switch (i2) {
                    case 0:
                        return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$3(hitTestResult2);
                    case 1:
                        return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$4(hitTestResult2);
                    default:
                        return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$5(hitTestResult2);
                }
            }
        }, 6, (Object) null);
        final int i2 = 2;
        try {
            int type = hitTestResult.getType();
            if (type == 2) {
                this.this$0.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("tel:" + hitTestResult.getExtra())));
                return false;
            }
            if (type == 4) {
                this.this$0.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("mailto:" + hitTestResult.getExtra())));
                return false;
            }
            if (type != 7) {
                final int i3 = 1;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, new c17() { // from class: is7
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i22 = i3;
                        WebView.HitTestResult hitTestResult2 = hitTestResult;
                        switch (i22) {
                            case 0:
                                return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$3(hitTestResult2);
                            case 1:
                                return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$4(hitTestResult2);
                            default:
                                return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$5(hitTestResult2);
                        }
                    }
                }, 6, (Object) null);
                return false;
            }
            String extra = hitTestResult.getExtra();
            this.this$0.getContext().startActivity(new Intent("android.intent.action.VIEW", extra != null ? Uri.parse(extra) : null));
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, new c17() { // from class: is7
                @Override // defpackage.c17
                public final Object invoke() {
                    int i22 = i2;
                    WebView.HitTestResult hitTestResult2 = hitTestResult;
                    switch (i22) {
                        case 0:
                            return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$3(hitTestResult2);
                        case 1:
                            return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$4(hitTestResult2);
                        default:
                            return InAppMessageHtmlBaseView$messageWebView$6.onCreateWindow$lambda$5(hitTestResult2);
                    }
                }
            }, 4, (Object) null);
            return false;
        }
    }
}
