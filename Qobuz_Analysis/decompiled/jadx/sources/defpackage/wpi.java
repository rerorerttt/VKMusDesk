package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wpi {
    public final lpi h;
    public final pef i;
    public final lei a = rbj.k0();
    public final j0j b = rbj.f0();
    public final dvi c = rbj.l0();
    public boolean j = false;
    public final h7i k = new h7i(2, this);
    public final q2j d = rbj.r0();
    public final oah e = rbj.f();
    public final b2j f = new b2j(24);
    public final pef g = rbj.h();

    public wpi() {
        lpi lpiVar;
        synchronized (rbj.class) {
            WeakReference weakReference = rbj.k;
            if (weakReference == null || weakReference.get() == null) {
                lpiVar = new lpi();
                rbj.k = new WeakReference(lpiVar);
            } else {
                lpiVar = (lpi) rbj.k.get();
            }
        }
        this.h = lpiVar;
        this.i = rbj.t();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(qzi qziVar) {
        zzi zziVar;
        zzi zziVar2;
        tti ttiVarG;
        zzi zziVar3;
        a1j a1jVarB;
        if (qziVar != null) {
            String str = qziVar.a;
            q2j q2jVar = this.d;
            if (q2jVar != null) {
                qziVar.m = q2jVar.b(str);
            }
            qziVar.j = this.e.c(str);
            qziVar.l = this.f.d(str);
            qziVar.k = this.g.p(str);
            WeakReference weakReference = f8g.h;
            rpi rpiVar = null;
            if (weakReference == null || (zziVar3 = (zzi) weakReference.get()) == null) {
                synchronized (rbj.class) {
                    try {
                        WeakReference weakReference2 = f8g.h;
                        if (weakReference2 == null || (zziVar2 = (zzi) weakReference2.get()) == null) {
                            q2j q2jVarR0 = rbj.r0();
                            if (q2jVarR0 == null) {
                                zziVar = null;
                                zziVar2 = zziVar;
                            } else {
                                yk4 yk4VarO = rbj.o();
                                xwa xwaVar = yk4VarO != null ? new xwa(yk4VarO, new rze(3), new wmk(27), rbj.k0()) : null;
                                if (xwaVar != null && (ttiVarG = f8g.G()) != null) {
                                    zziVar = new zzi(xwaVar, q2jVarR0, ttiVarG, rbj.k0());
                                    f8g.h = new WeakReference(zziVar);
                                }
                                zziVar2 = zziVar;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zziVar3 = zziVar2;
            }
            if (zziVar3 != null) {
                qziVar.o = zziVar3.a(str);
            }
            pef pefVar = this.i;
            if (pefVar != null) {
                qziVar.n = pefVar.q(str);
            }
            uwi uwiVarA = qjh.a();
            if (uwiVarA != null && (a1jVarB = qjh.b()) != null) {
                rpiVar = new rpi(a1jVarB, uwiVarA);
            }
            if (rpiVar != null) {
                rpiVar.a(str, qziVar);
            }
        }
    }

    public final void b(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            if (this.j) {
                j0j j0jVar = this.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putLong("LAST_SYNC_TIME", jCurrentTimeMillis).apply();
                    return;
                }
                return;
            }
            return;
        }
        this.j = true;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((qzi) it.next()).a);
        }
        hz1 hz1Var = ((k0j) this.c).c;
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            s38 s38VarC = yk4VarO.c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("sync_status", (Integer) 0);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                s38VarC.g0("apm_session_table", contentValues, "session_id in (?)", new String[]{(String) it2.next()});
            }
            synchronized (s38VarC) {
            }
        }
        SharedPreferences sharedPreferencesN = this.b.n();
        if (sharedPreferencesN != null ? sharedPreferencesN.getBoolean("SHOULD_SEND_LEGACY_APM_SESSIONS", false) : false) {
            this.a.e("SDK will send APM sessions on legacy APM sessions URL");
        }
        j0j j0jVar2 = this.b;
        SharedPreferences sharedPreferencesN2 = j0jVar2.n();
        long j = sharedPreferencesN2 == null ? 0L : sharedPreferencesN2.getLong("last_apm_sessions_request_started_at", 0L);
        SharedPreferences sharedPreferencesN3 = j0jVar2.n();
        long j2 = sharedPreferencesN3 == null ? 0L : sharedPreferencesN3.getLong("apm_sessions_rate_limited_until", 0L);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (j != 0 && j2 != 0 && jCurrentTimeMillis2 > j && jCurrentTimeMillis2 < j2) {
            this.a.b(4);
            ((k0j) this.c).b();
            f();
            return;
        }
        j0j j0jVar3 = this.b;
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        j0jVar3.n();
        if (j0jVar3.b != null) {
            j0jVar3.b.putLong("last_apm_sessions_request_started_at", jCurrentTimeMillis3).apply();
        }
        lpi lpiVar = this.h;
        h7i h7iVar = this.k;
        lpiVar.getClass();
        try {
            new NetworkManager().doRequest("CORE", 1, lpi.a(lpiVar.a.a(arrayList)), h7iVar);
        } catch (Exception e) {
            h7iVar.t(e);
        }
    }

    public final boolean c() {
        String packageName;
        j0j j0jVar = this.b;
        SharedPreferences sharedPreferencesN = j0jVar.n();
        if (sharedPreferencesN != null ? sharedPreferencesN.getBoolean("SHOULD_SEND_LEGACY_APM_SESSIONS", false) : false) {
            if (j0jVar.c()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferencesN2 = j0jVar.n();
                long j = jCurrentTimeMillis - (sharedPreferencesN2 != null ? sharedPreferencesN2.getLong("LAST_SYNC_TIME", 0L) : 0L);
                SharedPreferences sharedPreferencesN3 = j0jVar.n();
                if (j >= (sharedPreferencesN3 != null ? sharedPreferencesN3.getLong("SYNC_INTERVAL", 21600L) : 21600L) * 1000) {
                    return true;
                }
            }
            SharedPreferences sharedPreferencesN4 = j0jVar.n();
            if (sharedPreferencesN4 != null && sharedPreferencesN4.getBoolean("DEBUG_MODE_ENABLED", false) && j0jVar.c()) {
                Context contextJ = rbj.j();
                if (contextJ != null) {
                    packageName = contextJ.getApplicationContext().getPackageName();
                    packageName.getClass();
                } else {
                    packageName = "";
                }
                String strM = tdb.m("debug.luciq.app");
                String strM2 = tdb.m("debug.instabug.apm.app");
                if (packageName.length() > 0 && (packageName.equals(strM) || packageName.equals(strM2))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean d(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        uwi uwiVar;
        uwi uwiVar2;
        if (i > this.b.j("hot") || i2 > this.b.j("cold") || i3 > this.b.j("warm") || i4 > this.b.h() || i5 > this.b.a()) {
            return true;
        }
        long j = i6;
        j0j j0jVar = this.b;
        SharedPreferences sharedPreferencesN = j0jVar.n();
        if (j > j0jVar.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("SLOW_FRAME_LIMIT_PER_REQUEST", 200L) : 200L)) {
            return true;
        }
        long j2 = i7;
        j0j j0jVar2 = this.b;
        SharedPreferences sharedPreferencesN2 = j0jVar2.n();
        if (j2 > j0jVar2.e.u(sharedPreferencesN2 != null ? sharedPreferencesN2.getLong("FROZEN_FRAME_LIMIT_PER_REQUEST", 200L) : 200L)) {
            return true;
        }
        SharedPreferences sharedPreferencesN3 = this.b.n();
        if (i8 > (sharedPreferencesN3 == null ? 200 : sharedPreferencesN3.getInt("FRAGMENT_SPANS_LIMIT_PER_REQUEST", 200))) {
            return true;
        }
        tti ttiVarG = f8g.G();
        if (i9 > (ttiVarG != null ? (int) ttiVarG.b.u(((Number) ttiVarG.f.d(ttiVarG, tti.i[0])).intValue()) : 200)) {
            return true;
        }
        cwi cwiVarP = rbj.p();
        if (i10 > (cwiVarP != null ? (int) cwiVarP.b.u(((Number) cwiVarP.e.d(cwiVarP, cwi.k[0])).intValue()) : 200)) {
            return true;
        }
        uwi uwiVar3 = qjh.h;
        if (uwiVar3 == null) {
            synchronized (rbj.class) {
                uwiVar = qjh.h;
                if (uwiVar == null) {
                    sd5 sd5VarP = rbj.P();
                    if (sd5VarP != null) {
                        j0j j0jVarF0 = rbj.f0();
                        j0jVarF0.getClass();
                        uwiVar2 = new uwi(j0jVarF0, y14.e(), sd5VarP);
                    } else {
                        uwiVar2 = null;
                    }
                    if (uwiVar2 != null) {
                        qjh.h = uwiVar2;
                    }
                    uwiVar = uwiVar2;
                }
            }
            uwiVar3 = uwiVar;
        }
        return i11 > (uwiVar3 != null ? uwiVar3.a() : 200);
    }

    public final void e() {
        if (c()) {
            g();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        String str;
        qzi qziVarC;
        ArrayList arrayList;
        ArrayList arrayList2;
        Cursor cursorY;
        wpi wpiVar = this;
        ArrayList arrayList3 = new ArrayList();
        String str2 = "-1";
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int size = 0;
        int size2 = 0;
        int i8 = 0;
        int i9 = 0;
        do {
            hz1 hz1Var = ((k0j) wpiVar.c).c;
            int i10 = i;
            int i11 = i2;
            yk4 yk4VarO = rbj.o();
            Cursor cursor = null;
            if (yk4VarO != null) {
                s38 s38VarC = yk4VarO.c();
                try {
                    cursorY = s38VarC.Y("apm_session_table", null, "session_id > ? and core_session_version = ?  and (session_id not in (select MAX(session_id) from apm_session_table) or (session_id in(select MAX(session_id) from apm_session_table) and (duration not null)))", new String[]{str2, "V2"}, "session_id ASC", "1");
                    if (cursorY != null) {
                        try {
                            try {
                                qziVarC = cursorY.moveToFirst() ? hz1.c(cursorY) : null;
                                synchronized (s38VarC) {
                                }
                                if (cursorY != null) {
                                    cursorY.close();
                                }
                                str = str2;
                            } catch (Throwable th) {
                                th = th;
                                cursor = cursorY;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        } catch (Exception e) {
                            e = e;
                            str = str2;
                            ((lei) hz1Var.b).a("Error while getting next session: " + e.getMessage(), e);
                            drd.j(0, "Error while getting next session: " + e.getMessage(), e);
                            if (cursorY != null) {
                                cursorY.close();
                            }
                            qziVarC = null;
                            if (qziVarC != null) {
                            }
                            if (qziVarC != null) {
                            }
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    cursorY = null;
                } catch (Throwable th2) {
                    th = th2;
                }
                if (qziVarC != null) {
                    wpiVar.a(qziVarC);
                }
                if (qziVarC != null) {
                    List<eai> list = qziVarC.j;
                    if (list != null) {
                        for (eai eaiVar : list) {
                            if ("warm".equals(eaiVar.b)) {
                                i4++;
                            } else if ("cold".equals(eaiVar.b)) {
                                i3++;
                            } else {
                                i5++;
                            }
                        }
                    }
                    int i12 = i3;
                    int i13 = i4;
                    int i14 = i5;
                    List list2 = qziVarC.l;
                    int size3 = i10 + (list2 != null ? list2.size() : 0);
                    List<b9j> list3 = qziVarC.k;
                    int size4 = i11 + (list3 != null ? list3.size() : 0);
                    if (list3 != null) {
                        for (b9j b9jVar : list3) {
                            b8j b8jVar = b9jVar.o;
                            size += (b8jVar == null || (arrayList2 = b8jVar.g) == null) ? 0 : arrayList2.size();
                            b8j b8jVar2 = b9jVar.o;
                            size2 += (b8jVar2 == null || (arrayList = b8jVar2.h) == null) ? 0 : arrayList.size();
                        }
                    }
                    int iN = qziVarC.n() + i7;
                    List list4 = qziVarC.n;
                    int size5 = i6 + (list4 != null ? list4.size() : 0);
                    List list5 = qziVarC.o;
                    int size6 = i8 + (list5 != null ? list5.size() : 0);
                    List list6 = qziVarC.p;
                    int size7 = i9 + (list6 != null ? list6.size() : 0);
                    int i15 = size;
                    int i16 = size2;
                    wpiVar = this;
                    if (wpiVar.d(i14, i12, i13, size3, size4, i15, i16, size5, size6, iN, size7)) {
                        break;
                    }
                    arrayList3.add(qziVarC);
                    i3 = i12;
                    i = size3;
                    i4 = i13;
                    i2 = size4;
                    size2 = i16;
                    i6 = size5;
                    i7 = iN;
                    i9 = size7;
                    i8 = size6;
                    size = i15;
                    i5 = i14;
                    str2 = qziVarC.a;
                } else {
                    i = i10;
                    i2 = i11;
                    str2 = str;
                }
            } else {
                str = str2;
            }
            qziVarC = null;
            if (qziVarC != null) {
            }
            if (qziVarC != null) {
            }
        } while (qziVarC != null);
        wpiVar.b(arrayList3);
        wpiVar.a.e("syncNextSessionsChunk: " + arrayList3.size());
    }

    public final void g() {
        hz1 hz1Var = ((k0j) this.c).c;
        yk4 yk4VarO = rbj.o();
        ArrayList arrayList = new ArrayList();
        if (yk4VarO != null) {
            s38 s38VarC = yk4VarO.c();
            Cursor cursorX = null;
            try {
                try {
                    cursorX = s38VarC.X("apm_session_table", null, "sync_status = ? and core_session_version = ?", new String[]{String.valueOf(0), "V2"}, null);
                    if (cursorX != null && cursorX.moveToFirst()) {
                        do {
                            arrayList.add(hz1.c(cursorX));
                        } while (cursorX.moveToNext());
                    }
                    synchronized (s38VarC) {
                    }
                    if (cursorX != null) {
                        cursorX.close();
                    }
                } catch (Exception e) {
                    ((lei) hz1Var.b).a("Error while getting ready to sync sessions: " + e.getMessage(), e);
                    drd.j(0, "Error while getting ready to sync sessions: " + e.getMessage(), e);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                }
            } finally {
            }
        }
        if (arrayList.isEmpty()) {
            f();
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a((qzi) it.next());
        }
        b(arrayList);
    }
}
