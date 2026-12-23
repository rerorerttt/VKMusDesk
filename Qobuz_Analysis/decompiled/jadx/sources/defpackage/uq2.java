package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import ai.luciq.library.model.StepType;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.a;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uq2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public uq2(zck zckVar, AtomicReference atomicReference, String str, String str2) {
        this.a = 11;
        this.b = atomicReference;
        this.c = str;
        this.d = str2;
        Objects.requireNonNull(zckVar);
        this.e = zckVar;
    }

    private final void a() {
        j4k j4kVar;
        lfk lfkVar = (lfk) this.b;
        AtomicReference atomicReference = (AtomicReference) this.c;
        wjk wjkVar = (wjk) this.d;
        xgk xgkVar = (xgk) this.e;
        synchronized (atomicReference) {
            try {
                j4kVar = lfkVar.e;
            } catch (RemoteException e) {
                y5k y5kVar = ((u8k) lfkVar.b).f;
                u8k.m(y5kVar);
                y5kVar.g.b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
            if (j4kVar != null) {
                j4kVar.z0(wjkVar, xgkVar, new fek(lfkVar, atomicReference));
                lfkVar.y();
            } else {
                y5k y5kVar2 = ((u8k) lfkVar.b).f;
                u8k.m(y5kVar2);
                y5kVar2.g.a("[sgtm] Failed to get upload batches; not connected to service");
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0548  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws SQLException {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        Object ypeVar;
        long j;
        j4k j4kVar;
        j4k j4kVar2;
        char c = 4;
        long jElapsedRealtime = 0;
        ica icaVar = null;
        byte[] bArrB1 = null;
        switch (this.a) {
            case 0:
                wq2 wq2Var = (wq2) ((yo) this.e).b;
                abb abbVar = (abb) this.c;
                vq2 vq2Var = (vq2) this.b;
                if (vq2Var != null) {
                    wq2Var.z = true;
                    vq2Var.b.d(false);
                    wq2Var.z = false;
                }
                if (abbVar.isEnabled() && abbVar.hasSubMenu()) {
                    ((rab) this.d).r(abbVar, null, 4);
                    return;
                }
                return;
            case 1:
                nca ncaVar = (nca) this.e;
                int i5 = 0;
                while (true) {
                    ou0 ou0Var = ncaVar.d.e;
                    if (i5 >= ou0Var.c) {
                        return;
                    }
                    ica icaVar2 = (ica) ou0Var.i(i5);
                    if (icaVar2.d.equals((yxa) this.b)) {
                        String str = (String) this.c;
                        Bundle bundle = (Bundle) this.d;
                        List<rgc> list = (List) icaVar2.f.get(str);
                        if (list != null) {
                            for (rgc rgcVar : list) {
                                Bundle bundle2 = (Bundle) rgcVar.b;
                                int i6 = bundle.getInt("android.media.browse.extra.PAGE", -1);
                                int i7 = bundle2 == null ? -1 : bundle2.getInt("android.media.browse.extra.PAGE", -1);
                                int i8 = bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1);
                                int i9 = bundle2 == null ? -1 : bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1);
                                if (i6 == -1 || i8 == -1) {
                                    i = Integer.MAX_VALUE;
                                    i2 = 0;
                                } else {
                                    i2 = i6 * i8;
                                    i = (i8 + i2) - 1;
                                }
                                if (i7 == -1 || i9 == -1) {
                                    i3 = Integer.MAX_VALUE;
                                    i4 = 0;
                                } else {
                                    i4 = i9 * i7;
                                    i3 = (i9 + i4) - 1;
                                }
                                if (i >= i4 && i3 >= i2) {
                                    ncaVar.d.h(str, icaVar2, (Bundle) rgcVar.b, bundle);
                                }
                            }
                        }
                    }
                    i5++;
                }
                break;
            case 2:
                String str2 = (String) this.c;
                IBinder binder = ((Messenger) ((zfi) this.b).a).getBinder();
                jte jteVar = (jte) this.e;
                ica icaVar3 = (ica) ((bla) jteVar.a).e.get(binder);
                if (icaVar3 == null) {
                    dr.u("removeSubscription for callback that isn't registered id=", str2, "MBServiceCompat");
                    return;
                }
                HashMap map = icaVar3.f;
                bla blaVar = (bla) jteVar.a;
                IBinder iBinder = (IBinder) this.d;
                try {
                    if (iBinder == null) {
                        z2 = map.remove(str2) != null;
                    } else {
                        List list2 = (List) map.get(str2);
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            z = false;
                            while (it.hasNext()) {
                                if (iBinder == ((rgc) it.next()).a) {
                                    it.remove();
                                    z = true;
                                }
                            }
                            if (list2.isEmpty()) {
                                map.remove(str2);
                            }
                        } else {
                            z = false;
                        }
                        blaVar.f = icaVar3;
                        blaVar.g(str2);
                        blaVar.f = null;
                        z2 = z;
                    }
                    if (z2) {
                        return;
                    }
                    ng0.H("MBServiceCompat", "removeSubscription called for " + str2 + " which is not subscribed");
                    return;
                } finally {
                    blaVar.f = icaVar3;
                    blaVar.g(str2);
                    blaVar.f = null;
                }
            case 3:
                String str3 = (String) this.c;
                IBinder binder2 = ((Messenger) ((zfi) this.b).a).getBinder();
                jte jteVar2 = (jte) this.e;
                ica icaVar4 = (ica) ((bla) jteVar2.a).e.get(binder2);
                if (icaVar4 == null) {
                    dr.u("getMediaItem for callback that isn't registered id=", str3, "MBServiceCompat");
                    return;
                }
                bla blaVar2 = (bla) jteVar2.a;
                gca gcaVar = new gca(str3, (lqe) this.d, 0);
                blaVar2.f = icaVar4;
                blaVar2.f(str3, gcaVar);
                blaVar2.f = null;
                if (gcaVar.b()) {
                    return;
                }
                lii.j(co1.d("onLoadItem must call detach() or sendResult() before returning for id=", str3));
                return;
            case 4:
                a0i.i((View) this.b, (h0i) this.c, (ith) this.d);
                ((ValueAnimator) this.e).start();
                return;
            case 5:
                LuciqDialogActivity.P((Activity) this.b, (String) this.c, (Uri) this.d, (ArrayList) this.e, false);
                return;
            case 6:
                vvi vviVar = (vvi) this.b;
                lei leiVar = vviVar.e;
                try {
                    if (vvi.l(vviVar, (Activity) this.c)) {
                        wvi wviVar = ((vvi) this.d).d;
                        String strB = urd.b((Activity) this.e);
                        wviVar.getClass();
                        fh9 fh9Var = wviVar.c;
                        n0j n0jVar = (n0j) fh9Var.get(strB);
                        if (n0jVar != null) {
                            wviVar.a(n0jVar);
                        }
                        fh9Var.remove(strB);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while handling native screen loading callback: onActivityPaused", thA);
                    return;
                }
                return;
            case 7:
                String str4 = (String) this.c;
                String str5 = (String) this.b;
                zhj zhjVar = (zhj) this.e;
                if (moi.Y()) {
                    return;
                }
                dmh dmhVar = new dmh();
                dmhVar.a = System.currentTimeMillis();
                dmhVar.f(str5);
                String str6 = (String) this.d;
                StringBuilder sb = new StringBuilder();
                switch (str5.hashCode()) {
                    case -1933282175:
                        if (str5.equals(StepType.FRAGMENT_DETACHED)) {
                            c = 0;
                            break;
                        } else {
                            c = 65535;
                            break;
                        }
                    case -1431942979:
                        if (str5.equals(StepType.FRAGMENT_VIEW_CREATED)) {
                            c = 1;
                            break;
                        }
                        break;
                    case -1382777347:
                        if (str5.equals(StepType.FRAGMENT_PAUSED)) {
                            c = 2;
                            break;
                        }
                        break;
                    case -1023412878:
                        if (str5.equals(StepType.FRAGMENT_STARTED)) {
                            c = 3;
                            break;
                        }
                        break;
                    case -1010547010:
                        if (!str5.equals(StepType.FRAGMENT_STOPPED)) {
                        }
                        break;
                    case -730405706:
                        if (str5.equals(StepType.FRAGMENT_VISIBILITY_CHANGED)) {
                            c = 5;
                            break;
                        }
                        break;
                    case 3213533:
                        if (str5.equals(StepType.OPEN_DIALOG)) {
                            c = 6;
                            break;
                        }
                        break;
                    case 1855874739:
                        if (str5.equals(StepType.FRAGMENT_ATTACHED)) {
                            c = 7;
                            break;
                        }
                        break;
                    case 1971319496:
                        if (str5.equals(StepType.FRAGMENT_RESUMED)) {
                            c = '\b';
                            break;
                        }
                        break;
                }
                switch (c) {
                    case 0:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was detached.");
                        break;
                    case 1:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was created.");
                        break;
                    case 2:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was paused.");
                        break;
                    case 3:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was started.");
                        break;
                    case 4:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was stopped.");
                        break;
                    case 5:
                        co1.p(sb, "In activity ", str6, ": visibility of fragment ", str4);
                        sb.append(" changed, null.");
                        break;
                    case 6:
                        co1.p(sb, "In container ", str4, ": dialog ", str4);
                        sb.append(" was displayed.");
                        break;
                    case 7:
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was attached.");
                        break;
                    case '\b':
                        co1.p(sb, "In activity ", str6, ": fragment ", str4);
                        sb.append(" was resumed.");
                        break;
                }
                dmhVar.b = sb.toString();
                dmhVar.d = new bmh(dmhVar.c, str4, null, null);
                zhjVar.a.a(dmhVar);
                return;
            case 8:
                lak lakVar = (lak) this.b;
                String str7 = (String) this.c;
                xgk xgkVar = (xgk) this.d;
                v4k v4kVar = (v4k) this.e;
                qhk qhkVar = lakVar.g;
                qhkVar.W();
                qhkVar.f().l();
                qhkVar.m0();
                suj sujVar = qhkVar.c;
                qhk.U(sujVar);
                List<shk> listQ = sujVar.q(str7, xgkVar, ((Integer) z3k.B.a(null)).intValue());
                ArrayList arrayList = new ArrayList();
                for (shk shkVar : listQ) {
                    String str8 = shkVar.c;
                    long j2 = shkVar.h;
                    long j3 = shkVar.a;
                    if (qhkVar.s(str7, str8)) {
                        int i10 = shkVar.i;
                        if (i10 > 0) {
                            if (i10 > ((Integer) z3k.z.a(null)).intValue()) {
                                j = j2;
                            } else {
                                j = j2;
                                long jMin = Math.min((1 << (i10 - 1)) * ((Long) z3k.x.a(null)).longValue(), ((Long) z3k.y.a(null)).longValue());
                                qhkVar.c().getClass();
                                if (System.currentTimeMillis() >= j + jMin) {
                                    Bundle bundle3 = new Bundle();
                                    for (Map.Entry entry : shkVar.d.entrySet()) {
                                        bundle3.putString((String) entry.getKey(), (String) entry.getValue());
                                    }
                                    vgk vgkVar = new vgk(shkVar.a, shkVar.b.a(), shkVar.c, bundle3, shkVar.e.a, shkVar.g, "");
                                    try {
                                        k8k k8kVar = (k8k) thk.W(s8k.A(), vgkVar.b);
                                        for (int i11 = 0; i11 < ((s8k) k8kVar.b).u(); i11++) {
                                            t8k t8kVar = (t8k) ((s8k) k8kVar.b).v(i11).k();
                                            qhkVar.c().getClass();
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            t8kVar.b();
                                            ((w8k) t8kVar.b).j0(jCurrentTimeMillis);
                                            k8kVar.b();
                                            ((s8k) k8kVar.b).C(i11, (w8k) t8kVar.d());
                                        }
                                        vgkVar.b = ((s8k) k8kVar.d()).a();
                                        if (Log.isLoggable(qhkVar.b().v(), 2)) {
                                            thk thkVar = qhkVar.g;
                                            qhk.U(thkVar);
                                            vgkVar.g = thkVar.M((s8k) k8kVar.d());
                                        }
                                        arrayList.add(vgkVar);
                                    } catch (epj unused) {
                                        qhkVar.b().j.b(str7, "Failed to parse queued batch. appId");
                                    }
                                }
                            }
                            qhkVar.b().o.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str7, Long.valueOf(j3), Long.valueOf(j));
                        }
                    } else {
                        qhkVar.b().o.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str7, Long.valueOf(j3), shkVar.c);
                    }
                }
                try {
                    v4kVar.G0(new ahk(arrayList));
                    qhkVar.b().o.c(str7, Integer.valueOf(arrayList.size()), "[sgtm] Sending queued upload batches to client. appId, count");
                    return;
                } catch (RemoteException e) {
                    qhkVar.b().g.c(str7, e, "[sgtm] Failed to return upload batches for app");
                    return;
                }
            case 9:
                lfk lfkVarP = ((AppMeasurementDynamiteService) this.e).g.p();
                kzj kzjVar = (kzj) this.b;
                iwj iwjVar = (iwj) this.c;
                String str9 = (String) this.d;
                lfkVarP.l();
                lfkVarP.m();
                u8k u8kVar = (u8k) lfkVarP.b;
                aik aikVar = u8kVar.i;
                u8k.k(aikVar);
                if (a.b.b(((u8k) aikVar.b).a, 12451000) == 0) {
                    lfkVarP.z(new uq2(lfkVarP, iwjVar, str9, kzjVar, 15));
                    return;
                }
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.a("Not bundling data. Service unavailable or out of date");
                aik aikVar2 = u8kVar.i;
                u8k.k(aikVar2);
                aikVar2.d0(kzjVar, new byte[0]);
                return;
            case 10:
                lak lakVar2 = (lak) this.b;
                Bundle bundle4 = (Bundle) this.c;
                String str10 = (String) this.d;
                wjk wjkVar = (wjk) this.e;
                boolean zIsEmpty = bundle4.isEmpty();
                qhk qhkVar2 = lakVar2.g;
                if (zIsEmpty) {
                    suj sujVar2 = qhkVar2.c;
                    qhk.U(sujVar2);
                    sujVar2.l();
                    sujVar2.m();
                    try {
                        sujVar2.c0().execSQL("delete from default_event_params where app_id=?", new String[]{str10});
                        return;
                    } catch (SQLiteException e2) {
                        y5k y5kVar2 = ((u8k) sujVar2.b).f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.b(e2, "Error clearing default event params");
                        return;
                    }
                }
                suj sujVar3 = qhkVar2.c;
                qhk.U(sujVar3);
                u8k u8kVar2 = (u8k) sujVar3.b;
                sujVar3.l();
                sujVar3.m();
                uvj uvjVar = new uvj((u8k) sujVar3.b, "", str10, "dep", 0L, 0L, 0L, bundle4);
                thk thkVar2 = sujVar3.c.g;
                qhk.U(thkVar2);
                byte[] bArrA = thkVar2.L(uvjVar).a();
                y5k y5kVar3 = u8kVar2.f;
                u8k.m(y5kVar3);
                y5kVar3.o.c(str10, Integer.valueOf(bArrA.length), "Saving default event parameters, appId, data size");
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str10);
                contentValues.put("parameters", bArrA);
                try {
                    if (sujVar3.c0().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        u8k.m(y5kVar3);
                        y5kVar3.g.b(y5k.t(str10), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e3) {
                    u8k.m(y5kVar3);
                    y5kVar3.g.c(y5k.t(str10), e3, "Error storing default event parameters. appId");
                }
                suj sujVar4 = qhkVar2.c;
                qhk.U(sujVar4);
                long j4 = wjkVar.D;
                try {
                    if (sujVar4.I("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str10, String.valueOf(j4)}, 0L) > 0) {
                        return;
                    }
                    if (sujVar4.I("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str10, String.valueOf(j4)}, 0L) > 0) {
                        suj sujVar5 = qhkVar2.c;
                        qhk.U(sujVar5);
                        sujVar5.E(str10, Long.valueOf(j4), null, bundle4);
                        return;
                    }
                    return;
                } catch (SQLiteException e4) {
                    y5k y5kVar4 = ((u8k) sujVar4.b).f;
                    u8k.m(y5kVar4);
                    y5kVar4.g.b(e4, "Error checking backfill conditions");
                    return;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                String str11 = (String) this.c;
                String str12 = (String) this.d;
                lfk lfkVarP2 = ((u8k) ((zck) this.e).b).p();
                AtomicReference atomicReference = (AtomicReference) this.b;
                lfkVarP2.l();
                lfkVarP2.m();
                lfkVarP2.z(new sca(lfkVarP2, atomicReference, str11, str12, lfkVarP2.B(false), 5));
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                mif mifVar = (mif) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                Context context = (Context) this.d;
                gck gckVar = (gck) this.e;
                if ((mifVar.a instanceof o2) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context.unregisterReceiver(gckVar);
                        return;
                    } catch (IllegalArgumentException e5) {
                        Log.w("DirectBootUtils", "Failed to unregister receiver", e5);
                        return;
                    }
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zwi zwiVar = odk.a;
                Level level = (Level) this.b;
                eu1 eu1Var = (eu1) zwiVar.b;
                boolean zA = eu1Var.a(level);
                String str13 = eu1Var.a;
                ((xlj) olj.a).getClass();
                gmj.b.a(str13, level, zA);
                ((yqk) ((yqk) (!zA ? zwi.d : new zqk(zwiVar, level)).c((Throwable) this.c)).a()).b((String) this.d, (Object[]) this.e);
                return;
            case 14:
                lfk lfkVarP3 = ((AppMeasurementDynamiteService) this.e).g.p();
                kzj kzjVar2 = (kzj) this.b;
                String str14 = (String) this.c;
                String str15 = (String) this.d;
                lfkVarP3.l();
                lfkVarP3.m();
                lfkVarP3.z(new sca(lfkVarP3, str14, str15, lfkVarP3.B(false), kzjVar2));
                return;
            case 15:
                kzj kzjVar3 = (kzj) this.d;
                lfk lfkVar = (lfk) this.e;
                try {
                    try {
                        j4kVar = lfkVar.e;
                    } finally {
                        aik aikVar3 = ((u8k) lfkVar.b).i;
                        u8k.k(aikVar3);
                        aikVar3.d0(kzjVar3, null);
                    }
                } catch (RemoteException e6) {
                    y5k y5kVar5 = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar5);
                    y5kVar5.g.b(e6, "Failed to send event to the service to bundle");
                }
                if (j4kVar != null) {
                    bArrB1 = j4kVar.b1((String) this.c, (iwj) this.b);
                    lfkVar.y();
                    return;
                }
                u8k u8kVar3 = (u8k) lfkVar.b;
                y5k y5kVar6 = u8kVar3.f;
                u8k.m(y5kVar6);
                y5kVar6.g.a("Discarding data. Failed to send event to service to bundle");
                aik aikVar4 = u8kVar3.i;
                u8k.k(aikVar4);
                aikVar4.d0(kzjVar3, null);
                return;
            case 16:
                lfk lfkVar2 = (lfk) this.b;
                AtomicReference atomicReference2 = (AtomicReference) this.c;
                wjk wjkVar2 = (wjk) this.d;
                Bundle bundle5 = (Bundle) this.e;
                synchronized (atomicReference2) {
                    try {
                        j4kVar2 = lfkVar2.e;
                    } catch (RemoteException e7) {
                        y5k y5kVar7 = ((u8k) lfkVar2.b).f;
                        u8k.m(y5kVar7);
                        y5kVar7.g.b(e7, "Failed to request trigger URIs; remote exception");
                        atomicReference2.notifyAll();
                    }
                    if (j4kVar2 != null) {
                        j4kVar2.w(wjkVar2, bundle5, new cek(lfkVar2, atomicReference2));
                        lfkVar2.y();
                        return;
                    } else {
                        y5k y5kVar8 = ((u8k) lfkVar2.b).f;
                        u8k.m(y5kVar8);
                        y5kVar8.g.a("Failed to request trigger URIs; not connected to service");
                        return;
                    }
                }
            case 17:
                a();
                return;
            default:
                qhk qhkVar3 = (qhk) ((p6i) this.e).b;
                aik aikVarL0 = qhkVar3.l0();
                qhkVar3.c().getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (qhkVar3.f0().w(null, z3k.f1)) {
                    qhkVar3.c().getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
                Bundle bundle6 = (Bundle) this.d;
                String str16 = (String) this.c;
                String str17 = (String) this.b;
                iwj iwjVarU = aikVarL0.U(str16, bundle6, "auto", jCurrentTimeMillis2, jElapsedRealtime, false);
                zw1.o(iwjVarU);
                qhkVar3.h(str17, iwjVarU);
                return;
        }
    }

    public /* synthetic */ uq2(Object obj, Object obj2, Object obj3, Object obj4, int i, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ uq2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }
}
