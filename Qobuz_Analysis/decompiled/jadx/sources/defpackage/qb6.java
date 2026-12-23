package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qb6 extends zwh {
    public static final /* synthetic */ int o = 0;
    public boolean n;

    public static void g(qb6 qb6Var) {
        super.cancel();
    }

    @Override // defpackage.zwh
    public final Bundle c(String str) {
        Bundle bundleG = mnh.G(Uri.parse(str).getQuery());
        String string = bundleG.getString("bridge_args");
        bundleG.remove("bridge_args");
        if (!mnh.A(string)) {
            try {
                bundleG.putBundle("com.facebook.platform.protocol.BRIDGE_ARGS", ei2.a(new JSONObject(string)));
            } catch (JSONException unused) {
                mb6 mb6Var = mb6.a;
            }
        }
        String string2 = bundleG.getString("method_results");
        bundleG.remove("method_results");
        if (!mnh.A(string2)) {
            try {
                bundleG.putBundle("com.facebook.platform.protocol.RESULT_ARGS", ei2.a(new JSONObject(string2)));
            } catch (JSONException unused2) {
                mb6 mb6Var2 = mb6.a;
            }
        }
        bundleG.remove("version");
        bundleG.putInt("com.facebook.platform.protocol.PROTOCOL_VERSION", krb.h());
        return bundleG;
    }

    @Override // defpackage.zwh, android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        ywh ywhVar = this.d;
        if (!this.k || this.i || ywhVar == null || !ywhVar.isShown()) {
            super.cancel();
        } else {
            if (this.n) {
                return;
            }
            this.n = true;
            ywhVar.loadUrl("javascript:(function() {  var event = document.createEvent('Event');  event.initEvent('fbPlatformDialogMustClose',true,true);  document.dispatchEvent(event);})();");
            new Handler(Looper.getMainLooper()).postDelayed(new rw6(25, this), 1500L);
        }
    }
}
