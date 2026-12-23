package defpackage;

import android.net.Uri;
import com.braze.triggers.managers.b;
import com.braze.ui.inappmessage.listeners.DefaultInAppMessageWebViewClientListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ht4 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Uri b;
    public final /* synthetic */ String c;

    public /* synthetic */ ht4(Uri uri, String str, int i) {
        this.a = i;
        this.b = uri;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        Uri uri = this.b;
        switch (i) {
            case 0:
                return DefaultInAppMessageWebViewClientListener.onOtherUrlAction$lambda$9(uri, str);
            default:
                return b.a(uri, str);
        }
    }
}
