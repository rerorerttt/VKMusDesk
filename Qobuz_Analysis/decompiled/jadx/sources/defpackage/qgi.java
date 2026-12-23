package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qgi {
    public static final b7c f = new b7c(5);
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public qgi(gl6 gl6Var) {
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.b = new Object();
        this.c = new vjg();
        this.e = new vjg();
        gl6Var.a();
        Context context = gl6Var.a;
        this.a = gl6Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        Boolean boolValueOf = sharedPreferences.contains("firebase_crashlytics_collection_enabled") ? Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true)) : null;
        if (boolValueOf == null) {
            try {
                packageManager = context.getPackageManager();
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e);
            }
            Boolean boolValueOf2 = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            boolValueOf = boolValueOf2 == null ? null : Boolean.valueOf(Boolean.TRUE.equals(boolValueOf2));
        }
        this.d = boolValueOf;
        synchronized (this.b) {
            try {
                if (o()) {
                    ((vjg) this.c).d(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void q(int[] iArr, int i, int i2, int i3) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
            return;
        }
        if (i != -1) {
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
            i2++;
        }
    }

    public static int r(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    public wl0 a() {
        wl0 wl0Var;
        synchronized (this) {
            wl0Var = (wl0) this.e;
        }
        return wl0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public b9j b(String str, ofi ofiVar) {
        Object ypeVar;
        t0j t0jVar = (t0j) i().remove(str);
        if (t0jVar == null) {
            lei.g("uiTraceModel is null, can't update");
        }
        if (t0jVar == null) {
            return null;
        }
        try {
            Boolean boolC = c(t0jVar, ofiVar);
            if (boolC == null) {
                ypeVar = null;
            } else {
                if (!boolC.booleanValue()) {
                    boolC = null;
                }
                if (boolC != null) {
                    ypeVar = t0jVar.a();
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            g(thA);
        }
        return (b9j) (ypeVar instanceof ype ? null : ypeVar);
    }

    public Boolean c(t0j t0jVar, ofi ofiVar) {
        ok2 ok2Var = (ok2) this.d;
        t0jVar.getClass();
        b9j b9jVarA = t0jVar.a();
        b9jVarA.g(ofiVar.d());
        b9jVarA.b(ofiVar.b() - b9jVarA.p());
        String strO = b9jVarA.o();
        if (strO == null) {
            strO = "";
        }
        if (!strO.equals(ofiVar.a())) {
            b9jVarA.d(ofiVar.a());
        }
        b9jVarA.h(ofiVar.c());
        v0j v0jVarC = t0jVar.c();
        if (v0jVarC != null) {
            v0jVarC.a();
        }
        ok2Var.c(t0jVar);
        u0j u0jVar = (u0j) ((pdb) this.a).r();
        if (u0jVar != null) {
            return Boolean.valueOf(u0jVar.c(t0jVar.a()));
        }
        return null;
    }

    public void d(ofi ofiVar) {
        Object ypeVar;
        fh9 fh9VarI = i();
        try {
            Iterator it = fh9VarI.entrySet().iterator();
            while (it.hasNext()) {
                c((t0j) ((Map.Entry) it.next()).getValue(), ofiVar);
            }
            fh9VarI.clear();
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            g(thA);
        }
    }

    public void e(String str) {
        Object ypeVar;
        try {
            u0j u0jVar = (u0j) ((pdb) this.a).r();
            if (u0jVar != null) {
                u0jVar.b(str);
                ypeVar = pfh.a;
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            g(thA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void f(String str, aqi aqiVar) {
        long jG = aqiVar.g();
        t0j t0jVarJ = (t0j) i().get(str);
        if (t0jVarJ == null) {
            t0jVarJ = j(jG, str);
        }
        if (t0jVarJ != null) {
            ok2 ok2Var = (ok2) this.d;
            dqi dqiVarB = t0jVarJ.b();
            qfi qfiVarI = rbj.i();
            if (qfiVarI != null) {
                qfiVarI.a(dqiVarB);
            }
            qfi qfiVarW = rbj.W();
            if (qfiVarW != null) {
                qfiVarW.a(dqiVarB);
            }
            b9j b9jVarA = t0jVarJ.a();
            b9jVarA.j(aqiVar.b());
            b9jVarA.m(aqiVar.d());
            qzi qziVarE = ((k0j) ((dvi) ok2Var.a)).e();
            b9jVarA.n(qziVarE != null ? qziVarE.getId() : null);
            b9jVarA.a(aqiVar.a());
            b9jVarA.c(aqiVar.h());
            b9jVarA.l(aqiVar.c());
            b9jVarA.k(aqiVar.f());
            b9jVarA.i(aqiVar.e());
            b9jVarA.e(false);
            u0j u0jVar = (u0j) ((pdb) this.a).r();
            if (u0jVar != null) {
                u0jVar.d(t0jVarJ.a());
            }
        }
    }

    public void g(Throwable th) {
        lei leiVar = (lei) this.c;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        leiVar.a(message, th);
        pf7.Q(th.getMessage(), th);
    }

    public void h(String str, String str2) {
        str.getClass();
        str2.getClass();
        ((kw9) this.c).q(str, str2);
    }

    public fh9 i() {
        return (fh9) ((ogg) this.e).getValue();
    }

    public t0j j(long j, String str) {
        Object objA;
        Object obj;
        vie vieVar = (vie) this.b;
        if (o8g.G0(str)) {
            vieVar = null;
        }
        if (vieVar != null) {
            WeakReference weakReference = waj.e;
            if (weakReference == null || (obj = weakReference.get()) == null) {
                synchronized (rbj.class) {
                    try {
                        WeakReference weakReference2 = waj.e;
                        if (weakReference2 == null || (objA = weakReference2.get()) == null) {
                            objA = waj.a();
                            waj.e = new WeakReference(objA);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                obj = objA;
            }
            t0j t0jVar = (t0j) ((qhc) obj).a(Long.valueOf(j));
            if (t0jVar != null) {
                i().put(str, t0jVar);
                return t0jVar;
            }
        }
        return null;
    }

    public void k(wl0 wl0Var) {
        synchronized (this) {
            this.e = wl0Var;
        }
    }

    public void l(kk2 kk2Var) {
        kk2Var.getClass();
        String string = kk2Var.toString();
        int length = string.length();
        kw9 kw9Var = (kw9) this.c;
        if (length == 0) {
            kw9Var.H("Cache-Control");
        } else {
            kw9Var.K("Cache-Control", string);
        }
    }

    public void m(aef aefVar) {
        for (Map.Entry entry : ((Map) this.a).entrySet()) {
            eg8 eg8Var = (eg8) entry.getKey();
            zw3 zw3Var = (zw3) entry.getValue();
            if (zw3Var instanceof xw3) {
                eg8Var.getClass();
                aefVar.j(eg8Var, ((xw3) zw3Var).b());
            } else {
                if (!(zw3Var instanceof yw3)) {
                    mi2.f();
                    return;
                }
                aefVar.k(eg8Var, ((yw3) zw3Var).b());
            }
        }
        for (Map.Entry entry2 : ((Map) this.b).entrySet()) {
            eg8 eg8Var2 = (eg8) entry2.getKey();
            for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                eg8 eg8Var3 = (eg8) entry3.getKey();
                ri8 ri8Var = (ri8) entry3.getValue();
                eg8Var2.getClass();
                eg8Var3.getClass();
                ri8Var.getClass();
                aefVar.h(eg8Var2, eg8Var3, ri8Var);
            }
        }
        for (Map.Entry entry4 : ((Map) this.c).entrySet()) {
            eg8 eg8Var4 = (eg8) entry4.getKey();
            e17 e17Var = (e17) entry4.getValue();
            eg8Var4.getClass();
            e17Var.getClass();
            ubh.p(1, e17Var);
            aefVar.a(eg8Var4, e17Var);
        }
        for (Map.Entry entry5 : ((Map) this.e).entrySet()) {
            eg8 eg8Var5 = (eg8) entry5.getKey();
            e17 e17Var2 = (e17) entry5.getValue();
            eg8Var5.getClass();
            e17Var2.getClass();
            ubh.p(1, e17Var2);
            aefVar.d(eg8Var5, e17Var2);
        }
    }

    public ri8 n(eg8 eg8Var, Object obj) {
        eg8Var.getClass();
        obj.getClass();
        if (eg8Var.e(obj)) {
            Map map = (Map) ((Map) this.b).get(eg8Var);
            ri8 ri8Var = map != null ? (ri8) map.get(sde.a.b(obj.getClass())) : null;
            ri8 ri8Var2 = ri8Var instanceof ri8 ? ri8Var : null;
            if (ri8Var2 != null) {
                return ri8Var2;
            }
            Object obj2 = ((Map) this.c).get(eg8Var);
            e17 e17Var = ubh.B(1, obj2) ? (e17) obj2 : null;
            if (e17Var != null) {
                return (ri8) e17Var.invoke(obj);
            }
        }
        return null;
    }

    public synchronized boolean o() {
        boolean zH;
        Boolean bool = (Boolean) this.d;
        if (bool != null) {
            zH = bool.booleanValue();
        } else {
            try {
                zH = ((gl6) this.a).h();
            } catch (IllegalStateException unused) {
                zH = false;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        return zH;
    }

    public void p(String str, aoe aoeVar) {
        str.getClass();
        if (str.length() <= 0) {
            lg0.h("method.isEmpty() == true");
            return;
        }
        if (aoeVar == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                lg0.k(np0.w("method ", str, " must have a request body."));
                return;
            }
        } else if (!oa2.A(str)) {
            lg0.k(np0.w("method ", str, " must not have a request body."));
            return;
        }
        this.b = str;
        this.d = aoeVar;
    }

    public void s(Class cls, Object obj) {
        cls.getClass();
        this.e = ((vn4) this.e).q(sde.a.b(cls), obj);
    }

    public void t(String str) {
        str.getClass();
        if (v8g.m0(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (v8g.m0(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        mk7 mk7Var = new mk7();
        mk7Var.e(null, str);
        this.a = mk7Var.b();
    }

    public qgi(Map map, Map map2, Map map3, Map map4, Map map5) {
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = map4;
        this.e = map5;
    }

    public qgi() {
        this.e = os5.n;
        this.b = "GET";
        this.c = new kw9(9);
    }
}
