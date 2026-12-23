package defpackage;

import android.webkit.ConsoleMessage;
import com.braze.ui.BrazeWebViewActivity;
import com.braze.ui.inappmessage.views.InAppMessageHtmlBaseView$messageWebView$6;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class te2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ConsoleMessage b;

    public /* synthetic */ te2(ConsoleMessage consoleMessage, int i) {
        this.a = i;
        this.b = consoleMessage;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ConsoleMessage consoleMessage = this.b;
        switch (i) {
            case 0:
                return BrazeWebViewActivity.AnonymousClass1.onConsoleMessage$lambda$0(consoleMessage);
            default:
                return InAppMessageHtmlBaseView$messageWebView$6.onConsoleMessage$lambda$0(consoleMessage);
        }
    }
}
