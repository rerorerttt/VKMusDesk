package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xxa extends jwa {
    public static final int C;
    public xef A;
    public urc B;
    public final wmi f;
    public final ou0 g = new ou0(0);
    public final ou0 h = new ou0(0);
    public final kla i;
    public final h87 j;
    public final cc6 k;
    public final oe6 l;
    public final boolean m;
    public final uu n;
    public final xwa o;
    public final tu p;
    public final ComponentName q;
    public uxa r;
    public final boolean s;
    public volatile long t;
    public cc6 u;
    public int v;
    public ha2 w;
    public final Bundle x;
    public ir7 y;
    public ir7 z;

    static {
        C = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xxa(kla klaVar, Uri uri, Handler handler, Bundle bundle, PendingIntent pendingIntent, boolean z, ir7 ir7Var, ir7 ir7Var2, xef xefVar, urc urcVar, Bundle bundle2) {
        boolean z2;
        ComponentName componentName;
        ComponentName componentNameJ;
        PendingIntent foregroundService;
        this.i = klaVar;
        this.s = z;
        this.y = ir7Var;
        this.z = ir7Var2;
        this.A = xefVar;
        this.B = urcVar;
        this.x = new Bundle(bundle2);
        Context context = klaVar.f;
        this.j = h87.f(context);
        this.k = new cc6(this);
        wmi wmiVar = new wmi(klaVar);
        this.f = wmiVar;
        this.t = 300000L;
        this.l = new oe6(klaVar.l.getLooper(), wmiVar);
        int i = Build.VERSION.SDK_INT;
        boolean z3 = true;
        if (i < 33) {
            z2 = false;
        } else {
            int i2 = hnh.a;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                String str = Build.MANUFACTURER;
                if (str.equals("Google") || str.equals("motorola") || str.equals("vivo") || str.equals("Sony") || str.equals("Nothing") || str.equals("unknown")) {
                    z2 = true;
                }
            }
        }
        this.m = z2;
        if (!ir7Var2.isEmpty()) {
            P();
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers.size() == 1) {
            ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
            componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
        } else {
            if (!listQueryBroadcastReceivers.isEmpty()) {
                sk8.k(listQueryBroadcastReceivers.size(), "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found ");
                throw null;
            }
            componentName = null;
        }
        this.q = componentName;
        if (componentName == null || i < 31) {
            componentNameJ = J(context, "androidx.media3.session.MediaLibraryService");
            componentNameJ = componentNameJ == null ? J(context, "androidx.media3.session.MediaSessionService") : componentNameJ;
            if (componentNameJ == null || componentNameJ.equals(componentName)) {
                z3 = false;
            }
        } else {
            z3 = false;
            componentNameJ = componentName;
        }
        Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON", uri);
        if (componentNameJ == null) {
            tu tuVar = new tu(5, this);
            this.p = tuVar;
            IntentFilter intentFilter = new IntentFilter("android.intent.action.MEDIA_BUTTON");
            String scheme = uri.getScheme();
            int i3 = hnh.a;
            intentFilter.addDataScheme(scheme);
            if (i < 33) {
                context.registerReceiver(tuVar, intentFilter);
            } else {
                context.registerReceiver(tuVar, intentFilter, 4);
            }
            intent2.setPackage(context.getPackageName());
            foregroundService = PendingIntent.getBroadcast(context, 0, intent2, C);
            componentNameJ = new ComponentName(context, context.getClass());
        } else {
            intent2.setComponent(componentNameJ);
            foregroundService = z3 ? i >= 26 ? PendingIntent.getForegroundService(context, 0, intent2, C) : PendingIntent.getService(context, 0, intent2, C) : PendingIntent.getBroadcast(context, 0, intent2, C);
            this.p = null;
        }
        xwa xwaVar = new xwa(context, TextUtils.join(".", new String[]{"androidx.media3.session.id", klaVar.i}), i >= 31 ? null : componentNameJ, i < 31 ? foregroundService : null, bundle);
        this.o = xwaVar;
        if (i >= 31 && componentName != null) {
            qw3.f(xwaVar, componentName);
        }
        if (pendingIntent != null) {
            ((nwa) xwaVar.b).a.setSessionActivity(pendingIntent);
        }
        xwaVar.i(this, handler);
        this.n = z2 ? new uu(context, new f0(24, this)) : null;
    }

    public static void D(xwa xwaVar, ArrayList arrayList) {
        if (arrayList != null) {
            xwaVar.getClass();
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                long j = ((vwa) it.next()).b;
                if (hashSet.contains(Long.valueOf(j))) {
                    ng0.l("MediaSessionCompat", nyi.r(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        nwa nwaVar = (nwa) xwaVar.b;
        MediaSession mediaSession = nwaVar.a;
        nwaVar.h = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            vwa vwaVar = (vwa) it2.next();
            MediaSession.QueueItem queueItem = vwaVar.c;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(vwaVar.a.b(), vwaVar.b);
                vwaVar.c = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    public static void E(xwa xwaVar, pma pmaVar) {
        nwa nwaVar = (nwa) xwaVar.b;
        nwaVar.i = pmaVar;
        MediaSession mediaSession = nwaVar.a;
        Bundle bundle = pmaVar.a;
        if (pmaVar.b == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            try {
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) pma.d.get(str);
                    if (num == null) {
                        num = -1;
                    }
                    int iIntValue = num.intValue();
                    if (iIntValue == 0) {
                        builder.putLong(str, bundle.getLong(str));
                    } else if (iIntValue == 1) {
                        builder.putText(str, bundle.getCharSequence(str));
                    } else if (iIntValue == 2) {
                        builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                    } else if (iIntValue != 3) {
                        Object obj = bundle.get(str);
                        if (obj == null || (obj instanceof CharSequence)) {
                            builder.putText(str, (CharSequence) obj);
                        } else if (obj instanceof Long) {
                            builder.putLong(str, ((Long) obj).longValue());
                        }
                    } else {
                        builder.putRating(str, (Rating) bundle.getParcelable(str));
                    }
                }
            } catch (RuntimeException e) {
                ng0.I("MediaMetadata", "Failed to convert MediaMetadataCompat to MediaMetadata", e);
            }
            pmaVar.b = builder.build();
        }
        mediaSession.setMetadata(pmaVar.b);
    }

    public static fka F(String str, Uri uri, String str2, Bundle bundle) {
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        if (str == null) {
            str = "";
        }
        String str3 = str;
        s38 s38Var = new s38(4);
        s38Var.b = uri;
        s38Var.c = str2;
        s38Var.d = bundle;
        return new fka(str3, new vja(tjaVar), null, new zja(yjaVar), oma.M, new bka(s38Var));
    }

    public static ComponentName J(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            return null;
        }
        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
        return new ComponentName(serviceInfo.packageName, serviceInfo.name);
    }

    @Override // defpackage.jwa
    public final void A(long j) {
        if (j < 0) {
            return;
        }
        H(10, new jxa(this, j, 0), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void B() {
        H(3, new ixa(this, 8), ((nwa) this.o.b).c(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final brc G(kwc kwcVar) {
        long j;
        String str;
        int i;
        int iG;
        String message;
        Bundle bundle;
        long j2;
        int i2;
        long j3;
        ha2 ha2Var = this.w;
        Bundle bundle2 = this.x;
        if (ha2Var != null && ha2Var.b) {
            new Bundle((Bundle) ha2Var.e).putAll(bundle2);
            ArrayList arrayList = new ArrayList();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i3 = ha2Var.c;
            String str2 = (String) ha2Var.d;
            str2.getClass();
            return new brc(7, -1L, 0L, 0.0f, 0L, i3, str2, jElapsedRealtime, arrayList, -1L, (Bundle) ha2Var.e);
        }
        hqc hqcVarT = kwcVar.T();
        int i4 = 1;
        boolean z = kwcVar.K0(16) && !kwcVar.N0();
        boolean z2 = hqcVarT != null || hnh.Z(kwcVar, this.s);
        String str3 = null;
        int i5 = 7;
        if (hqcVarT == null) {
            yr7 yr7Var = vy8.a;
            if (kwcVar.T() == null) {
                int iA = kwcVar.a();
                if (iA == 1) {
                    i5 = 0;
                } else if (iA != 2) {
                    if (iA == 3) {
                        i5 = z2 ? 2 : 3;
                    } else {
                        if (iA != 4) {
                            lg0.h(tc2.n(iA, "Unrecognized State: "));
                            return null;
                        }
                        i5 = 1;
                    }
                } else if (!z2) {
                    i5 = 6;
                }
            }
        }
        int i6 = i5;
        urc urcVarD = j9b.d(this.B, kwcVar.q());
        long j4 = 128;
        int i7 = 0;
        while (i7 < urcVarD.a.a.size()) {
            int iB = urcVarD.a.b(i7);
            if (iB == i4) {
                j3 = z2 ? 516L : 514L;
            } else if (iB == 2) {
                j3 = 16384;
            } else if (iB == 3) {
                j3 = 1;
            } else if (iB != 31) {
                switch (iB) {
                    case 5:
                        j3 = 256;
                        break;
                    case 6:
                    case 7:
                        j3 = 16;
                        break;
                    case 8:
                    case 9:
                        j3 = 32;
                        break;
                    case 10:
                        j3 = 4096;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        j3 = 8;
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        j3 = 64;
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        j3 = 4194304;
                        break;
                    case 14:
                        j3 = 2621440;
                        break;
                    case 15:
                        j3 = 262144;
                        break;
                    default:
                        j3 = 0;
                        break;
                }
            } else {
                j3 = 240640;
            }
            j4 |= j3;
            i7++;
            i4 = 1;
        }
        if (!this.z.isEmpty() && yf3.c(2, this.y)) {
            j4 &= -17;
        }
        if (!this.z.isEmpty() && yf3.c(3, this.y)) {
            j4 &= -33;
        }
        if (!z) {
            j4 &= -257;
        }
        long j5 = j4;
        if (kwcVar.K0(17)) {
            int iJ0 = kwcVar.j0();
            yr7 yr7Var2 = vy8.a;
            j = iJ0 == -1 ? -1L : iJ0;
        } else {
            j = -1;
        }
        float f = kwcVar.e().a;
        float f2 = (kwcVar.isPlaying() && z) ? f : 0.0f;
        Bundle bundle3 = hqcVarT != null ? new Bundle(hqcVarT.c) : new Bundle();
        if (hqcVarT == null && ha2Var != null) {
            bundle3.putAll((Bundle) ha2Var.e);
        }
        bundle3.putAll(bundle2);
        bundle3.putFloat("EXO_SPEED", f);
        fka fkaVarQ0 = kwcVar.Q0();
        if (fkaVarQ0 != null) {
            String str4 = fkaVarQ0.a;
            if (!"".equals(str4)) {
                bundle3.putString("androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID", str4);
            }
        }
        long currentPosition = z ? kwcVar.getCurrentPosition() : -1L;
        long jA0 = z ? kwcVar.a0() : -1L;
        ArrayList arrayList2 = new ArrayList();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        int i8 = 0;
        while (i8 < this.y.size()) {
            yf3 yf3Var = (yf3) this.y.get(i8);
            wef wefVar = yf3Var.a;
            Uri uri = yf3Var.e;
            brc brcVar = str3;
            int i9 = yf3Var.c;
            Bundle bundle4 = yf3Var.g;
            int i10 = i8;
            if (wefVar != null) {
                Bundle bundle5 = wefVar.c;
                bundle = bundle3;
                String str5 = wefVar.b;
                j2 = currentPosition;
                if (yf3Var.i && wefVar.a == 0) {
                    xef xefVar = this.A;
                    if ((wefVar != null && xefVar.a.contains(wefVar)) || (((i2 = yf3Var.b) != -1 && urcVarD.a(i2)) || yf3.n(str5))) {
                        boolean z3 = i9 != 0;
                        boolean z4 = uri != null;
                        if (z3 || z4 || !bundle4.isEmpty()) {
                            bundle5 = new Bundle(bundle5);
                        }
                        if (!bundle4.isEmpty()) {
                            bundle5.putAll(bundle4);
                        }
                        if (z3) {
                            bundle5.putInt("androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT", i9);
                        }
                        if (z4) {
                            uri.getClass();
                            bundle5.putString("androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT", uri.toString());
                        }
                        CharSequence charSequence = yf3Var.f;
                        int i11 = yf3Var.d;
                        if (TextUtils.isEmpty(str5)) {
                            lg0.h("You must specify an action to build a CustomAction");
                            return brcVar;
                        }
                        if (TextUtils.isEmpty(charSequence)) {
                            lg0.h("You must specify a name to build a CustomAction");
                            return brcVar;
                        }
                        if (i11 == 0) {
                            lg0.h("You must specify an icon resource id to build a CustomAction");
                            return brcVar;
                        }
                        arrayList2.add(new arc(str5, charSequence, i11, bundle5));
                    }
                }
            } else {
                bundle = bundle3;
                j2 = currentPosition;
            }
            i8 = i10 + 1;
            str3 = brcVar;
            bundle3 = bundle;
            currentPosition = j2;
        }
        Bundle bundle6 = bundle3;
        String str6 = str3;
        long j6 = currentPosition;
        if (hqcVarT != null) {
            yr7 yr7Var3 = vy8.a;
            iG = vy8.g(hqcVarT.a);
            message = hqcVarT.getMessage();
        } else {
            if (ha2Var == null) {
                str = str6;
                i = 0;
                return new brc(i6, j6, jA0, f2, j5, i, str, jElapsedRealtime2, arrayList2, j, bundle6);
            }
            iG = ha2Var.c;
            message = (String) ha2Var.d;
        }
        i = iG;
        str = message;
        return new brc(i6, j6, jA0, f2, j5, i, str, jElapsedRealtime2, arrayList2, j, bundle6);
    }

    public final void H(final int i, final wxa wxaVar, final yxa yxaVar, final boolean z) {
        if (this.i.n()) {
            return;
        }
        if (yxaVar != null) {
            N(new Runnable() { // from class: rxa
                @Override // java.lang.Runnable
                public final void run() {
                    final xxa xxaVar = this.a;
                    final int i2 = i;
                    final wxa wxaVar2 = wxaVar;
                    final boolean z2 = z;
                    xxaVar.K(yxaVar, new wxa() { // from class: oxa
                        @Override // defpackage.wxa
                        public final void a(dwa dwaVar) {
                            wxa wxaVar3 = wxaVar2;
                            xxa xxaVar2 = xxaVar;
                            kla klaVar = xxaVar2.i;
                            wmi wmiVar = xxaVar2.f;
                            int i3 = i2;
                            if (!wmiVar.W(dwaVar, i3)) {
                                if (i3 == 1) {
                                    klaVar.M();
                                    if (klaVar.t.s()) {
                                        return;
                                    }
                                    ng0.H("MediaSessionLegacyStub", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
                                    return;
                                }
                                return;
                            }
                            ela elaVar = klaVar.e;
                            klaVar.I(dwaVar);
                            elaVar.getClass();
                            try {
                                wxaVar3.a(dwaVar);
                            } catch (RemoteException e) {
                                ng0.I("MediaSessionLegacyStub", "Exception in " + dwaVar, e);
                            }
                            if (z2) {
                                trc trcVar = new trc();
                                trcVar.a.a(i3);
                                trcVar.c();
                                klaVar.y(dwaVar);
                            }
                        }
                    });
                }
            });
            return;
        }
        ng0.i("RemoteUserInfo is null, ignoring command=" + i);
    }

    public final void I(wef wefVar, int i, wxa wxaVar, yxa yxaVar) {
        if (yxaVar != null) {
            N(new pfa(i, 2, this, yxaVar, wefVar, wxaVar));
            return;
        }
        StringBuilder sb = new StringBuilder("RemoteUserInfo is null, ignoring command=");
        Object objValueOf = wefVar;
        if (wefVar == null) {
            objValueOf = Integer.valueOf(i);
        }
        sb.append(objValueOf);
        ng0.i(sb.toString());
    }

    public final void K(yxa yxaVar, wxa wxaVar) {
        if (this.i.n()) {
            return;
        }
        if (!((nwa) this.o.b).a.isActive()) {
            ng0.H("MediaSessionLegacyStub", "Ignore incoming command before initialization. pid=" + yxaVar.a.b);
            return;
        }
        dwa dwaVarL = this.f.L(yxaVar);
        if (dwaVarL != null) {
            oe6 oe6Var = this.l;
            long j = this.t;
            oe6Var.removeMessages(1001, dwaVarL);
            oe6Var.sendMessageDelayed(oe6Var.obtainMessage(1001, dwaVarL), j);
            try {
                wxaVar.a(dwaVarL);
                return;
            } catch (RemoteException e) {
                ng0.I("MediaSessionLegacyStub", "Exception in " + dwaVarL, e);
                return;
            }
        }
        if (this.g.containsKey(yxaVar)) {
            List list = (List) this.h.get(yxaVar);
            list.getClass();
            list.add(wxaVar);
            return;
        }
        vxa vxaVar = new vxa(yxaVar);
        dwa dwaVar = new dwa(yxaVar, 0, 0, this.j.p(yxaVar), vxaVar, Bundle.EMPTY);
        ListenableFuture listenableFutureR = this.i.r(dwaVar);
        ArrayList arrayList = new ArrayList();
        arrayList.add(wxaVar);
        this.h.put(yxaVar, arrayList);
        listenableFutureR.a(new x27(0, listenableFutureR, new ywa(this, yxaVar, vxaVar, dwaVar)), new v46(3, this));
    }

    public final void L(final fka fkaVar, final boolean z, final boolean z2) {
        H(31, new wxa() { // from class: hxa
            @Override // defpackage.wxa
            public final void a(dwa dwaVar) {
                xxa xxaVar = this.a;
                mif mifVarB = xxaVar.i.B(dwaVar, ir7.E(fkaVar), -1, -9223372036854775807L);
                nb7 nb7Var = new nb7();
                nb7Var.d = xxaVar;
                nb7Var.c = dwaVar;
                nb7Var.a = z;
                nb7Var.b = z2;
                mifVarB.a(new x27(0, mifVarB, nb7Var), new v46(3, xxaVar));
            }
        }, ((nwa) this.o.b).c(), false);
    }

    public final boolean M() {
        kla klaVar = this.i;
        klaVar.M();
        return this.B.a(17) && klaVar.t.q().a(17);
    }

    public final void N(Runnable runnable) {
        hnh.T(this.i.l, runnable);
    }

    public final void O() {
        int i = Build.VERSION.SDK_INT;
        kla klaVar = this.i;
        xwa xwaVar = this.o;
        if (i < 31) {
            ComponentName componentName = this.q;
            if (componentName == null) {
                ((nwa) xwaVar.b).a.setMediaButtonReceiver(null);
            } else {
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", klaVar.b);
                intent.setComponent(componentName);
                ((nwa) xwaVar.b).a.setMediaButtonReceiver(PendingIntent.getBroadcast(klaVar.f, 0, intent, C));
            }
        }
        tu tuVar = this.p;
        if (tuVar != null) {
            klaVar.f.unregisterReceiver(tuVar);
        }
        uu uuVar = this.n;
        if (uuVar != null) {
            uuVar.c();
        }
        nwa nwaVar = (nwa) xwaVar.b;
        MediaSession mediaSession = nwaVar.a;
        nwaVar.f.kill();
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                ng0.I("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        nwaVar.b.g.clear();
        mediaSession.release();
        ((WeakReference) this.f.d).clear();
    }

    public final void P() {
        uu uuVar;
        this.y = yf3.j(yf3.g(this.z, this.A, this.B), true, true, 10);
        boolean z = this.m;
        Bundle bundle = this.x;
        if (z && ((uuVar = this.n) == null || !uuVar.b())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.y.isEmpty() || yf3.c(2, this.y)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !yf3.c(2, this.y));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !yf3.c(3, this.y));
        }
    }

    public final void Q() {
        Bundle bundle = this.x;
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        P();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z2) {
            return;
        }
        ((nwa) this.o.b).a.setExtras(bundle);
    }

    public final void R(kwc kwcVar) {
        N(new vj8(12, this, kwcVar));
    }

    @Override // defpackage.jwa
    public final void b(dga dgaVar) {
        if (dgaVar != null) {
            H(20, new lxa(this, dgaVar, -1), ((nwa) this.o.b).c(), false);
        }
    }

    @Override // defpackage.jwa
    public final void c(dga dgaVar, int i) {
        if (dgaVar != null) {
            if (i == -1 || i >= 0) {
                H(20, new lxa(this, dgaVar, i), ((nwa) this.o.b).c(), false);
            }
        }
    }

    @Override // defpackage.jwa
    public final void d(String str, final Bundle bundle, final ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") && resultReceiver != null) {
            resultReceiver.send(0, this.i.j.b());
        } else {
            final wef wefVar = new wef(Bundle.EMPTY, str);
            I(wefVar, 0, new wxa() { // from class: nxa
                @Override // defpackage.wxa
                public final void a(dwa dwaVar) {
                    kla klaVar = this.a.i;
                    Bundle bundle2 = bundle;
                    if (bundle2 == null) {
                        bundle2 = Bundle.EMPTY;
                    }
                    rq7 rq7VarS = klaVar.s(dwaVar, wefVar, bundle2);
                    ResultReceiver resultReceiver2 = resultReceiver;
                    if (resultReceiver2 != null) {
                        rq7VarS.a(new b16(21, rq7VarS, resultReceiver2), s55.a);
                    }
                }
            }, ((nwa) this.o.b).c());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    @Override // defpackage.jwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(String str, final Bundle bundle) {
        boolean zBooleanValue;
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        final wef wefVar = new wef(bundle, str);
        boolean zN = yf3.n(str);
        xwa xwaVar = this.o;
        Object[] objArr = 0;
        if (!zN) {
            I(wefVar, 0, new wxa() { // from class: kxa
                @Override // defpackage.wxa
                public final void a(dwa dwaVar) {
                    this.a.i.s(dwaVar, wefVar, bundle);
                }
            }, ((nwa) xwaVar.b).c());
            return;
        }
        try {
            yf3 yf3VarD = yf3.d(wefVar);
            int i = yf3VarD.b;
            Object obj = yf3VarD.j;
            if (!yf3VarD.b()) {
                ng0.H("MediaSessionLegacyStub", "Can't execute predefined custom command: ".concat(str));
                return;
            }
            wef wefVar2 = yf3VarD.a;
            if (wefVar2 != null) {
                oa2.u(wefVar2.a == 40010);
                obj.getClass();
                I(null, 40010, new ixa(this, (b6e) obj), ((nwa) xwaVar.b).c());
                return;
            }
            kla klaVar = this.i;
            klaVar.M();
            kwc kwcVar = klaVar.t;
            if (i == 1) {
                zBooleanValue = obj == null ? !kwcVar.s() : ((Boolean) obj).booleanValue();
            }
            if (zBooleanValue) {
                H(1, new ixa(this, 6), ((nwa) xwaVar.b).c(), false);
            } else if (i != 31) {
                H(i, new pxa(this, yf3VarD, objArr == true ? 1 : 0), ((nwa) xwaVar.b).c(), true);
            } else {
                obj.getClass();
                L((fka) obj, false, false);
            }
        } catch (RuntimeException e) {
            ng0.I("MediaSessionLegacyStub", "Failed to convert predefined custom command: " + wefVar.b, e);
        }
    }

    @Override // defpackage.jwa
    public final void f() {
        H(12, new ixa(this, 10), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final boolean g(Intent intent) {
        yxa yxaVarC = ((nwa) this.o.b).c();
        yxaVarC.getClass();
        return this.i.x(new dwa(yxaVarC, 0, 0, false, null, Bundle.EMPTY), intent);
    }

    @Override // defpackage.jwa
    public final void h() {
        H(1, new ixa(this, 11), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void i() {
        H(1, new ixa(this, 6), ((nwa) this.o.b).c(), false);
    }

    @Override // defpackage.jwa
    public final void j(String str, Bundle bundle) {
        L(F(str, null, null, bundle), true, true);
    }

    @Override // defpackage.jwa
    public final void k(String str, Bundle bundle) {
        L(F(null, null, str, bundle), true, true);
    }

    @Override // defpackage.jwa
    public final void l(Uri uri, Bundle bundle) {
        L(F(null, uri, null, bundle), true, true);
    }

    @Override // defpackage.jwa
    public final void m() {
        H(2, new ixa(this, 7), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void n(String str, Bundle bundle) {
        L(F(str, null, null, bundle), true, false);
    }

    @Override // defpackage.jwa
    public final void o(String str, Bundle bundle) {
        L(F(null, null, str, bundle), true, false);
    }

    @Override // defpackage.jwa
    public final void p(Uri uri, Bundle bundle) {
        L(F(null, uri, null, bundle), true, false);
    }

    @Override // defpackage.jwa
    public final void q(dga dgaVar) {
        if (dgaVar == null) {
            return;
        }
        H(20, new pxa(this, dgaVar, 1), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void r() {
        H(11, new ixa(this, 5), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void s(long j) {
        H(5, new jxa(this, j, 1), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void t(final float f) {
        if (f <= 0.0f) {
            return;
        }
        H(13, new wxa() { // from class: gxa
            @Override // defpackage.wxa
            public final void a(dwa dwaVar) {
                kla klaVar = this.a.i;
                klaVar.M();
                klaVar.t.i(f);
            }
        }, ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void u(c6e c6eVar) {
        v(c6eVar);
    }

    @Override // defpackage.jwa
    public final void v(c6e c6eVar) {
        b6e b6eVarQ = vy8.q(c6eVar);
        if (b6eVarQ != null) {
            I(null, 40010, new ixa(this, b6eVarQ), ((nwa) this.o.b).c());
            return;
        }
        ng0.H("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + c6eVar);
    }

    @Override // defpackage.jwa
    public final void w(int i) {
        H(15, new mxa(this, i, 0), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void x(int i) {
        H(14, new mxa(this, i, 1), ((nwa) this.o.b).c(), true);
    }

    @Override // defpackage.jwa
    public final void y() {
        kla klaVar = this.i;
        klaVar.M();
        int i = 9;
        boolean zK0 = klaVar.t.K0(9);
        xwa xwaVar = this.o;
        if (zK0) {
            H(9, new ixa(this, 4), ((nwa) xwaVar.b).c(), true);
        } else {
            H(8, new ixa(this, i), ((nwa) xwaVar.b).c(), true);
        }
    }

    @Override // defpackage.jwa
    public final void z() {
        kla klaVar = this.i;
        klaVar.M();
        boolean zK0 = klaVar.t.K0(7);
        xwa xwaVar = this.o;
        if (zK0) {
            H(7, new ixa(this, 2), ((nwa) xwaVar.b).c(), true);
        } else {
            H(6, new ixa(this, 3), ((nwa) xwaVar.b).c(), true);
        }
    }
}
