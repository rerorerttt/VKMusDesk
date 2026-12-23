package defpackage;

import android.media.session.MediaController;
import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class jea extends mkj {
    public jea(MediaController.TransportControls transportControls) {
        super(18, transportControls);
    }

    @Override // defpackage.mkj
    public final void m() {
        ((MediaController.TransportControls) this.b).prepare();
    }

    @Override // defpackage.mkj
    public final void n(Bundle bundle, String str) {
        ((MediaController.TransportControls) this.b).prepareFromMediaId(str, bundle);
    }

    @Override // defpackage.mkj
    public final void o(Bundle bundle, String str) {
        ((MediaController.TransportControls) this.b).prepareFromSearch(str, bundle);
    }

    @Override // defpackage.mkj
    public final void p(Uri uri, Bundle bundle) {
        ((MediaController.TransportControls) this.b).prepareFromUri(uri, bundle);
    }
}
