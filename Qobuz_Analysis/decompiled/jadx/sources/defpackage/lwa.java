package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class lwa {
    public final MediaSession a;
    public final b b;
    public final MediaSessionCompat$Token c;
    public final Object d = new Object();
    public final RemoteCallbackList e = new RemoteCallbackList();
    public PlaybackStateCompat f;
    public MediaMetadataCompat g;
    public kwa h;
    public zxa i;

    public lwa(Context context) {
        MediaSession mediaSessionA = a(context);
        this.a = mediaSessionA;
        b bVar = new b(this);
        this.b = bVar;
        this.c = new MediaSessionCompat$Token(mediaSessionA.getSessionToken(), bVar);
        mediaSessionA.setFlags(3);
    }

    public MediaSession a(Context context) {
        return new MediaSession(context, "CastMediaSession");
    }

    public final kwa b() {
        kwa kwaVar;
        synchronized (this.d) {
            kwaVar = this.h;
        }
        return kwaVar;
    }

    public zxa c() {
        zxa zxaVar;
        synchronized (this.d) {
            zxaVar = this.i;
        }
        return zxaVar;
    }

    public final void d(kwa kwaVar, Handler handler) {
        synchronized (this.d) {
            try {
                this.h = kwaVar;
                this.a.setCallback(kwaVar == null ? null : kwaVar.b, handler);
                if (kwaVar != null) {
                    kwaVar.i(this, handler);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(zxa zxaVar) {
        synchronized (this.d) {
            this.i = zxaVar;
        }
    }
}
