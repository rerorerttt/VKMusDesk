package defpackage;

import android.media.session.MediaController;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kea extends jea {
    public kea(MediaController.TransportControls transportControls) {
        super(18, transportControls);
    }

    @Override // defpackage.mkj
    public final void u(float f) {
        if (f != 0.0f) {
            ((MediaController.TransportControls) this.b).setPlaybackSpeed(f);
        } else {
            lg0.h("speed must not be zero");
        }
    }
}
