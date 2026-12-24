package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import j$.util.Objects;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tif {
    public final Context a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public tif(Context context, ejf ejfVar, at7 at7Var, jte jteVar, ok2 ok2Var, ev4 ev4Var, qgi qgiVar) {
        AtomicReference atomicReference = new AtomicReference();
        this.h = atomicReference;
        this.i = new AtomicReference(new vjg());
        this.a = context;
        this.b = ejfVar;
        this.d = at7Var;
        this.c = jteVar;
        this.e = ok2Var;
        this.f = ev4Var;
        this.g = qgiVar;
        atomicReference.set(wmk.r(at7Var));
    }

    public qif a(int i) {
        qif qifVar = null;
        try {
            if (!nyi.i(2, i)) {
                JSONObject jSONObjectC = ((ok2) this.e).C();
                if (jSONObjectC != null) {
                    qif qifVarL = ((jte) this.c).l(jSONObjectC);
                    jSONObjectC.toString();
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    ((at7) this.d).getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (!nyi.i(3, i) && qifVarL.c < jCurrentTimeMillis) {
                        Log.isLoggable("FirebaseCrashlytics", 2);
                        return null;
                    }
                    try {
                        Log.isLoggable("FirebaseCrashlytics", 2);
                        return qifVarL;
                    } catch (Exception e) {
                        e = e;
                        qifVar = qifVarL;
                        Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                        return qifVar;
                    }
                }
                Log.isLoggable("FirebaseCrashlytics", 3);
            }
            return null;
        } catch (Exception e2) {
            e = e2;
        }
    }

    public qif b() {
        return (qif) ((AtomicReference) this.h).get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03c9 A[Catch: IOException -> 0x03d0, TryCatch #0 {IOException -> 0x03d0, blocks: (B:80:0x03ad, B:82:0x03c9, B:92:0x03df, B:93:0x03e4, B:94:0x03e9), top: B:119:0x03ad }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c(dr1 dr1Var, int i) {
        int i2;
        byte[] bArr;
        long j;
        p8h p8hVar;
        xn1 xn1VarA;
        long j2;
        Iterator it;
        p8h p8hVar2;
        oj ojVar;
        final tif tifVar = this;
        final dr1 dr1Var2 = dr1Var;
        byte[] bArr2 = dr1Var2.b;
        lve lveVar = (lve) tifVar.f;
        p8h p8hVarA = ((ndb) tifVar.b).a(dr1Var2.a);
        xn1.e(0L);
        p8h p8hVar3 = p8hVarA;
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            if (!((Boolean) lveVar.v(new ngg(tifVar) { // from class: eih
                public final /* synthetic */ tif b;

                {
                    this.b = tifVar;
                }

                @Override // defpackage.ngg
                public final Object a() {
                    Boolean bool;
                    int i4 = i3;
                    dr1 dr1Var3 = dr1Var2;
                    tif tifVar2 = this.b;
                    switch (i4) {
                        case 0:
                            lve lveVar2 = (lve) tifVar2.c;
                            SQLiteDatabase sQLiteDatabaseC = lveVar2.c();
                            sQLiteDatabaseC.beginTransaction();
                            try {
                                Long l = lve.l(sQLiteDatabaseC, dr1Var3);
                                if (l == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = lveVar2.c().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{l.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseC.setTransactionSuccessful();
                                return bool;
                            } finally {
                                sQLiteDatabaseC.endTransaction();
                            }
                        default:
                            lve lveVar3 = (lve) tifVar2.c;
                            lveVar3.getClass();
                            return (Iterable) lveVar3.m(new tya(7, lveVar3, dr1Var3));
                    }
                }
            })).booleanValue()) {
                lveVar.v(new zq4(jMax, tifVar, dr1Var2));
                return;
            }
            final int i4 = 1;
            Iterable iterable = (Iterable) lveVar.v(new ngg(tifVar) { // from class: eih
                public final /* synthetic */ tif b;

                {
                    this.b = tifVar;
                }

                @Override // defpackage.ngg
                public final Object a() {
                    Boolean bool;
                    int i42 = i4;
                    dr1 dr1Var3 = dr1Var2;
                    tif tifVar2 = this.b;
                    switch (i42) {
                        case 0:
                            lve lveVar2 = (lve) tifVar2.c;
                            SQLiteDatabase sQLiteDatabaseC = lveVar2.c();
                            sQLiteDatabaseC.beginTransaction();
                            try {
                                Long l = lve.l(sQLiteDatabaseC, dr1Var3);
                                if (l == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = lveVar2.c().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{l.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseC.setTransactionSuccessful();
                                return bool;
                            } finally {
                                sQLiteDatabaseC.endTransaction();
                            }
                        default:
                            lve lveVar3 = (lve) tifVar2.c;
                            lveVar3.getClass();
                            return (Iterable) lveVar3.m(new tya(7, lveVar3, dr1Var3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (p8hVar3 == null) {
                zf0.N(dr1Var2, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                xn1VarA = xn1.a();
                bArr = bArr2;
                j = jMax;
                p8hVar = p8hVar3;
                i2 = 1;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((nq1) it2.next()).c);
                }
                if (bArr2 != null) {
                    lve lveVar2 = (lve) tifVar.i;
                    Objects.requireNonNull(lveVar2);
                    gz2 gz2Var = (gz2) lveVar.v(new dih(lveVar2, i3));
                    xp1 xp1Var = new xp1();
                    xp1Var.i = new HashMap();
                    xp1Var.g = Long.valueOf(((pz2) tifVar.g).a());
                    xp1Var.h = Long.valueOf(((pz2) tifVar.h).a());
                    xp1Var.b = "GDT_CLIENT_METRICS";
                    i2 = 1;
                    xp1Var.f = new qs5(new vs5("proto"), gz2Var.a());
                    arrayList.add(((us2) p8hVar3).a(xp1Var.c()));
                } else {
                    i2 = 1;
                }
                sqi sqiVarA = wn1.a();
                sqiVarA.P(arrayList);
                sqiVarA.Q(bArr2);
                wn1 wn1VarF = sqiVarA.F();
                us2 us2Var = (us2) p8hVar3;
                HashMap map = new HashMap();
                for (yp1 yp1Var : wn1VarF.b()) {
                    String str = yp1Var.a;
                    if (map.containsKey(str)) {
                        ((List) map.get(str)).add(yp1Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(yp1Var);
                        map.put(str, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = map.entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    wn1 wn1Var = wn1VarF;
                    yp1 yp1Var2 = (yp1) ((List) entry.getValue()).get(0);
                    bvg bvgVar = new bvg();
                    zzd zzdVar = zzd.a;
                    bvgVar.B();
                    byte[] bArr3 = bArr2;
                    bvgVar.D(us2Var.f.a());
                    bvgVar.E(us2Var.e.a());
                    izi iziVar = new izi(5, false);
                    iziVar.n0();
                    un1 un1Var = new un1(0);
                    un1Var.n(Integer.valueOf(yp1Var2.b("sdk-version")));
                    un1Var.k(yp1Var2.a("model"));
                    un1Var.g(yp1Var2.a("hardware"));
                    un1Var.e(yp1Var2.a(SessionParameter.DEVICE));
                    un1Var.m(yp1Var2.a("product"));
                    un1Var.l(yp1Var2.a("os-uild"));
                    un1Var.i(yp1Var2.a("manufacturer"));
                    un1Var.f(yp1Var2.a("fingerprint"));
                    un1Var.d(yp1Var2.a("country"));
                    un1Var.h(yp1Var2.a("locale"));
                    un1Var.j(yp1Var2.a("mcc_mnc"));
                    un1Var.c(yp1Var2.a("application_build"));
                    iziVar.l0(un1Var.a());
                    bvgVar.x(iziVar.d0());
                    try {
                        bvgVar.F(Integer.parseInt((String) entry.getKey()));
                    } catch (NumberFormatException unused) {
                        bvgVar.G((String) entry.getKey());
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = ((List) entry.getValue()).iterator();
                    while (it4.hasNext()) {
                        yp1 yp1Var3 = (yp1) it4.next();
                        qs5 qs5Var = yp1Var3.c;
                        vs5 vs5Var = qs5Var.a;
                        byte[] bArr4 = qs5Var.b;
                        Iterator it5 = it4;
                        if (vs5Var.equals(new vs5("proto"))) {
                            ojVar = new oj();
                            ojVar.r(bArr4);
                            j2 = jMax;
                        } else {
                            j2 = jMax;
                            if (vs5Var.equals(new vs5("json"))) {
                                String str2 = new String(bArr4, Charset.forName("UTF-8"));
                                oj ojVar2 = new oj();
                                ojVar2.s(str2);
                                ojVar = ojVar2;
                            } else {
                                it = it3;
                                p8hVar2 = p8hVar3;
                                String strT = zf0.T("CctTransportBackend");
                                if (Log.isLoggable(strT, 5)) {
                                    Log.w(strT, "Received event of unsupported encoding " + vs5Var + ". Skipping...");
                                }
                                it4 = it5;
                                jMax = j2;
                                p8hVar3 = p8hVar2;
                                it3 = it;
                            }
                        }
                        byte[] bArr5 = yp1Var3.j;
                        Iterator it6 = it3;
                        p8h p8hVar4 = p8hVar3;
                        ojVar.n(yp1Var3.d);
                        ojVar.o(yp1Var3.e);
                        String str3 = (String) yp1Var3.f.get("tz-offset");
                        ojVar.t(str3 == null ? 0L : Long.valueOf(str3).longValue());
                        mw7 mw7Var = new mw7(7, false);
                        mw7Var.w(rwb.a(yp1Var3.b("net-type")));
                        mw7Var.v((qwb) qwb.a.get(yp1Var3.b("mobile-subtype")));
                        ojVar.q(mw7Var.h());
                        Integer num = yp1Var3.b;
                        if (num != null) {
                            ojVar.m(num);
                        }
                        Integer num2 = yp1Var3.g;
                        int i5 = 6;
                        if (num2 != null) {
                            p8hVar2 = p8hVar4;
                            boolean z = false;
                            mw7 mw7Var2 = new mw7(i5, z);
                            it = it6;
                            zwi zwiVar = new zwi(5, z);
                            eui euiVar = new eui(4);
                            euiVar.z(num2);
                            zwiVar.L(euiVar.i());
                            mw7Var2.y(zwiVar.B());
                            ti3 ti3Var = ti3.a;
                            mw7Var2.A();
                            ojVar.l(mw7Var2.g());
                        } else {
                            p8hVar2 = p8hVar4;
                            it = it6;
                        }
                        byte[] bArr6 = yp1Var3.i;
                        if (bArr6 != null || bArr5 != null) {
                            izi iziVar2 = new izi(6, false);
                            if (bArr6 != null) {
                                iziVar2.m0(bArr6);
                            }
                            if (bArr5 != null) {
                                iziVar2.o0(bArr5);
                            }
                            ojVar.p(iziVar2.e0());
                        }
                        arrayList4.add(ojVar.b());
                        it4 = it5;
                        jMax = j2;
                        p8hVar3 = p8hVar2;
                        it3 = it;
                    }
                    bvgVar.z(arrayList4);
                    arrayList3.add(bvgVar.h());
                    wn1VarF = wn1Var;
                    bArr2 = bArr3;
                    p8hVar3 = p8hVar3;
                }
                wn1 wn1Var2 = wn1VarF;
                bArr = bArr2;
                j = jMax;
                p8hVar = p8hVar3;
                yn1 yn1Var = new yn1(arrayList3);
                URL urlB = us2Var.d;
                if (wn1Var2.c() != null) {
                    try {
                        zj2 zj2VarA = zj2.a(wn1Var2.c());
                        String str4 = zj2VarA.b;
                        str = str4 != null ? str4 : null;
                        String str5 = zj2VarA.a;
                        if (str5 != null) {
                            urlB = us2.b(str5);
                        }
                        try {
                            yt0 yt0VarD = lq9.D(new od4(urlB, yn1Var, str), new st0(4, us2Var), new j0(25));
                            int i6 = yt0VarD.a;
                            xn1VarA = i6 != 200 ? xn1.e(yt0VarD.b) : (i6 >= 500 || i6 == 404) ? xn1.f() : i6 == 400 ? xn1.d() : xn1.a();
                        } catch (IOException e) {
                            zf0.Q("CctTransportBackend", "Could not make request to the backend", e);
                            xn1VarA = xn1.f();
                        }
                    } catch (IllegalArgumentException unused2) {
                        xn1VarA = xn1.a();
                    }
                } else {
                    yt0 yt0VarD2 = lq9.D(new od4(urlB, yn1Var, str), new st0(4, us2Var), new j0(25));
                    int i62 = yt0VarD2.a;
                    if (i62 != 200) {
                    }
                }
            }
            if (xn1VarA.c() == 2) {
                lveVar.v(new gy4(this, iterable, dr1Var, j));
                ((s38) this.d).c0(dr1Var, i + 1, i2);
                return;
            }
            tifVar = this;
            dr1Var2 = dr1Var;
            int i7 = i2;
            jMax = j;
            lveVar.v(new tya(10, tifVar, iterable));
            if (xn1VarA.c() == i7) {
                jMax = Math.max(jMax, xn1VarA.b());
                if (bArr != null) {
                    lveVar.v(new vfa(18, tifVar));
                }
            } else if (xn1VarA.c() == 4) {
                HashMap map2 = new HashMap();
                Iterator it7 = iterable.iterator();
                while (it7.hasNext()) {
                    String str6 = ((nq1) it7.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                lveVar.v(new tya(11, tifVar, map2));
            }
            bArr2 = bArr;
            p8hVar3 = p8hVar;
        }
    }

    public tif(Context context, ndb ndbVar, lve lveVar, s38 s38Var, Executor executor, lve lveVar2, pz2 pz2Var, pz2 pz2Var2, lve lveVar3) {
        this.a = context;
        this.b = ndbVar;
        this.c = lveVar;
        this.d = s38Var;
        this.e = executor;
        this.f = lveVar2;
        this.g = pz2Var;
        this.h = pz2Var2;
        this.i = lveVar3;
    }
}
