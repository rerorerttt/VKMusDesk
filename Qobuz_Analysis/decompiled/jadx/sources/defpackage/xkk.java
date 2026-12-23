package defpackage;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.support.v4.media.session.d;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.framework.ReconnectionService;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import io.didomi.sdk.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xkk {
    public static final pr9 v = new pr9("MediaSessionManager", null);
    public final Context a;
    public final bs2 b;
    public final kxj c;
    public final sgf d;
    public final p1c e;
    public final ComponentName f;
    public final ComponentName g;
    public final i20 h;
    public final i20 i;
    public final rdk j;
    public final ree k;
    public final dfk l;
    public final wek m;
    public xhe n;
    public CastDevice o;
    public ywa p;
    public boolean q;
    public PlaybackStateCompat.CustomAction r;
    public PlaybackStateCompat.CustomAction s;
    public PlaybackStateCompat.CustomAction t;
    public PlaybackStateCompat.CustomAction u;

    public xkk(Context context, bs2 bs2Var, kxj kxjVar) {
        sgf sgfVar;
        p1c p1cVar;
        this.a = context;
        this.b = bs2Var;
        this.c = kxjVar;
        pr9 pr9Var = br2.j;
        zw1.k("Must be called from the main thread.");
        br2 br2Var = br2.l;
        rdk rdkVar = null;
        if (br2Var != null) {
            zw1.k("Must be called from the main thread.");
            sgfVar = br2Var.b;
        } else {
            sgfVar = null;
        }
        this.d = sgfVar;
        mr2 mr2Var = bs2Var.f;
        this.e = mr2Var == null ? null : mr2Var.d;
        this.m = new wek(2, this);
        String str = mr2Var == null ? null : mr2Var.b;
        this.f = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = mr2Var == null ? null : mr2Var.a;
        this.g = !TextUtils.isEmpty(str2) ? new ComponentName(context, str2) : null;
        i20 i20Var = new i20(context);
        this.h = i20Var;
        int i = 18;
        i20Var.e = new bzh(i, this);
        i20 i20Var2 = new i20(context);
        this.i = i20Var2;
        i20Var2.e = new c8i(i, this);
        this.k = new ree(Looper.getMainLooper(), 4);
        pr9 pr9Var2 = rdk.u;
        mr2 mr2Var2 = bs2Var.f;
        if (mr2Var2 != null && (p1cVar = mr2Var2.d) != null) {
            m1k m1kVar = p1cVar.F;
            if (m1kVar == null) {
                rdkVar = new rdk(context);
            } else {
                ArrayList arrayListA = bmk.a(m1kVar);
                int[] iArrB = bmk.b(m1kVar);
                int size = arrayListA == null ? 0 : arrayListA.size();
                if (arrayListA == null || arrayListA.isEmpty()) {
                    Log.e(pr9Var2.a, pr9Var2.c(f0c.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
                } else if (arrayListA.size() > 5) {
                    Log.e(pr9Var2.a, pr9Var2.c(f0c.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
                } else if (iArrB == null || (iArrB.length) == 0) {
                    Log.e(pr9Var2.a, pr9Var2.c(f0c.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
                } else {
                    for (int i2 : iArrB) {
                        if (i2 < 0 || i2 >= size) {
                            Log.e(pr9Var2.a, pr9Var2.c(f0c.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                            break;
                        }
                    }
                    rdkVar = new rdk(context);
                }
            }
        }
        this.j = rdkVar;
        this.l = new dfk(7, this);
    }

    public final void a(xhe xheVar, CastDevice castDevice) throws Resources.NotFoundException {
        ComponentName componentName;
        bs2 bs2Var = this.b;
        mr2 mr2Var = bs2Var == null ? null : bs2Var.f;
        if (this.q || bs2Var == null || mr2Var == null || this.e == null || xheVar == null || castDevice == null || (componentName = this.g) == null) {
            v.a("skip attaching media session", new Object[0]);
            return;
        }
        this.n = xheVar;
        xheVar.l(this.m);
        this.o = castDevice;
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setComponent(componentName);
        Context context = this.a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
        if (mr2Var.f) {
            ywa ywaVar = new ywa(context, componentName, broadcast);
            this.p = ywaVar;
            e(0, null);
            CastDevice castDevice2 = this.o;
            if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.d)) {
                Bundle bundle = new Bundle();
                String string = context.getResources().getString(R.string.cast_casting_to_device, this.o.d);
                ou0 ou0Var = MediaMetadataCompat.c;
                if (ou0Var.containsKey("android.media.metadata.ALBUM_ARTIST") && ((Integer) ou0Var.get("android.media.metadata.ALBUM_ARTIST")).intValue() != 1) {
                    lg0.h("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                    return;
                } else {
                    bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                    ywaVar.G(new MediaMetadataCompat(bundle));
                }
            }
            ywaVar.F(new mhk(this), null);
            ((lwa) ywaVar.b).a.setActive(true);
            Iterator it = ((ArrayList) ywaVar.d).iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            this.c.m1(ywaVar);
        }
        this.q = true;
        c();
    }

    public final void b(int i) {
        if (this.q) {
            this.q = false;
            xhe xheVar = this.n;
            if (xheVar != null) {
                zw1.k("Must be called from the main thread.");
                wek wekVar = this.m;
                if (wekVar != null) {
                    xheVar.h.remove(wekVar);
                }
            }
            AudioManager audioManager = (AudioManager) this.a.getSystemService("audio");
            if (audioManager != null) {
                audioManager.abandonAudioFocus(null);
            }
            this.c.m1(null);
            i20 i20Var = this.h;
            if (i20Var != null) {
                i20Var.t0();
                i20Var.e = null;
            }
            i20 i20Var2 = this.i;
            if (i20Var2 != null) {
                i20Var2.t0();
                i20Var2.e = null;
            }
            ywa ywaVar = this.p;
            if (ywaVar != null) {
                ywaVar.F(null, null);
                this.p.G(new MediaMetadataCompat(new Bundle()));
                e(0, null);
            }
            ywa ywaVar2 = this.p;
            if (ywaVar2 != null) {
                ((lwa) ywaVar2.b).a.setActive(false);
                Iterator it = ((ArrayList) ywaVar2.d).iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
                lwa lwaVar = (lwa) this.p.b;
                MediaSession mediaSession = lwaVar.a;
                lwaVar.e.kill();
                if (Build.VERSION.SDK_INT == 27) {
                    try {
                        Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                        declaredField.setAccessible(true);
                        Handler handler = (Handler) declaredField.get(mediaSession);
                        if (handler != null) {
                            handler.removeCallbacksAndMessages(null);
                        }
                    } catch (Exception e) {
                        Log.w("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
                    }
                }
                mediaSession.setCallback(null);
                lwaVar.b.g.set(null);
                mediaSession.release();
                this.p = null;
            }
            this.n = null;
            this.o = null;
            j();
            if (i == 0) {
                l();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        MediaInfo mediaInfoC;
        nma nmaVar;
        boolean z;
        boolean z2;
        ubk ubkVar;
        ubk ubkVar2;
        ith ithVar;
        Uri uri;
        ith ithVar2;
        lra lraVar;
        MediaInfo mediaInfo;
        xhe xheVar = this.n;
        if (xheVar == null) {
            return;
        }
        int iP = xheVar.p();
        MediaInfo mediaInfoC2 = xheVar.c();
        axh axhVar = null;
        if (xheVar.i()) {
            zw1.k("Must be called from the main thread.");
            r0b r0bVarD = xheVar.d();
            if (r0bVarD == null) {
                lraVar = null;
                if (lraVar != null && (mediaInfo = lraVar.a) != null) {
                    mediaInfoC2 = mediaInfo;
                }
            } else {
                Integer num = (Integer) r0bVarD.x.get(r0bVarD.l);
                if (num != null) {
                    lraVar = (lra) r0bVarD.q.get(num.intValue());
                }
                if (lraVar != null) {
                    mediaInfoC2 = mediaInfo;
                }
            }
        }
        e(iP, mediaInfoC2);
        if (!xheVar.g()) {
            j();
            l();
            return;
        }
        if (iP != 0) {
            rdk rdkVar = this.j;
            if (rdkVar != null) {
                v.a("Update media notification.", new Object[0]);
                CastDevice castDevice = this.o;
                xhe xheVar2 = this.n;
                ywa ywaVar = this.p;
                if (castDevice != null && xheVar2 != null && ywaVar != null && (mediaInfoC = xheVar2.c()) != null && (nmaVar = mediaInfoC.d) != null) {
                    List list = nmaVar.a;
                    r0b r0bVarD2 = xheVar2.d();
                    if (r0bVarD2 == null) {
                        z = false;
                        z2 = z;
                        boolean z3 = xheVar2.e() != 2;
                        int i = mediaInfoC.b;
                        String strF = nmaVar.f("com.google.android.gms.cast.metadata.TITLE");
                        String str = castDevice.d;
                        ubkVar = new ubk(z3, i, strF, str, ((lwa) ywaVar.b).c, z, z2);
                        boolean z4 = z3;
                        boolean z5 = z;
                        boolean z6 = z2;
                        ubkVar2 = rdkVar.k;
                        if (ubkVar2 != null || z4 != ubkVar2.b || i != ubkVar2.c || !ps2.c(strF, ubkVar2.d) || !ps2.c(str, ubkVar2.e) || z5 != ubkVar2.f || z6 != ubkVar2.g) {
                            rdkVar.k = ubkVar;
                            rdkVar.a();
                        }
                        if (list != null && !list.isEmpty()) {
                            axhVar = (axh) list.get(0);
                        }
                        ithVar = new ith(axhVar);
                        uri = (Uri) ithVar.b;
                        ithVar2 = rdkVar.l;
                        if (ithVar2 != null || !ps2.c(uri, (Uri) ithVar2.b)) {
                            i20 i20Var = rdkVar.i;
                            i20Var.e = new pug(rdkVar, ithVar);
                            i20Var.s0(uri);
                        }
                    } else {
                        int i2 = r0bVarD2.p;
                        if (i2 == 1 || i2 == 2 || i2 == 3) {
                            z = true;
                            z2 = z;
                            if (xheVar2.e() != 2) {
                            }
                            int i3 = mediaInfoC.b;
                            String strF2 = nmaVar.f("com.google.android.gms.cast.metadata.TITLE");
                            String str2 = castDevice.d;
                            ubkVar = new ubk(z3, i3, strF2, str2, ((lwa) ywaVar.b).c, z, z2);
                            boolean z42 = z3;
                            boolean z52 = z;
                            boolean z62 = z2;
                            ubkVar2 = rdkVar.k;
                            if (ubkVar2 != null) {
                                rdkVar.k = ubkVar;
                                rdkVar.a();
                                if (list != null) {
                                    axhVar = (axh) list.get(0);
                                }
                                ithVar = new ith(axhVar);
                                uri = (Uri) ithVar.b;
                                ithVar2 = rdkVar.l;
                                if (ithVar2 != null) {
                                    i20 i20Var2 = rdkVar.i;
                                    i20Var2.e = new pug(rdkVar, ithVar);
                                    i20Var2.s0(uri);
                                }
                            }
                        } else {
                            Integer num2 = (Integer) r0bVarD2.x.get(r0bVarD2.c);
                            if (num2 != null) {
                                boolean z7 = num2.intValue() > 0;
                                z = num2.intValue() < r0bVarD2.q.size() + (-1);
                                z2 = z7;
                                if (xheVar2.e() != 2) {
                                }
                                int i32 = mediaInfoC.b;
                                String strF22 = nmaVar.f("com.google.android.gms.cast.metadata.TITLE");
                                String str22 = castDevice.d;
                                ubkVar = new ubk(z3, i32, strF22, str22, ((lwa) ywaVar.b).c, z, z2);
                                boolean z422 = z3;
                                boolean z522 = z;
                                boolean z622 = z2;
                                ubkVar2 = rdkVar.k;
                                if (ubkVar2 != null) {
                                }
                            }
                            z = false;
                            z2 = z;
                            if (xheVar2.e() != 2) {
                            }
                            int i322 = mediaInfoC.b;
                            String strF222 = nmaVar.f("com.google.android.gms.cast.metadata.TITLE");
                            String str222 = castDevice.d;
                            ubkVar = new ubk(z3, i322, strF222, str222, ((lwa) ywaVar.b).c, z, z2);
                            boolean z4222 = z3;
                            boolean z5222 = z;
                            boolean z6222 = z2;
                            ubkVar2 = rdkVar.k;
                            if (ubkVar2 != null) {
                            }
                        }
                    }
                }
            }
            if (xheVar.i()) {
                return;
            }
            k(true);
        }
    }

    public final void d(int i, Bitmap bitmap) {
        ywa ywaVar = this.p;
        if (ywaVar == null) {
            return;
        }
        if (bitmap == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
            bitmap = Bitmap.createBitmap(2, 2, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        Bundle bundle = (Bundle) i().a;
        String str = i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART";
        ou0 ou0Var = MediaMetadataCompat.c;
        if (ou0Var.containsKey(str) && ((Integer) ou0Var.get(str)).intValue() != 2) {
            lg0.h(np0.w("The ", str, " key cannot be used to put a Bitmap"));
        } else {
            bundle.putParcelable(str, bitmap);
            ywaVar.G(new MediaMetadataCompat(bundle));
        }
    }

    public final void e(int i, MediaInfo mediaInfo) throws Resources.NotFoundException {
        PlaybackStateCompat playbackStateCompatA;
        RemoteCallbackList remoteCallbackList;
        ywa ywaVar;
        nma nmaVar;
        PendingIntent activity;
        ywa ywaVar2 = this.p;
        if (ywaVar2 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        d dVar = new d();
        xhe xheVar = this.n;
        if (xheVar == null || this.j == null) {
            playbackStateCompatA = dVar.a();
        } else {
            long jB = (xheVar.p() == 0 || xheVar.h()) ? 0L : xheVar.b();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            dVar.b = i;
            dVar.c = jB;
            dVar.f = jElapsedRealtime;
            dVar.d = 1.0f;
            if (i == 0) {
                playbackStateCompatA = dVar.a();
            } else {
                p1c p1cVar = this.e;
                m1k m1kVar = p1cVar != null ? p1cVar.F : null;
                xhe xheVar2 = this.n;
                long jF = (xheVar2 == null || xheVar2.h() || this.n.k()) ? 0L : 256L;
                if (m1kVar != null) {
                    ArrayList<e0c> arrayListA = bmk.a(m1kVar);
                    if (arrayListA != null) {
                        for (e0c e0cVar : arrayListA) {
                            String str = e0cVar.a;
                            if (TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                jF |= f(i, bundle, str);
                            } else {
                                g(dVar, str, e0cVar);
                            }
                        }
                    }
                } else if (p1cVar != null) {
                    Iterator it = p1cVar.a.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                            jF |= f(i, bundle, str2);
                        } else {
                            g(dVar, str2, null);
                        }
                    }
                }
                dVar.e = jF;
                playbackStateCompatA = dVar.a();
            }
        }
        lwa lwaVar = (lwa) ywaVar2.b;
        lwaVar.f = playbackStateCompatA;
        synchronized (lwaVar.d) {
            int iBeginBroadcast = lwaVar.e.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = lwaVar.e;
                if (iBeginBroadcast < 0) {
                    break;
                }
                try {
                    ((rm7) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).f1(playbackStateCompatA);
                } catch (RemoteException unused) {
                }
                iBeginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = lwaVar.a;
        if (playbackStateCompatA.l == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(playbackStateCompatA.a, playbackStateCompatA.b, playbackStateCompatA.d, playbackStateCompatA.h);
            builder.setBufferedPosition(playbackStateCompatA.c);
            builder.setActions(playbackStateCompatA.e);
            builder.setErrorMessage(playbackStateCompatA.g);
            for (PlaybackStateCompat.CustomAction customAction : playbackStateCompatA.i) {
                PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(customAction.a, customAction.b, customAction.c);
                builder2.setExtras(customAction.d);
                builder.addCustomAction(builder2.build());
            }
            builder.setActiveQueueItemId(playbackStateCompatA.j);
            builder.setExtras(playbackStateCompatA.k);
            playbackStateCompatA.l = builder.build();
        }
        mediaSession.setPlaybackState(playbackStateCompatA.l);
        p1c p1cVar2 = this.e;
        if (p1cVar2 != null && p1cVar2.G) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        }
        if (p1cVar2 != null && p1cVar2.H) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
            ((lwa) ywaVar2.b).a.setExtras(bundle);
        }
        if (i == 0) {
            ywaVar2.G(new MediaMetadataCompat(new Bundle()));
            return;
        }
        if (this.n != null) {
            ComponentName componentName = this.f;
            if (componentName == null) {
                activity = null;
            } else {
                Intent intent = new Intent();
                intent.setComponent(componentName);
                activity = PendingIntent.getActivity(this.a, 0, intent, 201326592);
            }
            if (activity != null) {
                ((lwa) ywaVar2.b).a.setSessionActivity(activity);
            }
        }
        xhe xheVar3 = this.n;
        if (xheVar3 == null || (ywaVar = this.p) == null || mediaInfo == null || (nmaVar = mediaInfo.d) == null) {
            return;
        }
        long j = xheVar3.h() ? 0L : mediaInfo.e;
        String strF = nmaVar.f("com.google.android.gms.cast.metadata.TITLE");
        String strF2 = nmaVar.f("com.google.android.gms.cast.metadata.SUBTITLE");
        zfi zfiVarI = i();
        ou0 ou0Var = MediaMetadataCompat.c;
        if (ou0Var.containsKey("android.media.metadata.DURATION") && ((Integer) ou0Var.get("android.media.metadata.DURATION")).intValue() != 0) {
            lg0.h("The android.media.metadata.DURATION key cannot be used to put a long");
            return;
        }
        ((Bundle) zfiVarI.a).putLong("android.media.metadata.DURATION", j);
        if (strF != null) {
            zfiVarI.i0("android.media.metadata.TITLE", strF);
            zfiVarI.i0("android.media.metadata.DISPLAY_TITLE", strF);
        }
        if (strF2 != null) {
            zfiVarI.i0("android.media.metadata.DISPLAY_SUBTITLE", strF2);
        }
        ywaVar.G(new MediaMetadataCompat((Bundle) zfiVarI.a));
        Uri uriH = h(nmaVar);
        if (uriH != null) {
            this.h.s0(uriH);
        } else {
            d(0, null);
        }
        Uri uriH2 = h(nmaVar);
        if (uriH2 != null) {
            this.i.s0(uriH2);
        } else {
            d(3, null);
        }
    }

    public final long f(int i, Bundle bundle, String str) {
        long j;
        int iHashCode = str.hashCode();
        if (iHashCode != -945151566) {
            if (iHashCode != -945080078) {
                if (iHashCode == 235550565 && str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    if (i == 3) {
                        j = 514;
                        i = 3;
                    } else {
                        j = 512;
                    }
                    if (i != 2) {
                        return j;
                    }
                    return 516L;
                }
            } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                xhe xheVar = this.n;
                if (xheVar != null && xheVar.g()) {
                    r0b r0bVarD = xheVar.d();
                    zw1.o(r0bVarD);
                    if ((128 & r0bVarD.h) != 0 || r0bVarD.p != 0) {
                        return 16L;
                    }
                    Integer num = (Integer) r0bVarD.x.get(r0bVarD.c);
                    if (num != null && num.intValue() > 0) {
                        return 16L;
                    }
                }
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                return 0L;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            xhe xheVar2 = this.n;
            if (xheVar2 != null && xheVar2.g()) {
                r0b r0bVarD2 = xheVar2.d();
                zw1.o(r0bVarD2);
                if ((64 & r0bVarD2.h) != 0 || r0bVarD2.p != 0) {
                    return 32L;
                }
                Integer num2 = (Integer) r0bVarD2.x.get(r0bVarD2.c);
                if (num2 != null && num2.intValue() < r0bVarD2.q.size() - 1) {
                    return 32L;
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        return 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(d dVar, String str, e0c e0cVar) throws Resources.NotFoundException {
        PlaybackStateCompat.CustomAction customAction;
        int iHashCode = str.hashCode();
        Context context = this.a;
        p1c p1cVar = this.e;
        switch (iHashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    if (this.s == null && p1cVar != null) {
                        long j = p1cVar.c;
                        pr9 pr9Var = bmk.a;
                        int i = p1cVar.B;
                        if (j == 10000) {
                            i = p1cVar.C;
                        } else if (j == 30000) {
                            i = p1cVar.D;
                        }
                        int i2 = p1cVar.n;
                        if (j == 10000) {
                            i2 = p1cVar.o;
                        } else if (j == 30000) {
                            i2 = p1cVar.p;
                        }
                        String string = context.getResources().getString(i);
                        if (!TextUtils.isEmpty(MediaIntentReceiver.ACTION_REWIND)) {
                            if (!TextUtils.isEmpty(string)) {
                                if (i2 == 0) {
                                    lg0.h("You must specify an icon resource id to build a CustomAction");
                                    break;
                                } else {
                                    this.s = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_REWIND, i2, string);
                                }
                            } else {
                                lg0.h("You must specify a name to build a CustomAction");
                                break;
                            }
                        } else {
                            lg0.h("You must specify an action to build a CustomAction");
                            break;
                        }
                    }
                    customAction = this.s;
                } else if (e0cVar != null) {
                    String str2 = e0cVar.c;
                    int i3 = e0cVar.b;
                    if (!TextUtils.isEmpty(str)) {
                        if (!TextUtils.isEmpty(str2)) {
                            if (i3 == 0) {
                                lg0.h("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction = new PlaybackStateCompat.CustomAction(str, i3, str2);
                            }
                        } else {
                            lg0.h("You must specify a name to build a CustomAction");
                            break;
                        }
                    } else {
                        lg0.h("You must specify an action to build a CustomAction");
                        break;
                    }
                } else {
                    customAction = null;
                }
                if (customAction == null) {
                    dVar.a.add(customAction);
                    break;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    if (this.t == null && p1cVar != null) {
                        String string2 = context.getResources().getString(p1cVar.E);
                        int i4 = p1cVar.q;
                        if (!TextUtils.isEmpty(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                            if (!TextUtils.isEmpty(string2)) {
                                if (i4 == 0) {
                                    lg0.h("You must specify an icon resource id to build a CustomAction");
                                    break;
                                } else {
                                    this.t = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_STOP_CASTING, i4, string2);
                                }
                            } else {
                                lg0.h("You must specify a name to build a CustomAction");
                                break;
                            }
                        } else {
                            lg0.h("You must specify an action to build a CustomAction");
                            break;
                        }
                    }
                    customAction = this.t;
                }
                if (customAction == null) {
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    if (this.u == null && p1cVar != null) {
                        String string3 = context.getResources().getString(p1cVar.E);
                        int i5 = p1cVar.q;
                        if (!TextUtils.isEmpty(MediaIntentReceiver.ACTION_DISCONNECT)) {
                            if (!TextUtils.isEmpty(string3)) {
                                if (i5 == 0) {
                                    lg0.h("You must specify an icon resource id to build a CustomAction");
                                    break;
                                } else {
                                    this.u = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_DISCONNECT, i5, string3);
                                }
                            } else {
                                lg0.h("You must specify a name to build a CustomAction");
                                break;
                            }
                        } else {
                            lg0.h("You must specify an action to build a CustomAction");
                            break;
                        }
                    }
                    customAction = this.u;
                }
                if (customAction == null) {
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    if (this.r == null && p1cVar != null) {
                        long j2 = p1cVar.c;
                        pr9 pr9Var2 = bmk.a;
                        int i6 = p1cVar.y;
                        if (j2 == 10000) {
                            i6 = p1cVar.z;
                        } else if (j2 == 30000) {
                            i6 = p1cVar.A;
                        }
                        int i7 = p1cVar.k;
                        if (j2 == 10000) {
                            i7 = p1cVar.l;
                        } else if (j2 == 30000) {
                            i7 = p1cVar.m;
                        }
                        String string4 = context.getResources().getString(i6);
                        if (!TextUtils.isEmpty(MediaIntentReceiver.ACTION_FORWARD)) {
                            if (!TextUtils.isEmpty(string4)) {
                                if (i7 == 0) {
                                    lg0.h("You must specify an icon resource id to build a CustomAction");
                                    break;
                                } else {
                                    this.r = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_FORWARD, i7, string4);
                                }
                            } else {
                                lg0.h("You must specify a name to build a CustomAction");
                                break;
                            }
                        } else {
                            lg0.h("You must specify an action to build a CustomAction");
                            break;
                        }
                    }
                    customAction = this.r;
                }
                if (customAction == null) {
                }
                break;
        }
    }

    public final Uri h(nma nmaVar) {
        mr2 mr2Var = this.b.f;
        if (mr2Var != null) {
            mr2Var.f();
        }
        List list = nmaVar.a;
        axh axhVar = (list == null || list.isEmpty()) ? null : (axh) nmaVar.a.get(0);
        if (axhVar == null) {
            return null;
        }
        return axhVar.b;
    }

    public final zfi i() {
        MediaMetadata metadata;
        ywa ywaVar = this.p;
        MediaMetadataCompat mediaMetadataCompat = null;
        if (ywaVar != null && (metadata = ((a) ((hxj) ywaVar.c).a).a.getMetadata()) != null) {
            ou0 ou0Var = MediaMetadataCompat.c;
            Parcel parcelObtain = Parcel.obtain();
            metadata.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            MediaMetadataCompat mediaMetadataCompatCreateFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
            mediaMetadataCompatCreateFromParcel.b = metadata;
            mediaMetadataCompat = mediaMetadataCompatCreateFromParcel;
        }
        if (mediaMetadataCompat == null) {
            return new zfi(18);
        }
        zfi zfiVar = new zfi();
        Bundle bundle = new Bundle(mediaMetadataCompat.a);
        zfiVar.a = bundle;
        ywa.p(bundle);
        return zfiVar;
    }

    public final void j() {
        rdk rdkVar = this.j;
        if (rdkVar != null) {
            v.a("Stopping media notification.", new Object[0]);
            i20 i20Var = rdkVar.i;
            i20Var.t0();
            i20Var.e = null;
            NotificationManager notificationManager = rdkVar.b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    public final void k(boolean z) {
        if (this.b.g) {
            ree reeVar = this.k;
            dfk dfkVar = this.l;
            if (dfkVar != null) {
                reeVar.removeCallbacks(dfkVar);
            }
            Context context = this.a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    reeVar.postDelayed(dfkVar, 1000L);
                }
            }
        }
    }

    public final void l() {
        if (this.b.g) {
            this.k.removeCallbacks(this.l);
            Context context = this.a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }
}
