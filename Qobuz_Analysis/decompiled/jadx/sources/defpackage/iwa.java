package defpackage;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iwa extends MediaSession.Callback {
    public final /* synthetic */ kwa a;

    public iwa(kwa kwaVar) {
        this.a = kwaVar;
    }

    public static void b(lwa lwaVar) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = lwaVar.a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        lwaVar.e(new zxa(str, -1, -1));
    }

    public final lwa a() {
        lwa lwaVar;
        synchronized (this.a.a) {
            lwaVar = (lwa) this.a.d.get();
        }
        if (lwaVar == null || this.a != lwaVar.b()) {
            return null;
        }
        return lwaVar;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        hqh hqhVar;
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                Bundle bundle2 = new Bundle();
                MediaSessionCompat$Token mediaSessionCompat$Token = lwaVarA.c;
                xm7 xm7VarA = mediaSessionCompat$Token.a();
                bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", xm7VarA == null ? null : xm7VarA.asBinder());
                synchronized (mediaSessionCompat$Token.a) {
                    hqhVar = mediaSessionCompat$Token.d;
                }
                vhc.y(bundle2, hqhVar);
                resultReceiver.send(0, bundle2);
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
            } else {
                str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT");
            }
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        kwa kwaVar = this.a;
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        try {
            if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                ywa.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
            } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                    bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                    ywa.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                    bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                    ywa.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                    ywa.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                    bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                    bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE");
                } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                    bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE");
                } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                    ywa.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                    bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                } else {
                    kwaVar.b(str);
                }
            }
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
        }
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return false;
        }
        b(lwaVarA);
        boolean zC = this.a.c(intent);
        lwaVarA.e(null);
        return zC || super.onMediaButtonEvent(intent);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        this.a.d();
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        this.a.e();
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        ywa.p(bundle);
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        this.a.f(j);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x001c. Please report as an issue. */
    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        RatingCompat ratingCompat;
        float f;
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        if (rating != null) {
            int ratingStyle = rating.getRatingStyle();
            if (rating.isRated()) {
                switch (ratingStyle) {
                    case 1:
                        ratingCompat = new RatingCompat(1, rating.hasHeart() ? 1.0f : 0.0f);
                        ratingCompat.getClass();
                        break;
                    case 2:
                        ratingCompat = new RatingCompat(2, rating.isThumbUp() ? 1.0f : 0.0f);
                        ratingCompat.getClass();
                        break;
                    case 3:
                    case 4:
                    case 5:
                        float starRating = rating.getStarRating();
                        if (ratingStyle == 3) {
                            f = 3.0f;
                        } else if (ratingStyle == 4) {
                            f = 4.0f;
                        } else if (ratingStyle != 5) {
                            Log.e("Rating", "Invalid rating style (" + ratingStyle + ") for a star rating");
                            ratingCompat = null;
                            ratingCompat.getClass();
                            break;
                        } else {
                            f = 5.0f;
                        }
                        if (starRating < 0.0f || starRating > f) {
                            Log.e("Rating", "Trying to set out of range star-based rating");
                            ratingCompat = null;
                            ratingCompat.getClass();
                        } else {
                            ratingCompat = new RatingCompat(ratingStyle, starRating);
                            ratingCompat.getClass();
                        }
                        break;
                    case 6:
                        float percentRating = rating.getPercentRating();
                        if (percentRating < 0.0f || percentRating > 100.0f) {
                            Log.e("Rating", "Invalid percentage-based rating value");
                            ratingCompat = null;
                            ratingCompat.getClass();
                            break;
                        } else {
                            ratingCompat = new RatingCompat(6, percentRating);
                            ratingCompat.getClass();
                        }
                        break;
                }
            } else {
                switch (ratingStyle) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        ratingCompat = new RatingCompat(ratingStyle, -1.0f);
                        break;
                    default:
                        ratingCompat = null;
                        break;
                }
                ratingCompat.getClass();
            }
        }
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        this.a.g();
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        this.a.h();
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        lwa lwaVarA = a();
        if (lwaVarA == null) {
            return;
        }
        b(lwaVarA);
        lwaVarA.e(null);
    }
}
