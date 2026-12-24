package defpackage;

import android.app.Notification;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i8b extends a1c {
    public final wka a;
    public int[] b;

    public i8b(wka wkaVar) {
        this.a = wkaVar;
    }

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
        wka wkaVar = this.a;
        Notification.MediaStyle mediaSession = mediaStyle.setMediaSession(((nwa) wkaVar.a.h.o.b).c.b);
        int[] iArr = this.b;
        if (iArr != null) {
            mediaSession.setShowActionsInCompactView(iArr);
        }
        ((f1c) g0cVar).b.setStyle(mediaSession);
        Bundle bundle = new Bundle();
        bundle.putBundle("androidx.media3.session", wkaVar.a.j.b());
        ((f1c) g0cVar).b.addExtras(bundle);
    }
}
