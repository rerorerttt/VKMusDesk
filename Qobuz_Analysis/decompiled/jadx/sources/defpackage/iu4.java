package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import androidx.core.graphics.drawable.IconCompat;
import com.google.common.util.concurrent.ListenableFuture;
import io.didomi.sdk.R;
import j$.util.Objects;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iu4 {
    public static final beg h = bi2.M(new ik1(2));
    public final Context a;
    public final int b;
    public final NotificationManager c;
    public hu4 d;
    public int e;
    public d62 f;
    public xk7 g;

    public iu4(gu4 gu4Var) {
        Context context = (Context) gu4Var.c;
        int i = gu4Var.a;
        this.a = context;
        this.b = i;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        notificationManager.getClass();
        this.c = notificationManager;
        this.e = R.drawable.media3_notification_small_icon;
    }

    public final pv9 a(wka wkaVar, ir7 ir7Var, t8i t8iVar, pea peaVar) {
        int i;
        iu4 iu4Var;
        o0c o0cVar;
        kla klaVar;
        yrc yrcVar;
        o0c o0cVar2;
        kla klaVar2;
        int i2 = this.b;
        Context context = this.a;
        hnh.q(this.c, "default_channel_id", context.getString(i2));
        yrc yrcVarA = wkaVar.a();
        o0c o0cVar3 = new o0c(context, "default_channel_id");
        i8b i8bVar = new i8b(wkaVar);
        urc urcVarQ = yrcVarA.q();
        kla klaVar3 = wkaVar.a;
        boolean z = klaVar3.p;
        String str = klaVar3.i;
        boolean Z = hnh.Z(yrcVarA, z);
        int i3 = 1;
        xee xeeVarJ = yf3.j(ir7Var, true, true, 10);
        boolean zC = yf3.c(2, xeeVarJ);
        boolean zC2 = yf3.c(3, xeeVarJ);
        cr7 cr7Var = new cr7(4);
        if (zC) {
            cr7Var.c((yf3) xeeVarJ.get(0));
            i = 1;
        } else {
            if (urcVarQ.a.a(7, 6)) {
                xf3 xf3Var = new xf3(57413);
                xf3Var.c(6);
                xf3Var.f = context.getString(R.string.media3_controls_seek_to_previous_description);
                cr7Var.c(xf3Var.a());
            }
            i3 = 0;
            i = 1;
        }
        if (urcVarQ.a(i)) {
            if (Z) {
                xf3 xf3Var2 = new xf3(57399);
                xf3Var2.c(i);
                xf3Var2.f = context.getString(R.string.media3_controls_play_description);
                cr7Var.c(xf3Var2.a());
            } else {
                xf3 xf3Var3 = new xf3(57396);
                xf3Var3.c(i);
                xf3Var3.f = context.getString(R.string.media3_controls_pause_description);
                cr7Var.c(xf3Var3.a());
            }
        }
        if (zC2) {
            cr7Var.c((yf3) xeeVarJ.get(i3));
            i3++;
        } else if (urcVarQ.a.a(9, 8)) {
            xf3 xf3Var4 = new xf3(57412);
            xf3Var4.c(8);
            xf3Var4.f = context.getString(R.string.media3_controls_seek_to_next_description);
            cr7Var.c(xf3Var4.a());
        }
        while (i3 < xeeVarJ.d) {
            cr7Var.c((yf3) xeeVarJ.get(i3));
            i3++;
        }
        xee xeeVarG = cr7Var.g();
        int[] iArrCopyOf = new int[3];
        int[] iArr = new int[3];
        Arrays.fill(iArrCopyOf, -1);
        Arrays.fill(iArr, -1);
        int i4 = 0;
        boolean z2 = false;
        while (i4 < xeeVarG.d) {
            yf3 yf3Var = (yf3) xeeVarG.get(i4);
            wef wefVar = yf3Var.a;
            Context context2 = context;
            int i5 = yf3Var.b;
            xee xeeVar = xeeVarG;
            CharSequence charSequence = yf3Var.f;
            int[] iArr2 = iArr;
            int i6 = yf3Var.d;
            int i7 = i4;
            br7 br7Var = yf3Var.h;
            boolean z3 = z2;
            ArrayList arrayList = o0cVar3.b;
            if (wefVar != null) {
                int i8 = wefVar.a;
                oya oyaVar = (oya) t8iVar.a;
                oa2.m(i8 == 0);
                PorterDuff.Mode mode = IconCompat.k;
                klaVar2 = klaVar3;
                IconCompat iconCompatB = IconCompat.b(oyaVar.getResources(), oyaVar.getPackageName(), i6);
                Class<?> cls = oyaVar.getClass();
                oa2.m(i8 == 0);
                int iNextInt = ThreadLocalRandom.current().nextInt();
                oa2.m(i8 == 0);
                o0cVar2 = o0cVar3;
                yrcVar = yrcVarA;
                Intent intent = new Intent("androidx.media3.session.CUSTOM_NOTIFICATION_ACTION");
                intent.setData(kla.d(str));
                intent.setComponent(new ComponentName(oyaVar, cls));
                intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION", wefVar.b);
                intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS", wefVar.c);
                arrayList.add(new k0c(iconCompatB, charSequence, PendingIntent.getService(oyaVar, iNextInt, intent, 201326592)));
            } else {
                yrcVar = yrcVarA;
                o0cVar2 = o0cVar3;
                klaVar2 = klaVar3;
                oa2.u(i5 != -1);
                PorterDuff.Mode mode2 = IconCompat.k;
                IconCompat iconCompatB2 = IconCompat.b(context2.getResources(), context2.getPackageName(), i6);
                oya oyaVar2 = (oya) t8iVar.a;
                kqc kqcVar = new kqc(i5, oyaVar2, oyaVar2.getClass());
                kqcVar.e = !wkaVar.a().s();
                kqcVar.f = str;
                arrayList.add(new k0c(iconCompatB2, charSequence, kqcVar.a()));
            }
            int i9 = yf3Var.g.getInt("androidx.media3.session.command.COMPACT_VIEW_INDEX", -1);
            if (i9 < 0 || i9 >= 3) {
                if (br7Var.b(0) == 2) {
                    iArr2[0] = i7;
                } else if (br7Var.b(0) == 1) {
                    iArr2[1] = i7;
                } else {
                    if (br7Var.b(0) == 3) {
                        iArr2[2] = i7;
                    }
                    z2 = z3;
                }
                z2 = z3;
            } else {
                iArrCopyOf[i9] = i7;
                z2 = true;
            }
            i4 = i7 + 1;
            context = context2;
            xeeVarG = xeeVar;
            iArr = iArr2;
            o0cVar3 = o0cVar2;
            klaVar3 = klaVar2;
            yrcVarA = yrcVar;
        }
        yrc yrcVar2 = yrcVarA;
        o0c o0cVar4 = o0cVar3;
        kla klaVar4 = klaVar3;
        int[] iArr3 = iArr;
        if (!z2) {
            int i10 = 0;
            int i11 = 0;
            for (int i12 = 3; i10 < i12; i12 = 3) {
                int i13 = iArr3[i10];
                if (i13 != -1) {
                    iArrCopyOf[i11] = i13;
                    i11++;
                }
                i10++;
            }
        }
        int i14 = 0;
        while (true) {
            if (i14 >= 3) {
                break;
            }
            if (iArrCopyOf[i14] == -1) {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i14);
                break;
            }
            i14++;
        }
        i8bVar.b = iArrCopyOf;
        if (yrcVar2.K0(18)) {
            oma omaVarF0 = yrcVar2.F0();
            o0cVar = o0cVar4;
            o0cVar.e = o0c.c(omaVarF0.a);
            o0cVar.d(omaVarF0.b);
            klaVar = klaVar4;
            d62 d62Var = klaVar.m;
            iu4Var = this;
            if (iu4Var.g == null || !d62Var.equals(iu4Var.f)) {
                iu4Var.f = d62Var;
                iu4Var.g = new xk7(new sj4(d62Var, ((Integer) h.get()).intValue(), 11));
            }
            ListenableFuture listenableFutureB = iu4Var.g.b(omaVarF0);
            if (listenableFutureB != null) {
                hu4 hu4Var = iu4Var.d;
                if (hu4Var != null) {
                    hu4Var.a = true;
                }
                if (listenableFutureB.isDone()) {
                    try {
                        o0cVar.f((Bitmap) z27.c(listenableFutureB));
                    } catch (CancellationException | ExecutionException e) {
                        ng0.H("NotificationProvider", "Failed to load bitmap: " + e.getMessage());
                    }
                } else {
                    hu4 hu4Var2 = new hu4(o0cVar, peaVar);
                    iu4Var.d = hu4Var2;
                    Handler handler = wkaVar.a.l;
                    Objects.requireNonNull(handler);
                    listenableFutureB.a(new x27(0, listenableFutureB, hu4Var2), new ek1(handler, 1));
                }
            }
        } else {
            iu4Var = this;
            o0cVar = o0cVar4;
            klaVar = klaVar4;
        }
        long jCurrentTimeMillis = (!yrcVar2.isPlaying() || yrcVar2.m() || yrcVar2.L0() || yrcVar2.e().a != 1.0f) ? -9223372036854775807L : System.currentTimeMillis() - yrcVar2.X();
        boolean z4 = jCurrentTimeMillis != -9223372036854775807L;
        if (!z4) {
            jCurrentTimeMillis = 0;
        }
        Notification notification = o0cVar.E;
        notification.when = jCurrentTimeMillis;
        o0cVar.k = z4;
        o0cVar.l = z4;
        if (Build.VERSION.SDK_INT >= 31) {
            o0cVar.C = 1;
        }
        klaVar.M();
        o0cVar.g = klaVar.u;
        t8iVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", true);
        oya oyaVar3 = (oya) t8iVar.a;
        kqc kqcVar2 = new kqc(3, oyaVar3, oyaVar3.getClass());
        kqcVar2.f = str;
        kqcVar2.g = bundle;
        notification.deleteIntent = kqcVar2.a();
        o0cVar.e(8, true);
        notification.icon = iu4Var.e;
        o0cVar.h(i8bVar);
        o0cVar.w = 1;
        o0cVar.e(2, false);
        o0cVar.r = "media3_group_key";
        return new pv9(o0cVar.b());
    }
}
