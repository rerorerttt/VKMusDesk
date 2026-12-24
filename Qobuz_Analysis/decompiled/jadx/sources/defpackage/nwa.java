package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class nwa {
    public final MediaSession a;
    public final mwa b;
    public final wwa c;
    public final Bundle e;
    public brc g;
    public List h;
    public pma i;
    public int j;
    public int k;
    public jwa l;
    public yxa m;
    public final Object d = new Object();
    public final RemoteCallbackList f = new RemoteCallbackList();

    public nwa(Context context, String str, Bundle bundle) {
        MediaSession mediaSessionA = a(context, str, bundle);
        this.a = mediaSessionA;
        mwa mwaVar = new mwa(this);
        this.b = mwaVar;
        this.c = new wwa(mediaSessionA.getSessionToken(), mwaVar);
        this.e = bundle;
        mediaSessionA.setFlags(3);
    }

    public MediaSession a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    public final jwa b() {
        jwa jwaVar;
        synchronized (this.d) {
            jwaVar = this.l;
        }
        return jwaVar;
    }

    public yxa c() {
        yxa yxaVar;
        synchronized (this.d) {
            yxaVar = this.m;
        }
        return yxaVar;
    }

    public void d(yxa yxaVar) {
        synchronized (this.d) {
            this.m = yxaVar;
        }
    }
}
