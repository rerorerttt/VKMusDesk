package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TimeUtils;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.FrameMetrics;
import android.view.View;
import android.view.Window;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class af7 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public af7(lfk lfkVar, AtomicReference atomicReference, wjk wjkVar) {
        this.a = 18;
        this.b = atomicReference;
        this.c = wjkVar;
        Objects.requireNonNull(lfkVar);
        this.d = lfkVar;
    }

    private final /* synthetic */ void a() {
        yq2 yq2Var;
        owj owjVar = (owj) this.b;
        HashMap map = owjVar.g.D;
        String str = (String) this.c;
        synchronized (map) {
            yq2Var = (yq2) map.get(str);
        }
        if (yq2Var != null) {
            yq2Var.a(owjVar.g.B, str, (String) this.d);
        } else {
            rwj.H.a("Discarded message for unknown namespace '%s'", str);
        }
    }

    private final void b() {
        int i;
        vok vokVarF;
        xz2 xz2Var = (xz2) this.c;
        Intent intent = xz2Var.a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            vokVarF = i5e.v(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = xz2Var.a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = xz2Var.a;
            Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (numValueOf != null) {
                bundle.putInt("google.product_id", numValueOf.intValue());
            }
            Context context = (Context) this.b;
            bundle.putBoolean("supports_message_handled", true);
            rnk rnkVarE = rnk.e(context);
            synchronized (rnkVarE) {
                i = rnkVarE.b;
                rnkVarE.b = i + 1;
            }
            vokVarF = rnkVarE.f(new tjk(i, 2, bundle));
        }
        vokVarF.c(p1k.a, new i7i(14, (CountDownLatch) this.d));
    }

    private final void c() {
        AtomicReference atomicReference;
        lfk lfkVar;
        u8k u8kVar;
        c7k c7kVar;
        AtomicReference atomicReference2 = (AtomicReference) this.b;
        synchronized (atomicReference2) {
            try {
                try {
                    lfkVar = (lfk) this.d;
                    u8kVar = (u8k) lfkVar.b;
                    c7kVar = u8kVar.e;
                    u8k.k(c7kVar);
                } catch (RemoteException e) {
                    y5k y5kVar = ((u8k) ((lfk) this.d).b).f;
                    u8k.m(y5kVar);
                    y5kVar.g.b(e, "Failed to get app instance id");
                    atomicReference = (AtomicReference) this.b;
                }
                if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
                    j4k j4kVar = lfkVar.e;
                    if (j4kVar != null) {
                        atomicReference2.set(j4kVar.Q0((wjk) this.c));
                        String str = (String) atomicReference2.get();
                        if (str != null) {
                            zck zckVar = ((u8k) lfkVar.b).m;
                            u8k.l(zckVar);
                            zckVar.h.set(str);
                            c7k c7kVar2 = u8kVar.e;
                            u8k.k(c7kVar2);
                            c7kVar2.h.m(str);
                        }
                        lfkVar.y();
                        atomicReference = (AtomicReference) this.b;
                        atomicReference.notify();
                        return;
                    }
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.a("Failed to get app instance id");
                } else {
                    y5k y5kVar3 = u8kVar.f;
                    u8k.m(y5kVar3);
                    y5kVar3.l.a("Analytics storage consent denied; will not get app instance id");
                    zck zckVar2 = ((u8k) lfkVar.b).m;
                    u8k.l(zckVar2);
                    zckVar2.h.set(null);
                    c7k c7kVar3 = u8kVar.e;
                    u8k.k(c7kVar3);
                    c7kVar3.h.m(null);
                    atomicReference2.set(null);
                }
                atomicReference2.notify();
            } catch (Throwable th) {
                ((AtomicReference) this.b).notify();
                throw th;
            }
        }
    }

    private final void d() {
        yq2 yq2Var;
        hqk hqkVar = (hqk) this.b;
        synchronized (hqkVar.E) {
            yq2Var = (yq2) hqkVar.E.get((String) this.c);
        }
        if (yq2Var == null) {
            hqk.T.a("Discarded message for unknown namespace '%s'", (String) this.c);
        } else {
            yq2Var.a(((hqk) this.b).C, (String) this.c, (String) this.d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x037c  */
    /* JADX WARN: Type inference failed for: r3v13, types: [ype] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.concurrent.CopyOnWriteArrayList] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        Object objCall;
        OverScroller overScroller;
        Object ypeVar;
        bwj bwjVar;
        Cursor cursor;
        int i;
        long j;
        Cursor cursorQuery;
        shk shkVarO;
        Cursor cursor2;
        aik aikVar;
        u8k u8kVar;
        c7k c7kVar;
        y5k y5kVar;
        boolean z = false;
        int i2 = 1;
        String strQ0 = null;
        switch (this.a) {
            case 0:
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.b;
                bf7 bf7Var = (bf7) this.d;
                View view = (View) this.c;
                if (view == null || (overScroller = bf7Var.d) == null) {
                    return;
                }
                if (overScroller.computeScrollOffset()) {
                    bf7Var.A(coordinatorLayout, view, bf7Var.d.getCurrY());
                    view.postOnAnimation(this);
                    return;
                }
                AppBarLayout appBarLayout = (AppBarLayout) view;
                ((AppBarLayout.BaseBehavior) bf7Var).G(coordinatorLayout, appBarLayout);
                if (appBarLayout.k) {
                    appBarLayout.e(appBarLayout.f(AppBarLayout.BaseBehavior.D(coordinatorLayout)));
                    return;
                }
                return;
            case 1:
                fme fmeVar = (fme) this.d;
                fmeVar.b((fo1) this.b, (vjg) this.c);
                ((AtomicInteger) fmeVar.i.b).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(fmeVar.b, fmeVar.a()) * (60000.0d / fmeVar.a));
                String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d));
                Log.isLoggable("FirebaseCrashlytics", 3);
                try {
                    Thread.sleep((long) dMin);
                    return;
                } catch (InterruptedException unused) {
                    return;
                }
            case 2:
                try {
                    objCall = ((cv6) this.b).call();
                } catch (Exception unused2) {
                    objCall = null;
                }
                ((Handler) this.d).post(new lzj(14, (dv6) this.c, objCall));
                return;
            case 3:
                try {
                    synchronized (((ck1) this.b)) {
                        try {
                            Set set = (Set) ((WeakHashMap) ((ck1) this.b).d).get((Window) this.c);
                            if (set != null) {
                                Set setM1 = ae3.m1(set);
                                ifi ifiVar = (ifi) ((ck1) this.b).b;
                                ((Window) this.c).getClass();
                                Window window = (Window) this.c;
                                ((FrameMetrics) this.d).getClass();
                                jfi jfiVarA = ifiVar.a(window, (FrameMetrics) this.d);
                                Iterator it = setM1.iterator();
                                while (it.hasNext()) {
                                    try {
                                        ((i5i) it.next()).a(jfiVarA);
                                    } catch (Throwable th) {
                                        th = th;
                                        b43.l(th);
                                        if (!(th instanceof OutOfMemoryError)) {
                                            th = null;
                                        }
                                        if (th != null) {
                                            b43.u(th);
                                        }
                                    }
                                }
                                return;
                            }
                            return;
                        } finally {
                        }
                    }
                } catch (Throwable th2) {
                    b43.l(th2);
                    OutOfMemoryError outOfMemoryError = th2 instanceof OutOfMemoryError ? th2 : null;
                    if (outOfMemoryError != null) {
                        b43.u(outOfMemoryError);
                        return;
                    }
                    return;
                }
            case 4:
                String str = (String) this.b;
                try {
                    ypeVar = ((bni) this.c).d;
                    Iterator it2 = ypeVar.iterator();
                    while (it2.hasNext()) {
                        try {
                            ((ps3) it2.next()).accept(this.d);
                        } catch (Throwable unused3) {
                        }
                    }
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(str, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                    return;
                }
                return;
            case 5:
                wmi wmiVar = (wmi) this.d;
                wmiVar.F();
                try {
                    if (wmiVar.o()) {
                        ((SQLiteDatabase) wmiVar.d).execSQL((String) this.b, (Object[]) this.c);
                    } else {
                        wmiVar.h("DB execution a parameterized sql failed");
                    }
                    return;
                } catch (Exception e) {
                    drd.j(0, "DB execution a parameterized sql failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
                    wmiVar.h("DB execution a parameterized sql failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
                    return;
                } catch (OutOfMemoryError e2) {
                    drd.j(0, "DB execution a parameterized sql failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
                    wmiVar.h("DB execution a parameterized sql failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
                    return;
                }
            case 6:
                s38 s38Var = (s38) this.d;
                wne wneVar = (wne) this.b;
                or5 or5Var = (or5) this.c;
                long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                acd acdVar = (acd) s38Var.b;
                if (jCurrentTimeMillis - acdVar.a("key_user_attrs_last_sync") > acdVar.a("key_user_attrs_ttl")) {
                    ((NetworkManager) s38Var.c).doRequest("CORE", 1, wneVar, new j4g(s38Var, or5Var, z, 10));
                    return;
                }
                return;
            case 7:
                String str2 = ((xwi) this.b).c;
                if (str2 != null) {
                    td1.c(td1.b(((z8j) this.d).d, str2), new l62(i2, this));
                    return;
                }
                return;
            case 8:
                vf9 vf9Var = (vf9) this.b;
                gy gyVar = (gy) this.d;
                if (gyVar.b > 0) {
                    Bundle bundle = (Bundle) gyVar.d;
                    vf9Var.b(bundle != null ? bundle.getBundle((String) this.c) : null);
                }
                if (gyVar.b >= 2) {
                    vf9Var.e();
                }
                if (gyVar.b >= 3) {
                    vf9Var.c();
                }
                if (gyVar.b >= 4) {
                    vf9Var.f();
                    return;
                }
                return;
            case 9:
                a();
                return;
            case 10:
                super/*q42*/.K((ixh) this.c, (eui) this.d);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                super/*q42*/.k((qa) this.c, (zwi) this.d);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                b();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qhk qhkVar = ((lak) this.d).g;
                qhkVar.W();
                erj erjVar = (erj) this.b;
                Object objF = erjVar.c.f();
                wjk wjkVar = (wjk) this.c;
                if (objF == null) {
                    qhkVar.b0(erjVar, wjkVar);
                    return;
                } else {
                    qhkVar.a0(erjVar, wjkVar);
                    return;
                }
            case 14:
                iwj iwjVar = (iwj) this.b;
                wjk wjkVar2 = (wjk) this.c;
                lak lakVar = (lak) this.d;
                lakVar.getClass();
                qhk qhkVar2 = lakVar.g;
                if ("_cmp".equals(iwjVar.a) && (bwjVar = iwjVar.b) != null) {
                    Bundle bundle2 = bwjVar.a;
                    if (bundle2.size() != 0) {
                        String string = bundle2.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            qhkVar2.b().m.b(iwjVar.toString(), "Event has been filtered ");
                            iwjVar = new iwj("_cmpx", bwjVar, iwjVar.c, iwjVar.d, iwjVar.e);
                        }
                    }
                }
                String str3 = iwjVar.a;
                u7k u7kVar = qhkVar2.a;
                thk thkVar = qhkVar2.g;
                qhk.U(u7kVar);
                String str4 = wjkVar2.a;
                pxj pxjVar = TextUtils.isEmpty(str4) ? null : (pxj) u7kVar.l.d(str4);
                if (pxjVar == null) {
                    qhkVar2.b().o.b(wjkVar2.a, "EES not loaded for");
                    qhkVar2.W();
                    qhkVar2.j(iwjVar, wjkVar2);
                    return;
                }
                try {
                    oah oahVar = pxjVar.c;
                    qhk.U(thkVar);
                    HashMap mapZ = thk.Z(iwjVar.b.l(), true);
                    String strY = az7.Y(str3, lb4.k, lb4.f);
                    if (strY == null) {
                        strY = str3;
                    }
                    if (pxjVar.a(new llj(strY, iwjVar.d, mapZ))) {
                        if (((llj) oahVar.c).equals((llj) oahVar.b)) {
                            qhkVar2.W();
                            qhkVar2.j(iwjVar, wjkVar2);
                        } else {
                            qhkVar2.b().o.b(str3, "EES edited event");
                            qhk.U(thkVar);
                            iwj iwjVarP = thk.p((llj) oahVar.c);
                            qhkVar2.W();
                            qhkVar2.j(iwjVarP, wjkVar2);
                        }
                        if (((ArrayList) oahVar.d).isEmpty()) {
                            return;
                        }
                        Iterator it3 = ((ArrayList) oahVar.d).iterator();
                        while (it3.hasNext()) {
                            llj lljVar = (llj) it3.next();
                            qhkVar2.b().o.b(lljVar.a, "EES logging created event");
                            qhk.U(thkVar);
                            iwj iwjVarP2 = thk.p(lljVar);
                            qhkVar2.W();
                            qhkVar2.j(iwjVarP2, wjkVar2);
                        }
                        return;
                    }
                } catch (xzj unused4) {
                    qhkVar2.b().g.c(wjkVar2.b, str3, "EES error. appId, eventName");
                }
                qhkVar2.b().o.b(str3, "EES was not applied to event");
                qhkVar2.W();
                qhkVar2.j(iwjVar, wjkVar2);
                return;
            case 15:
                lak lakVar2 = (lak) this.d;
                lakVar2.g.W();
                lakVar2.g.h((String) this.c, (iwj) this.b);
                return;
            case 16:
                qhk qhkVar3 = ((lak) this.d).g;
                qhkVar3.W();
                vhk vhkVar = (vhk) this.b;
                Object objF2 = vhkVar.f();
                wjk wjkVar3 = (wjk) this.c;
                if (objF2 == null) {
                    qhkVar3.Y(vhkVar.b, wjkVar3);
                    return;
                } else {
                    qhkVar3.X(vhkVar, wjkVar3);
                    return;
                }
            case 17:
                lak lakVar3 = (lak) this.b;
                wjk wjkVar4 = (wjk) this.c;
                rpj rpjVar = (rpj) this.d;
                qhk qhkVar4 = lakVar3.g;
                qhkVar4.W();
                String str5 = wjkVar4.a;
                zw1.o(str5);
                HashMap map = qhkVar4.E;
                qhkVar4.f().l();
                qhkVar4.m0();
                suj sujVar = qhkVar4.c;
                qhk.U(sujVar);
                long j2 = rpjVar.a;
                long j3 = rpjVar.c;
                sujVar.l();
                sujVar.m();
                try {
                    cursorQuery = sujVar.c0().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowId=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                    try {
                        try {
                        } catch (SQLiteException e3) {
                            e = e3;
                            i = 4;
                            cursor2 = cursorQuery;
                            j = j3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cursor2 = cursorQuery;
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                    i = 4;
                    j = j3;
                    cursorQuery = null;
                } catch (Throwable th5) {
                    th = th5;
                    cursor = null;
                }
                if (!cursorQuery.moveToFirst()) {
                    i = 4;
                    j = j3;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    shkVarO = null;
                    if (shkVarO != null) {
                        qhkVar4.b().j.c(str5, Long.valueOf(j2), "[sgtm] Queued batch doesn't exist. appId, rowId");
                        return;
                    }
                    String str6 = shkVarO.c;
                    int i3 = rpjVar.b;
                    if (i3 != 1) {
                        if (i3 == 3) {
                            phk phkVar = (phk) map.get(str6);
                            if (phkVar == null) {
                                phkVar = new phk(qhkVar4);
                                map.put(str6, phkVar);
                            } else {
                                phkVar.b++;
                                phkVar.c = phkVar.a();
                            }
                            qhkVar4.c().getClass();
                            qhkVar4.b().o.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str6, Long.valueOf((phkVar.c - System.currentTimeMillis()) / 1000));
                        }
                        suj sujVar2 = qhkVar4.c;
                        qhk.U(sujVar2);
                        Long lValueOf = Long.valueOf(rpjVar.a);
                        sujVar2.x(lValueOf);
                        qhkVar4.b().o.c(str5, lValueOf, "[sgtm] increased batch retry count after failed client upload. appId, rowId");
                        return;
                    }
                    if (map.containsKey(str6)) {
                        map.remove(str6);
                    }
                    suj sujVar3 = qhkVar4.c;
                    qhk.U(sujVar3);
                    Long lValueOf2 = Long.valueOf(j2);
                    sujVar3.s(lValueOf2);
                    qhkVar4.b().o.c(str5, lValueOf2, "[sgtm] queued batch deleted after successful client upload. appId, rowId");
                    if (j > 0) {
                        suj sujVar4 = qhkVar4.c;
                        qhk.U(sujVar4);
                        u8k u8kVar2 = (u8k) sujVar4.b;
                        sujVar4.l();
                        sujVar4.m();
                        Long lValueOf3 = Long.valueOf(j);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("upload_type", (Integer) 1);
                        ajf ajfVar = u8kVar2.k;
                        y5k y5kVar2 = u8kVar2.f;
                        ajfVar.getClass();
                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                        try {
                            if (sujVar4.c0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i)}) != 1) {
                                u8k.m(y5kVar2);
                                y5kVar2.j.c(str5, lValueOf3, "Google Signal pending batch not updated. appId, rowId");
                            }
                            qhkVar4.b().o.c(str5, Long.valueOf(j), "[sgtm] queued Google Signal batch updated. appId, signalRowId");
                            qhkVar4.t(str5);
                            return;
                        } catch (SQLiteException e5) {
                            u8k.m(y5kVar2);
                            y5kVar2.g.d("Failed to update google Signal pending batch. appid, rowId", str5, Long.valueOf(j), e5);
                            throw e5;
                        }
                    }
                    return;
                }
                String string2 = cursorQuery.getString(1);
                zw1.o(string2);
                try {
                    try {
                        try {
                            i = 4;
                        } catch (SQLiteException e6) {
                            e = e6;
                            i = 4;
                        }
                        try {
                            j = j3;
                            cursor2 = cursorQuery;
                        } catch (SQLiteException e7) {
                            e = e7;
                            cursor2 = cursorQuery;
                            j = j3;
                            cursorQuery = cursor2;
                            try {
                                y5k y5kVar3 = ((u8k) sujVar.b).f;
                                u8k.m(y5kVar3);
                                y5kVar3.g.c(Long.valueOf(j2), e, "Error to querying MeasurementBatch from upload_queue. rowId");
                                if (cursorQuery != null) {
                                }
                                shkVarO = null;
                                if (shkVarO != null) {
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                cursor = cursorQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        }
                    } catch (SQLiteException e8) {
                        e = e8;
                        i = 4;
                        cursor2 = cursorQuery;
                        j = j3;
                    }
                } catch (SQLiteException e9) {
                    e = e9;
                    i = 4;
                    cursor2 = cursorQuery;
                    j = j3;
                }
                try {
                    shkVarO = sujVar.O(string2, j2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                    cursor2.close();
                } catch (SQLiteException e10) {
                    e = e10;
                    cursorQuery = cursor2;
                    y5k y5kVar32 = ((u8k) sujVar.b).f;
                    u8k.m(y5kVar32);
                    y5kVar32.g.c(Long.valueOf(j2), e, "Error to querying MeasurementBatch from upload_queue. rowId");
                    if (cursorQuery != null) {
                    }
                    shkVarO = null;
                    if (shkVarO != null) {
                    }
                } catch (Throwable th7) {
                    th = th7;
                    cursor = cursor2;
                    if (cursor != null) {
                    }
                    throw th;
                }
                if (shkVarO != null) {
                }
            case 18:
                c();
                return;
            case 19:
                kzj kzjVar = (kzj) this.c;
                lfk lfkVar = (lfk) this.d;
                try {
                    try {
                        u8kVar = (u8k) lfkVar.b;
                        c7kVar = u8kVar.e;
                        y5kVar = u8kVar.f;
                        u8k.k(c7kVar);
                    } catch (Throwable th8) {
                        aik aikVar2 = ((u8k) lfkVar.b).i;
                        u8k.k(aikVar2);
                        aikVar2.a0(null, kzjVar);
                        throw th8;
                    }
                } catch (RemoteException e11) {
                    y5k y5kVar4 = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar4);
                    y5kVar4.g.b(e11, "Failed to get app instance id");
                }
                if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
                    j4k j4kVar = lfkVar.e;
                    if (j4kVar != null) {
                        strQ0 = j4kVar.Q0((wjk) this.b);
                        if (strQ0 != null) {
                            zck zckVar = u8kVar.m;
                            u8k.l(zckVar);
                            zckVar.h.set(strQ0);
                            u8k.k(c7kVar);
                            c7kVar.h.m(strQ0);
                        }
                        lfkVar.y();
                        aikVar = ((u8k) lfkVar.b).i;
                        u8k.k(aikVar);
                        aikVar.a0(strQ0, kzjVar);
                        return;
                    }
                    u8k.m(y5kVar);
                    y5kVar.g.a("Failed to get app instance id");
                } else {
                    u8k.m(y5kVar);
                    y5kVar.l.a("Analytics storage consent denied; will not get app instance id");
                    zck zckVar2 = u8kVar.m;
                    u8k.l(zckVar2);
                    zckVar2.h.set(null);
                    u8k.k(c7kVar);
                    c7kVar.h.m(null);
                }
                aikVar = u8kVar.i;
                u8k.k(aikVar);
                aikVar.a0(strQ0, kzjVar);
                return;
            case 20:
                lfk lfkVar2 = (lfk) this.b;
                wjk wjkVar5 = (wjk) this.c;
                rpj rpjVar2 = (rpj) this.d;
                u8k u8kVar3 = (u8k) lfkVar2.b;
                j4k j4kVar2 = lfkVar2.e;
                if (j4kVar2 == null) {
                    y5k y5kVar5 = u8kVar3.f;
                    u8k.m(y5kVar5);
                    y5kVar5.g.a("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    j4kVar2.t(wjkVar5, rpjVar2);
                    lfkVar2.y();
                    return;
                } catch (RemoteException e12) {
                    y5k y5kVar6 = u8kVar3.f;
                    u8k.m(y5kVar6);
                    y5kVar6.g.c(Long.valueOf(rpjVar2.a), e12, "[sgtm] Failed to update batch upload status, rowId, exception");
                    return;
                }
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                h7i h7iVar = (h7i) this.b;
                y5k y5kVar7 = (y5k) this.c;
                JobParameters jobParameters = (JobParameters) this.d;
                y5kVar7.o.a("AppMeasurementJobService processed last upload request.");
                ((rfk) ((Service) h7iVar.b)).c(jobParameters);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                d();
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ct7 ct7Var = (ct7) this.b;
                mif mifVar = (mif) this.c;
                cok cokVar = (cok) this.d;
                try {
                    Object objC = z27.c(mifVar);
                    mif mifVar2 = (mif) ct7Var.f;
                    mifVar2.m(objC);
                    cokVar.o(mifVar2);
                    return;
                } catch (Throwable unused5) {
                    cokVar.o(mifVar);
                    return;
                }
            default:
                if (((ece) this.b).a != null) {
                    lii.h();
                    return;
                }
                cqk cqkVar = (cqk) this.c;
                uq2 uq2Var = (uq2) this.d;
                zpk zpkVarB = qok.b();
                cqk cqkVarA = qok.a(zpkVarB, cqkVar);
                try {
                    uq2Var.run();
                    return;
                } catch (Throwable th9) {
                    try {
                        nok.a(th9);
                        throw th9;
                    } finally {
                        qok.a(zpkVarB, cqkVarA);
                    }
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                uq2 uq2Var = (uq2) this.d;
                StringBuilder sb = new StringBuilder(uq2Var.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(uq2Var);
                sb.append("]");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ af7(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ af7(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ af7() {
        this.a = 2;
    }

    public af7(tok tokVar, hqk hqkVar, String str, String str2) {
        this.a = 22;
        this.b = hqkVar;
        this.c = str;
        this.d = str2;
    }
}
