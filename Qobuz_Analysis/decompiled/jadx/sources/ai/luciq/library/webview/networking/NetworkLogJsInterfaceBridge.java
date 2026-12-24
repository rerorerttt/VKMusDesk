package ai.luciq.library.webview.networking;

import android.webkit.JavascriptInterface;
import defpackage.d8a;
import defpackage.mai;
import defpackage.np7;
import defpackage.odi;
import defpackage.pf7;
import defpackage.q4j;
import defpackage.twb;
import defpackage.tzi;
import defpackage.uwb;
import defpackage.xii;
import defpackage.y4i;
import defpackage.ype;
import defpackage.zgi;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0010R\"\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011¨\u0006\u0014"}, d2 = {"Lai/luciq/library/webview/networking/NetworkLogJsInterfaceBridge;", "", "Ltzi;", "delegate", "Ld8a;", "", "Luwb;", "mapper", "<init>", "(Ltzi;Ld8a;)V", "json", "Lpfh;", "onLogReceived", "(Ljava/lang/String;)V", "errorMessage", "onLogFailed", "Ltzi;", "Ld8a;", "Companion", "twb", "luciq-core_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class NetworkLogJsInterfaceBridge {
    public static final twb Companion = new twb();
    public static final String JS_INTERFACE_NAME = "network_log";
    private final tzi delegate;
    private final d8a mapper;

    public NetworkLogJsInterfaceBridge(tzi tziVar, d8a d8aVar) {
        tziVar.getClass();
        d8aVar.getClass();
        this.delegate = tziVar;
        this.mapper = d8aVar;
    }

    @JavascriptInterface
    public final void onLogFailed(String errorMessage) {
        errorMessage.getClass();
        ((odi) this.delegate).getClass();
        pf7.R(errorMessage, "Luciq-WebView", new Exception(errorMessage));
    }

    @JavascriptInterface
    public final void onLogReceived(String json) {
        Object ypeVar;
        json.getClass();
        try {
            ypeVar = (uwb) this.mapper.a(json);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        uwb uwbVar = (uwb) zgi.q(8, ypeVar, null, "Failed to parse network log");
        if (uwbVar == null) {
            np7.q("Luciq-WebView", "Something error while parsing json");
            return;
        }
        odi odiVar = (odi) this.delegate;
        odiVar.getClass();
        q4j q4jVar = odiVar.a;
        q4jVar.getClass();
        mai maiVar = q4jVar.d;
        maiVar.execute(new xii(12, q4jVar, uwbVar));
        maiVar.execute(new y4i(q4jVar, uwbVar, uwbVar, 15));
    }
}
