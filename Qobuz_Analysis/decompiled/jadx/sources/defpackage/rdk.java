package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rdk {
    public static final pr9 u = new pr9("MediaNotificationProxy", null);
    public final Context a;
    public final NotificationManager b;
    public final p1c c;
    public final ComponentName d;
    public final ComponentName e;
    public ArrayList f = new ArrayList();
    public int[] g;
    public final long h;
    public final i20 i;
    public final Resources j;
    public ubk k;
    public ith l;
    public k0c m;
    public k0c n;
    public k0c o;
    public k0c p;
    public k0c q;
    public k0c r;
    public k0c s;
    public k0c t;

    public rdk(Context context) throws Resources.NotFoundException {
        this.a = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.b = notificationManager;
        pr9 pr9Var = br2.j;
        zw1.k("Must be called from the main thread.");
        br2 br2Var = br2.l;
        zw1.o(br2Var);
        zw1.k("Must be called from the main thread.");
        bs2 bs2Var = br2Var.d;
        zw1.o(bs2Var);
        mr2 mr2Var = bs2Var.f;
        zw1.o(mr2Var);
        p1c p1cVar = mr2Var.d;
        zw1.o(p1cVar);
        this.c = p1cVar;
        mr2Var.f();
        Resources resources = context.getResources();
        this.j = resources;
        this.d = new ComponentName(context.getApplicationContext(), mr2Var.a);
        String str = p1cVar.d;
        if (TextUtils.isEmpty(str)) {
            this.e = null;
        } else {
            this.e = new ComponentName(context.getApplicationContext(), str);
        }
        this.h = p1cVar.c;
        int dimensionPixelSize = resources.getDimensionPixelSize(p1cVar.r);
        this.i = new i20(context.getApplicationContext(), new ip7(1, dimensionPixelSize, dimensionPixelSize));
        if (daa.s() && notificationManager != null) {
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        vjk.a(whk.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    public final void a() {
        Bitmap bitmap;
        PendingIntent activities;
        k0c k0cVarB;
        NotificationManager notificationManager = this.b;
        if (notificationManager == null || this.k == null) {
            return;
        }
        ith ithVar = this.l;
        if (ithVar == null || (bitmap = (Bitmap) ithVar.c) == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
            bitmap = null;
        }
        Context context = this.a;
        o0c o0cVar = new o0c(context, "cast_media_notification");
        o0cVar.f(bitmap);
        p1c p1cVar = this.c;
        o0cVar.E.icon = p1cVar.e;
        o0cVar.e = o0c.c(this.k.d);
        o0cVar.f = o0c.c(this.j.getString(p1cVar.s, this.k.e));
        o0cVar.e(2, true);
        o0cVar.k = false;
        o0cVar.w = 1;
        ComponentName componentName = this.e;
        if (componentName == null) {
            activities = null;
        } else {
            Intent intent = new Intent();
            intent.putExtra("targetActivity", componentName);
            intent.setAction(componentName.flattenToString());
            intent.setComponent(componentName);
            ArrayList arrayList = new ArrayList();
            ComponentName component = intent.getComponent();
            if (component == null) {
                component = intent.resolveActivity(context.getPackageManager());
            }
            if (component != null) {
                int size = arrayList.size();
                try {
                    for (Intent intentD = f0j.D(context, component); intentD != null; intentD = f0j.D(context, intentD.getComponent())) {
                        arrayList.add(size, intentD);
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            arrayList.add(intent);
            if (arrayList.isEmpty()) {
                lii.j("No intents added to TaskStackBuilder; cannot getPendingIntent");
                return;
            } else {
                Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
                intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                activities = PendingIntent.getActivities(context, 1, intentArr, 201326592, null);
            }
        }
        if (activities != null) {
            o0cVar.g = activities;
        }
        m1k m1kVar = p1cVar.F;
        pr9 pr9Var = u;
        if (m1kVar != null) {
            pr9Var.a("actionsProvider != null", new Object[0]);
            int[] iArrB = bmk.b(m1kVar);
            this.g = iArrB == null ? null : (int[]) iArrB.clone();
            ArrayList<e0c> arrayListA = bmk.a(m1kVar);
            this.f = new ArrayList();
            if (arrayListA != null) {
                for (e0c e0cVar : arrayListA) {
                    String str = e0cVar.a;
                    if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        k0cVarB = b(str);
                    } else {
                        Intent intent2 = new Intent(str);
                        intent2.setComponent(this.d);
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                        int i = e0cVar.b;
                        String str2 = e0cVar.c;
                        IconCompat iconCompatB = i == 0 ? null : IconCompat.b(null, "", i);
                        Bundle bundle = new Bundle();
                        CharSequence charSequenceC = o0c.c(str2);
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        if (!arrayList2.isEmpty()) {
                        }
                        k0cVarB = new k0c(iconCompatB, charSequenceC, broadcast, bundle, arrayList3.isEmpty() ? null : (whe[]) arrayList3.toArray(new whe[arrayList3.size()]), true, true);
                    }
                    if (k0cVarB != null) {
                        this.f.add(k0cVarB);
                    }
                }
            }
        } else {
            pr9Var.a("actionsProvider == null", new Object[0]);
            this.f = new ArrayList();
            Iterator it = p1cVar.a.iterator();
            while (it.hasNext()) {
                k0c k0cVarB2 = b((String) it.next());
                if (k0cVarB2 != null) {
                    this.f.add(k0cVarB2);
                }
            }
            int[] iArr = p1cVar.b;
            this.g = (int[]) Arrays.copyOf(iArr, iArr.length).clone();
        }
        Iterator it2 = this.f.iterator();
        while (it2.hasNext()) {
            k0c k0cVar = (k0c) it2.next();
            if (k0cVar != null) {
                o0cVar.b.add(k0cVar);
            }
        }
        s0c s0cVar = new s0c();
        s0cVar.a = null;
        int[] iArr2 = this.g;
        if (iArr2 != null) {
            s0cVar.a = iArr2;
        }
        MediaSessionCompat$Token mediaSessionCompat$Token = this.k.a;
        if (mediaSessionCompat$Token != null) {
            s0cVar.b = mediaSessionCompat$Token;
        }
        o0cVar.h(s0cVar);
        notificationManager.notify("castMediaNotification", 1, o0cVar.b());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final k0c b(String str) throws Resources.NotFoundException {
        PendingIntent broadcast;
        PendingIntent broadcast2;
        int i;
        int i2;
        int iHashCode = str.hashCode();
        long j = this.h;
        Resources resources = this.j;
        p1c p1cVar = this.c;
        Context context = this.a;
        ComponentName componentName = this.d;
        switch (iHashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    if (this.r == null) {
                        Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                        intent.setComponent(componentName);
                        intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                        PendingIntent broadcast3 = PendingIntent.getBroadcast(context, 0, intent, 201326592);
                        pr9 pr9Var = bmk.a;
                        int i3 = p1cVar.n;
                        if (j == 10000) {
                            i3 = p1cVar.o;
                        } else if (j == 30000) {
                            i3 = p1cVar.p;
                        }
                        int i4 = p1cVar.B;
                        if (j == 10000) {
                            i4 = p1cVar.C;
                        } else if (j == 30000) {
                            i4 = p1cVar.D;
                        }
                        String string = resources.getString(i4);
                        IconCompat iconCompatB = i3 == 0 ? null : IconCompat.b(null, "", i3);
                        Bundle bundle = new Bundle();
                        CharSequence charSequenceC = o0c.c(string);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        if (!arrayList.isEmpty()) {
                        }
                        this.r = new k0c(iconCompatB, charSequenceC, broadcast3, bundle, arrayList2.isEmpty() ? null : (whe[]) arrayList2.toArray(new whe[arrayList2.size()]), true, true);
                    }
                    return this.r;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.k.f;
                    if (this.o == null) {
                        if (z) {
                            Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                            intent2.setComponent(componentName);
                            broadcast = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                        } else {
                            broadcast = null;
                        }
                        int i5 = p1cVar.i;
                        String string2 = resources.getString(p1cVar.w);
                        IconCompat iconCompatB2 = i5 == 0 ? null : IconCompat.b(null, "", i5);
                        Bundle bundle2 = new Bundle();
                        CharSequence charSequenceC2 = o0c.c(string2);
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        if (!arrayList3.isEmpty()) {
                        }
                        this.o = new k0c(iconCompatB2, charSequenceC2, broadcast, bundle2, arrayList4.isEmpty() ? null : (whe[]) arrayList4.toArray(new whe[arrayList4.size()]), true, true);
                    }
                    return this.o;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.k.g;
                    if (this.p == null) {
                        if (z2) {
                            Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                            intent3.setComponent(componentName);
                            broadcast2 = PendingIntent.getBroadcast(context, 0, intent3, 67108864);
                        } else {
                            broadcast2 = null;
                        }
                        int i6 = p1cVar.j;
                        String string3 = resources.getString(p1cVar.x);
                        IconCompat iconCompatB3 = i6 == 0 ? null : IconCompat.b(null, "", i6);
                        Bundle bundle3 = new Bundle();
                        CharSequence charSequenceC3 = o0c.c(string3);
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        if (!arrayList5.isEmpty()) {
                        }
                        this.p = new k0c(iconCompatB3, charSequenceC3, broadcast2, bundle3, arrayList6.isEmpty() ? null : (whe[]) arrayList6.toArray(new whe[arrayList6.size()]), true, true);
                    }
                    return this.p;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    if (this.t == null) {
                        Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                        intent4.setComponent(componentName);
                        PendingIntent broadcast4 = PendingIntent.getBroadcast(context, 0, intent4, 67108864);
                        int i7 = p1cVar.q;
                        String string4 = resources.getString(p1cVar.E);
                        IconCompat iconCompatB4 = i7 == 0 ? null : IconCompat.b(null, "", i7);
                        Bundle bundle4 = new Bundle();
                        CharSequence charSequenceC4 = o0c.c(string4);
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        if (!arrayList7.isEmpty()) {
                        }
                        this.t = new k0c(iconCompatB4, charSequenceC4, broadcast4, bundle4, arrayList8.isEmpty() ? null : (whe[]) arrayList8.toArray(new whe[arrayList8.size()]), true, true);
                    }
                    return this.t;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    if (this.s == null) {
                        Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                        intent5.setComponent(componentName);
                        PendingIntent broadcast5 = PendingIntent.getBroadcast(context, 0, intent5, 67108864);
                        int i8 = p1cVar.q;
                        String string5 = resources.getString(p1cVar.E, "");
                        IconCompat iconCompatB5 = i8 == 0 ? null : IconCompat.b(null, "", i8);
                        Bundle bundle5 = new Bundle();
                        CharSequence charSequenceC5 = o0c.c(string5);
                        ArrayList arrayList9 = new ArrayList();
                        ArrayList arrayList10 = new ArrayList();
                        if (!arrayList9.isEmpty()) {
                        }
                        this.s = new k0c(iconCompatB5, charSequenceC5, broadcast5, bundle5, arrayList10.isEmpty() ? null : (whe[]) arrayList10.toArray(new whe[arrayList10.size()]), true, true);
                    }
                    return this.s;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    ubk ubkVar = this.k;
                    int i9 = ubkVar.c;
                    if (!ubkVar.b) {
                        if (this.m == null) {
                            Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                            intent6.setComponent(componentName);
                            PendingIntent broadcast6 = PendingIntent.getBroadcast(context, 0, intent6, 67108864);
                            int i10 = p1cVar.h;
                            String string6 = resources.getString(p1cVar.v);
                            IconCompat iconCompatB6 = i10 == 0 ? null : IconCompat.b(null, "", i10);
                            Bundle bundle6 = new Bundle();
                            CharSequence charSequenceC6 = o0c.c(string6);
                            ArrayList arrayList11 = new ArrayList();
                            ArrayList arrayList12 = new ArrayList();
                            if (!arrayList11.isEmpty()) {
                            }
                            this.m = new k0c(iconCompatB6, charSequenceC6, broadcast6, bundle6, arrayList12.isEmpty() ? null : (whe[]) arrayList12.toArray(new whe[arrayList12.size()]), true, true);
                        }
                        return this.m;
                    }
                    if (this.n == null) {
                        if (i9 == 2) {
                            i = p1cVar.f;
                            i2 = p1cVar.t;
                        } else {
                            i = p1cVar.g;
                            i2 = p1cVar.u;
                        }
                        Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent7.setComponent(componentName);
                        PendingIntent broadcast7 = PendingIntent.getBroadcast(context, 0, intent7, 67108864);
                        String string7 = resources.getString(i2);
                        IconCompat iconCompatB7 = i == 0 ? null : IconCompat.b(null, "", i);
                        Bundle bundle7 = new Bundle();
                        CharSequence charSequenceC7 = o0c.c(string7);
                        ArrayList arrayList13 = new ArrayList();
                        ArrayList arrayList14 = new ArrayList();
                        if (!arrayList13.isEmpty()) {
                        }
                        this.n = new k0c(iconCompatB7, charSequenceC7, broadcast7, bundle7, arrayList14.isEmpty() ? null : (whe[]) arrayList14.toArray(new whe[arrayList14.size()]), true, true);
                    }
                    return this.n;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    if (this.q == null) {
                        Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                        intent8.setComponent(componentName);
                        intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                        PendingIntent broadcast8 = PendingIntent.getBroadcast(context, 0, intent8, 201326592);
                        pr9 pr9Var2 = bmk.a;
                        int i11 = p1cVar.k;
                        if (j == 10000) {
                            i11 = p1cVar.l;
                        } else if (j == 30000) {
                            i11 = p1cVar.m;
                        }
                        int i12 = p1cVar.y;
                        if (j == 10000) {
                            i12 = p1cVar.z;
                        } else if (j == 30000) {
                            i12 = p1cVar.A;
                        }
                        String string8 = resources.getString(i12);
                        IconCompat iconCompatB8 = i11 == 0 ? null : IconCompat.b(null, "", i11);
                        Bundle bundle8 = new Bundle();
                        CharSequence charSequenceC8 = o0c.c(string8);
                        ArrayList arrayList15 = new ArrayList();
                        ArrayList arrayList16 = new ArrayList();
                        if (!arrayList15.isEmpty()) {
                        }
                        this.q = new k0c(iconCompatB8, charSequenceC8, broadcast8, bundle8, arrayList16.isEmpty() ? null : (whe[]) arrayList16.toArray(new whe[arrayList16.size()]), true, true);
                    }
                    return this.q;
                }
                break;
        }
        pr9 pr9Var3 = u;
        Log.e(pr9Var3.a, pr9Var3.c("Action: %s is not a pre-defined action.", str));
        return null;
    }
}
