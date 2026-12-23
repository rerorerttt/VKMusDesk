package defpackage;

import android.app.Notification;
import android.media.session.MediaSession;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.widget.RemoteViews;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s0c extends a1c {
    public int[] a;
    public MediaSessionCompat$Token b;

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        if (Build.VERSION.SDK_INT >= 34) {
            Notification.Builder builder = ((f1c) g0cVar).b;
            Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
            int[] iArr = this.a;
            MediaSessionCompat$Token mediaSessionCompat$Token = this.b;
            if (iArr != null) {
                mediaStyle.setShowActionsInCompactView(iArr);
            }
            if (mediaSessionCompat$Token != null) {
                mediaStyle.setMediaSession((MediaSession.Token) mediaSessionCompat$Token.b);
            }
            builder.setStyle(mediaStyle);
            return;
        }
        Notification.Builder builder2 = ((f1c) g0cVar).b;
        Notification.MediaStyle mediaStyle2 = new Notification.MediaStyle();
        int[] iArr2 = this.a;
        MediaSessionCompat$Token mediaSessionCompat$Token2 = this.b;
        if (iArr2 != null) {
            mediaStyle2.setShowActionsInCompactView(iArr2);
        }
        if (mediaSessionCompat$Token2 != null) {
            mediaStyle2.setMediaSession((MediaSession.Token) mediaSessionCompat$Token2.b);
        }
        builder2.setStyle(mediaStyle2);
    }

    @Override // defpackage.a1c
    public final RemoteViews makeBigContentView(g0c g0cVar) {
        return null;
    }

    @Override // defpackage.a1c
    public final RemoteViews makeContentView(g0c g0cVar) {
        return null;
    }
}
