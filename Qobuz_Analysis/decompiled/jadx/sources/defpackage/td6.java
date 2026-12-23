package defpackage;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class td6 {
    public final vw3 a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public Serializable e;

    public td6() {
        w24 w24VarC = zi4.C(ymf.a(), p34.a);
        yu4 yu4Var = md5.a;
        this.a = rbj.c(w24VarC.plus(jt4.b));
        this.b = new w8i(11);
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.c = listSynchronizedList;
        this.d = new HashMap();
        this.e = new HashMap();
    }

    public static final void a(td6 td6Var, Object obj, boolean z, Throwable th) {
        mrg.a.e(th);
        ((HashMap) td6Var.d).remove(obj);
        ((HashMap) td6Var.e).remove(obj);
        w8i w8iVar = (w8i) td6Var.b;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ud6 ud6Var = (ud6) obj2;
                    ud6Var.b(obj, !z);
                    ud6Var.a(obj, th);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
    }

    public static final void b(td6 td6Var, Object obj, boolean z) {
        synchronized (((List) td6Var.c)) {
            List list = (List) td6Var.c;
            try {
                if (z) {
                    list.add(obj);
                } else {
                    list.remove(obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((HashMap) td6Var.d).remove(obj);
        ((HashMap) td6Var.e).remove(obj);
        w8i w8iVar = (w8i) td6Var.b;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj2 : (Collection) w8iVar.a) {
                try {
                    ((ud6) obj2).b(obj, z);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    w8i.s(obj2, e2);
                }
            }
        }
    }

    public void c() {
        synchronized (((List) this.c)) {
            try {
                ((List) this.c).clear();
                Iterator it = ((HashMap) this.e).entrySet().iterator();
                while (it.hasNext()) {
                    ((f98) ((Map.Entry) it.next()).getValue()).l(null);
                }
                ((HashMap) this.e).clear();
                ((HashMap) this.d).clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean d(Object obj) {
        boolean zBooleanValue;
        synchronized (((List) this.c)) {
            try {
                Boolean bool = (Boolean) ((HashMap) this.d).get(obj);
                zBooleanValue = bool != null ? bool.booleanValue() : ((List) this.c).contains(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public abstract aqe e(h3h h3hVar);

    public abstract JSONObject f(h3h h3hVar);

    public abstract v34 g();

    public abstract JSONObject h(h3h h3hVar);

    public void i(ud6 ud6Var) {
        if (ud6Var != null) {
            ((w8i) this.b).r(ud6Var);
        }
    }

    public void j(List list) {
        list.getClass();
        synchronized (((List) this.c)) {
            f0j.P((List) this.c, list);
        }
        w8i w8iVar = (w8i) this.b;
        synchronized (((Collection) w8iVar.a)) {
            for (Object obj : (Collection) w8iVar.a) {
                try {
                    try {
                        ((ud6) obj).getClass();
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (Exception e2) {
                    w8i.s(obj, e2);
                }
            }
        }
    }

    public void k(h3h h3hVar) {
        String strX = b43.x(new Date(), "yyyy-MM-dd'T'HH:mm:ss");
        this.e = strX;
        if (((AtomicInteger) this.d).getAndIncrement() == 0) {
            JSONObject jSONObjectPut = new JSONObject().put(g().a, strX);
            hhb hhbVar = (hhb) this.b;
            if (!hhbVar.i()) {
                lmc lmcVar = hhbVar.g;
                synchronized (lmcVar.g) {
                    if (lmcVar.f == null) {
                        lmcVar.l();
                    }
                    JSONObject jSONObject = lmcVar.f;
                    Iterator<String> itKeys = jSONObjectPut.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!jSONObject.has(next)) {
                            try {
                                jSONObject.put(next, jSONObjectPut.get(next));
                            } catch (JSONException e) {
                                yu0.T("MixpanelAPI.PIdentity", "Exception registering super property.", e);
                            }
                        }
                    }
                    lmcVar.r();
                }
            }
            if (((Boolean) ((u0g) this.c).getValue()).booleanValue()) {
                jte jteVar = ((hhb) this.b).f;
                hhb hhbVar2 = (hhb) jteVar.a;
                if (!hhbVar2.i()) {
                    try {
                        hhb.a(hhbVar2, jteVar.t(jSONObjectPut, "$set_once"));
                    } catch (JSONException unused) {
                        yu0.S("MixpanelAPI.API", "Exception setting people properties");
                    }
                }
            }
            krg krgVar = mrg.a;
            krgVar.a(ma.m("Tracking sent super properties: ", jSONObjectPut), new Object[0]);
            krgVar.a("Tracking sent people properties: " + jSONObjectPut, new Object[0]);
        }
        JSONObject jSONObjectH = h(h3hVar);
        String str = (String) this.e;
        if (str != null) {
            jSONObjectH.put(g().b, str);
        }
        jSONObjectH.put(g().c, ((AtomicInteger) this.d).get());
        bx3 bx3Var = null;
        if (jSONObjectH.length() <= 0) {
            jSONObjectH = null;
        }
        if (jSONObjectH != null) {
            ((hhb) this.b).m(jSONObjectH);
            mrg.a.a(ma.m("Tracking sent super properties: ", jSONObjectH), new Object[0]);
        }
        JSONObject jSONObjectF = f(h3hVar);
        String str2 = (String) this.e;
        if (str2 != null) {
            jSONObjectF.put(g().b, str2);
        }
        if (jSONObjectF.length() <= 0) {
            jSONObjectF = null;
        }
        if (jSONObjectF != null) {
            if (((Boolean) ((u0g) this.c).getValue()).booleanValue()) {
                ((hhb) this.b).f.q(jSONObjectF);
            }
            mrg.a.a(ma.m("Tracking sent people properties: ", jSONObjectF), new Object[0]);
        }
        LinkedHashMap linkedHashMapE0 = l8a.e0(new qgc(g().c, 1));
        if (((Boolean) ((u0g) this.c).getValue()).booleanValue()) {
            ((hhb) this.b).f.j(linkedHashMapE0);
        }
        mrg.a.a("Tracking sent increment: " + linkedHashMapE0, new Object[0]);
        iw9.t(this.a, null, null, new p5b(this, h3hVar, bx3Var, 9), 3);
    }

    public void l(ud6 ud6Var) {
        if (ud6Var != null) {
            w8i w8iVar = (w8i) this.b;
            synchronized (((Collection) w8iVar.a)) {
                ((Collection) w8iVar.a).remove(ud6Var);
            }
        }
    }

    public void m(Object obj, e17 e17Var, boolean z, e17 e17Var2, e17 e17Var3) {
        e17Var2.getClass();
        e17Var3.getClass();
        HashMap map = (HashMap) this.e;
        f98 f98Var = (f98) map.get(obj);
        if (f98Var != null) {
            f98Var.l(null);
        }
        h98 h98VarE = pw.e();
        map.put(obj, h98VarE);
        wfc.z(this.a, h98VarE, new sd6(this, obj, z, h98VarE, e17Var, e17Var3, e17Var2, (bx3) null));
    }

    public abstract Object n(Object obj, Object obj2, boolean z, sd6 sd6Var);

    public td6(hhb hhbVar, u0g u0gVar) {
        hhbVar.getClass();
        u0gVar.getClass();
        this.b = hhbVar;
        this.c = u0gVar;
        yu4 yu4Var = md5.a;
        this.a = rbj.c(jt4.b.plus(ymf.a()).plus(p34.a));
        this.d = new AtomicInteger();
    }
}
