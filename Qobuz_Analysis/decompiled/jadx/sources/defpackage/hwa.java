package defpackage;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.text.TextUtils;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hwa extends MediaSession.Callback {
    public final /* synthetic */ jwa a;

    public hwa(jwa jwaVar) {
        this.a = jwaVar;
    }

    public static void b(nwa nwaVar) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = nwaVar.a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                ng0.l("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        nwaVar.d(new yxa(str, -1, -1));
    }

    public final nwa a() {
        nwa nwaVar;
        synchronized (this.a.a) {
            nwaVar = (nwa) this.a.d.get();
        }
        if (nwaVar == null || this.a != nwaVar.b()) {
            return null;
        }
        return nwaVar;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        hqh hqhVar;
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (resultReceiver != null) {
                    Bundle bundle2 = new Bundle();
                    wwa wwaVar = nwaVarA.c;
                    wm7 wm7VarA = wwaVar.a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", wm7VarA == null ? null : wm7VarA.asBinder());
                    synchronized (wwaVar.a) {
                        hqhVar = wwaVar.d;
                    }
                    vhc.y(bundle2, hqhVar);
                    resultReceiver.send(0, bundle2);
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                if (bundleN != null) {
                    this.a.b((dga) ggi.D(bundleN.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), dga.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                if (bundleN != null) {
                    this.a.c((dga) ggi.D(bundleN.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), dga.CREATOR), bundleN.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                if (bundleN != null) {
                    this.a.q((dga) ggi.D(bundleN.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), dga.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                List list = nwaVarA.h;
                if (list != null && bundleN != null) {
                    int i = bundleN.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                    vwa vwaVar = (i < 0 || i >= list.size()) ? null : (vwa) list.get(i);
                    if (vwaVar != null) {
                        this.a.q(vwaVar.a);
                    }
                }
            } else {
                this.a.d(str, bundleN, resultReceiver);
            }
        } catch (BadParcelableException unused) {
            ng0.k("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        try {
            boolean zEquals = str.equals("android.support.v4.media.session.action.PLAY_FROM_URI");
            jwa jwaVar = this.a;
            if (zEquals) {
                if (bundleN != null) {
                    jwaVar.l((Uri) bundleN.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), hnh.n(bundleN.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                jwaVar.m();
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                if (bundleN != null) {
                    jwaVar.n(bundleN.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), hnh.n(bundleN.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                if (bundleN != null) {
                    jwaVar.o(bundleN.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), hnh.n(bundleN.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                if (bundleN != null) {
                    jwaVar.p((Uri) bundleN.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), hnh.n(bundleN.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                if (bundleN != null) {
                    bundleN.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                if (bundleN != null) {
                    jwaVar.w(bundleN.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                if (bundleN != null) {
                    jwaVar.x(bundleN.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                }
            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                if (bundleN != null) {
                    c6e c6eVar = (c6e) ggi.D(bundleN.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), c6e.CREATOR);
                    hnh.n(bundleN.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                    jwaVar.v(c6eVar);
                }
            } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                jwaVar.e(str, bundleN);
            } else if (bundleN != null) {
                jwaVar.t(bundleN.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
            }
        } catch (BadParcelableException unused) {
            ng0.k("MediaSessionCompat", "Could not unparcel the data.");
        }
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.f();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return false;
        }
        b(nwaVarA);
        boolean zG = this.a.g(intent);
        nwaVarA.d(null);
        return zG || super.onMediaButtonEvent(intent);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.h();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.i();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.j(str, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.k(str, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.l(uri, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.m();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.n(str, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.o(str, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        Bundle bundleN = hnh.n(bundle);
        b(nwaVarA);
        this.a.p(uri, bundleN);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.r();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.s(j);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.t(f);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.u(c6e.a(rating));
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.y();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.z();
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.A(j);
        nwaVarA.d(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        nwa nwaVarA = a();
        if (nwaVarA == null) {
            return;
        }
        b(nwaVarA);
        this.a.B();
        nwaVarA.d(null);
    }
}
