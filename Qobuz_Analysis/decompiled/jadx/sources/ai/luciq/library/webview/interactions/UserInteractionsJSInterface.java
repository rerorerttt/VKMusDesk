package ai.luciq.library.webview.interactions;

import ai.luciq.library.model.StepType;
import android.webkit.JavascriptInterface;
import defpackage.ae3;
import defpackage.bmh;
import defpackage.c17;
import defpackage.dmh;
import defpackage.n0;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.pf7;
import defpackage.pfh;
import defpackage.qkh;
import defpackage.rne;
import defpackage.xf0;
import defpackage.ype;
import defpackage.zgi;
import defpackage.zhj;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\f\u001a\u00020\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\u000e\u0010\rJ1\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u001a\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001cR\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u001d¨\u0006 "}, d2 = {"Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;", "", "Lrne;", "reproStepsCaptor", "Lzhj;", "trackingStepsProvider", "Lkotlin/Function0;", "", "currentViewNameProvider", "<init>", "(Lrne;Lzhj;Lc17;)V", "webpageTitle", "screenName", "(Ljava/lang/String;)Ljava/lang/String;", "viewName", "type", "elementName", "", "timestamp", "title", "Lpfh;", "handleUserStep", "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V", "handleNavigation", "(Ljava/lang/String;)V", "message", "handleError", "Lrne;", "Lzhj;", "Lc17;", "Companion", "qkh", "luciq-core_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class UserInteractionsJSInterface {
    public static final qkh Companion = new qkh();
    public static final String JS_INTERFACE_NAME = "UserStepsTracker";
    private final c17 currentViewNameProvider;
    private final rne reproStepsCaptor;
    private final zhj trackingStepsProvider;

    public UserInteractionsJSInterface(rne rneVar, zhj zhjVar, c17 c17Var) {
        rneVar.getClass();
        zhjVar.getClass();
        c17Var.getClass();
        this.reproStepsCaptor = rneVar;
        this.trackingStepsProvider = zhjVar;
        this.currentViewNameProvider = c17Var;
    }

    private final String screenName(String webpageTitle) {
        if (webpageTitle == null) {
            webpageTitle = "WebviewNameUndefined";
        }
        return n0.l((String) ae3.C0(o8g.S0((CharSequence) this.currentViewNameProvider.invoke(), new char[]{'.'})), " - ", webpageTitle);
    }

    private final String viewName(String webpageTitle) {
        if (webpageTitle == null) {
            webpageTitle = "WebviewNameUndefined";
        }
        return nyi.v(new StringBuilder(), (String) this.currentViewNameProvider.invoke(), " - ", webpageTitle);
    }

    @JavascriptInterface
    public final void handleError(String message) {
        message.getClass();
        pf7.R(message, "Luciq-WebView", new Exception(message));
    }

    @JavascriptInterface
    public final void handleNavigation(String title) {
        Object ypeVar;
        try {
            this.reproStepsCaptor.m(StepType.WEB_VIEW_NAVIGATION, screenName(title), viewName(title), 0);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(2, ypeVar, "Failed to handle navigation from WebView: ", "Luciq-WebView");
    }

    @JavascriptInterface
    public final void handleUserStep(String type, String elementName, long timestamp, String title) {
        Object ypeVar;
        type.getClass();
        elementName.getClass();
        try {
            String strScreenName = screenName(title);
            String strViewName = viewName(title);
            dmh dmhVar = new dmh();
            dmhVar.a = timestamp;
            dmhVar.f(type);
            dmhVar.e = 0;
            dmhVar.b = xf0.n(type, elementName, null, null, strViewName);
            dmhVar.d = new bmh(dmhVar.c, null, elementName, strViewName);
            this.trackingStepsProvider.a.a(dmhVar);
            this.reproStepsCaptor.m(type, strScreenName, elementName, 0);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(2, ypeVar, "Failed to handle user step from WebView: ", "Luciq-WebView");
    }
}
