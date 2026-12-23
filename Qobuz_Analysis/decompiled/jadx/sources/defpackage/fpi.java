package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fpi extends xx7 {
    public static fpi b;
    public static final fpi c = new fpi(1);
    public final /* synthetic */ int a;

    public /* synthetic */ fpi(int i) {
        this.a = i;
    }

    public static synchronized fpi d() {
        try {
            if (b == null) {
                b = new fpi(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public static void e(tfi tfiVar, String str) {
        p9i.h().b(0L);
        np7.p("LUCIQ-CR", "ANR uploaded successfully");
        tfiVar.t(str);
        tfiVar.e(2);
        exi exiVar = (exi) sh3.k.getValue();
        ((uli) sh3.l.getValue()).getClass();
        n44 n44VarB = uli.b(tfiVar);
        exiVar.getClass();
        exi.a(n44VarB);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void f(Context context) {
        ArrayList arrayList;
        boolean z;
        Throwable th;
        Cursor cursorY;
        Iterator it;
        synchronized (zgi.class) {
            try {
                s38 s38VarC = yk4.a().c();
                arrayList = new ArrayList();
                z = false;
                Cursor cursor = null;
                try {
                    try {
                        cursorY = s38VarC.Y("anrs_table", null, null, null, "anr_id ASC", null);
                        if (cursorY != null) {
                            try {
                                if (cursorY.moveToFirst()) {
                                    do {
                                        int columnIndex = cursorY.getColumnIndex("anr_id");
                                        if (cursorY.getString(columnIndex) != null) {
                                            tfi tfiVar = new tfi(cursorY.getString(columnIndex), new vt7(cursorY.getString(cursorY.getColumnIndex(SessionParameter.UUID))));
                                            tfiVar.p(cursorY.getString(cursorY.getColumnIndex("anr_main_thread_data")));
                                            tfiVar.r(cursorY.getString(cursorY.getColumnIndex("anr_rest_of_threads_data")));
                                            tfiVar.e(cursorY.getInt(cursorY.getColumnIndex("anr_upload_state")));
                                            tfiVar.t(cursorY.getString(cursorY.getColumnIndex("temporary_server_token")));
                                            tfiVar.n(cursorY.getString(cursorY.getColumnIndex("long_message")));
                                            tfiVar.j(cursorY.getString(cursorY.getColumnIndex("anr_version")));
                                            tfiVar.k(cursorY.getInt(cursorY.getColumnIndex("early_anr")) == 1);
                                            tfiVar.z(mf1.x(s38VarC, tfiVar.o()));
                                            String string = cursorY.getString(cursorY.getColumnIndex("state"));
                                            try {
                                                tfiVar.f(s0g.h(context, string != null ? Uri.parse(string) : null));
                                            } catch (OutOfMemoryError e) {
                                                pf7.Q("Retrieving ANR state throws OOM", e);
                                                np7.r("LUCIQ-CR", "Retrieving ANR state throws OOM", e);
                                            }
                                            arrayList.add(tfiVar);
                                        }
                                    } while (cursorY.moveToNext());
                                }
                            } catch (Exception e2) {
                                e = e2;
                                cursor = cursorY;
                                np7.r("LUCIQ-CR", "Retrieve ANRs failed: ", e);
                                pf7.Q(" retrieve ANRs failed: " + e.getMessage(), e);
                                if (cursor != null) {
                                    cursorY = cursor;
                                    cursorY.close();
                                }
                                s38VarC.s();
                                np7.Z("LUCIQ-CR", "Found " + arrayList.size() + " ANRs in cache");
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = cursorY;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                s38VarC.s();
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
                if (cursorY != null) {
                    cursorY.close();
                }
                s38VarC.s();
            } finally {
            }
        }
        np7.Z("LUCIQ-CR", "Found " + arrayList.size() + " ANRs in cache");
        it = arrayList.iterator();
        while (it.hasNext()) {
            tfi tfiVar2 = (tfi) it.next();
            if (tfiVar2.c() == 1) {
                if (p9i.h().f()) {
                    xl3.y(context, tfiVar2);
                    np7.p("LUCIQ-CR", "You've reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                } else {
                    p9i.h().b(System.currentTimeMillis());
                    np7.p("LUCIQ-CR", "Uploading anr: " + tfiVar2);
                    zfi.Q().S(tfiVar2, new pug(tfiVar2, context, z, 6));
                }
            } else if (tfiVar2.c() == 2) {
                np7.Z("LUCIQ-CR", "ANR: " + tfiVar2 + " already uploaded but has unsent logs, uploading now");
                i(tfiVar2);
            } else if (tfiVar2.c() == 3) {
                np7.Z("LUCIQ-CR", "ANR: " + tfiVar2 + " already uploaded but has unsent attachments, uploading now");
                h(tfiVar2);
            }
        }
    }

    public static z5e g() {
        Object obj;
        qci qciVar = qci.a;
        hog hogVar = hog.v;
        ogg oggVar = qci.b;
        WeakReference weakReference = (WeakReference) ((HashMap) oggVar.getValue()).get(z5e.class.getName());
        if (weakReference != null && (obj = weakReference.get()) != null) {
            return (z5e) obj;
        }
        z5e z5eVar = new z5e(new hci(1), hogVar, 1);
        ((HashMap) oggVar.getValue()).put(z5e.class.getName(), new WeakReference(z5eVar));
        return z5eVar;
    }

    public static void h(tfi tfiVar) {
        np7.p("LUCIQ-CR", "Found " + ((ArrayList) tfiVar.w()).size() + " attachments related to ANR: " + tfiVar.o());
        zfi.Q().T(tfiVar, new c8i(4, tfiVar));
    }

    public static void i(tfi tfiVar) {
        np7.p("LUCIQ-CR", "START uploading all logs related to this ANR id = " + tfiVar.o());
        zfi.Q().Z(tfiVar, new j6i(4, tfiVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void j() {
        List<tbi> list;
        rnk rnkVar;
        rnk rnkVar2;
        ArrayList ypeVar;
        ype ypeVar2;
        int i;
        qgc qgcVar;
        qci qciVar = qci.a;
        pci pciVar = (pci) fcj.a.getValue();
        kzi kziVar = (kzi) fcj.b.getValue();
        kziVar.getClass();
        Integer numValueOf = Integer.valueOf(((Number) kzi.g.d(kziVar, kzi.b[4])).intValue());
        pciVar.getClass();
        List<tbi> listG = pci.g(dcj.c, numValueOf);
        if (listG.isEmpty()) {
            listG = null;
        }
        if (listG == null) {
            list = null;
            break;
        }
        if (!listG.isEmpty()) {
            for (tbi tbiVar : listG) {
                if (tbiVar.l && !tbiVar.m) {
                    list = null;
                    break;
                }
            }
        }
        list = listG;
        ogg oggVar = fcj.a;
        if (list == null || list.isEmpty()) {
            np7.p("LUCIQ-Core", "No sessions ready for sync. Skipping...");
        } else {
            np7.p("LUCIQ-Core", "Synced a batch of " + list.size() + " session/s.");
        }
        int i2 = 10;
        if (list != null) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((tbi) it.next()).a));
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((tbi) it2.next()).b);
            }
            try {
                ArrayList arrayListN = qjh.n();
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayListN, 10));
                Iterator it3 = arrayListN.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(l7d.m(new fo3(6, (ze6) it3.next(), arrayList2)));
                }
                ypeVar = new ArrayList(be3.Z(arrayList3, 10));
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    ypeVar.add((Map) ((Future) obj).get());
                }
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                co1.o("couldn't collect data from other modules ", thA, thA, "LUCIQ-Core", thA);
            }
            Throwable thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
                pf7.Q("error while collecting data from other modules", thA2);
            }
            Throwable thA3 = cqe.a(ypeVar);
            gs5 gs5Var = ypeVar;
            if (thA3 != null) {
                gs5Var = gs5.a;
            }
            gs5 gs5Var2 = gs5Var;
            Set setK0 = adf.k0(new k7h(new jk6(new xu0(1, gs5Var2), hog.y, ddf.a), hog.z));
            ((u4j) fcj.c.getValue()).getClass();
            ae3.g0(u4j.b, setK0);
            hui huiVar = (hui) fcj.d.getValue();
            huiVar.getClass();
            try {
                vk7 vk7VarU = q9i.u(huiVar.b, "session_features_flags_table", null, null, tse.f(arrayList), 62);
                if (vk7VarU != null) {
                    HashMap map = new HashMap();
                    while (vk7VarU.a.moveToNext()) {
                        map.put(Long.valueOf(tf0.t(vk7VarU, "session_serial")), new JSONArray(tf0.w(vk7VarU, "features_flags_array")));
                    }
                    vk7VarU.close();
                    ypeVar2 = map;
                } else {
                    ypeVar2 = null;
                }
            } catch (Throwable th2) {
                ypeVar2 = new ype(th2);
            }
            Throwable thA4 = cqe.a(ypeVar2);
            if (thA4 != null) {
                co1.o("Something went wrong while querying features flags", thA4, thA4, "LUCIQ-Core", thA4);
            }
            boolean z = ypeVar2 instanceof ype;
            Object obj2 = ypeVar2;
            if (z) {
                obj2 = null;
            }
            Map map2 = (Map) obj2;
            if (map2 == null) {
                map2 = hs5.a;
            }
            ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
            for (tbi tbiVar2 : list) {
                long j = tbiVar2.a;
                String str = tbiVar2.b;
                JSONArray jSONArray = (JSONArray) map2.get(Long.valueOf(j));
                ArrayList arrayList5 = new ArrayList();
                Iterator it4 = gs5Var2.iterator();
                while (it4.hasNext()) {
                    am7 am7Var = (am7) ((Map) it4.next()).get(str);
                    if (am7Var != null) {
                        arrayList5.add(am7Var);
                    }
                }
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, i2));
                int size2 = arrayList5.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayList5.get(i4);
                    i4++;
                    am7 am7Var2 = (am7) obj3;
                    am7Var2.getClass();
                    arrayList6.add(new qgc(am7Var2.a, am7Var2.b));
                    list = list;
                }
                List list2 = list;
                HashMap map3 = new HashMap();
                g9j g9jVar = tbiVar2.d;
                String str2 = g9jVar.d;
                String str3 = g9jVar.f;
                String str4 = g9jVar.b;
                Map map4 = map2;
                map3.put("uu", g9jVar.a);
                String str5 = g9jVar.c;
                if (str5 != null) {
                    if ((str5.length() == 0 ? null : str5) != null) {
                        map3.put("uem", str5);
                    }
                }
                if (str4 != null) {
                    if ((str4.length() == 0 ? null : str4) != null) {
                        map3.put("un", str4);
                    }
                }
                if (str3 != null) {
                    if (((p58.d(str3, "[]") || p58.d(str3, "{}")) ? null : str3) != null) {
                        map3.put("ue", str3);
                    }
                }
                if (str2 != null) {
                    if (((p58.d(str2, "[]") || p58.d(str2, "{}")) ? null : str2) != null) {
                        map3.put("ca", str2);
                    }
                }
                m2j m2jVar = tbiVar2.e;
                map3.put(SessionParameter.OS, m2jVar.b);
                map3.put("de", m2jVar.c);
                String str6 = m2jVar.d;
                if (str6 != null) {
                    map3.put("av", str6);
                }
                String str7 = m2jVar.e;
                if (str7 != null) {
                    map3.put("sv", str7);
                }
                String str8 = m2jVar.a;
                if (str8 != null) {
                    map3.put("at", str8);
                }
                String str9 = m2jVar.f;
                if (str9 != null) {
                    map3.put("lc", str9);
                }
                String str10 = m2jVar.g;
                if (str10 != null) {
                    map3.put("sz", str10);
                }
                kaj kajVar = tbiVar2.h;
                long j2 = kajVar.c;
                if (j2 != -1) {
                    map3.put("fs", Long.valueOf(j2));
                }
                long j3 = kajVar.b;
                if (j3 != -1) {
                    map3.put("bs", Long.valueOf(j3));
                }
                i7j i7jVar = tbiVar2.i;
                if (i7jVar != null) {
                    i7jVar.a(map3);
                }
                map3.put("id", str);
                map3.put("s2s", Boolean.valueOf(tbiVar2.g));
                int i5 = tbiVar2.f;
                if ((i5 == 3 ? 0 : i5) != 0) {
                    map3.put("ss", Boolean.valueOf(i5 == 1));
                }
                map3.put("d", Long.valueOf(tbiVar2.j));
                int i6 = tbiVar2.c;
                ceh cehVar = new ceh(i6);
                if (i6 == -1) {
                    cehVar = null;
                }
                if (cehVar != null) {
                    map3.put("pid", Long.valueOf(i6 & 4294967295L));
                }
                String str11 = tbiVar2.n;
                if (str11 != null) {
                    map3.put("rp", str11);
                }
                map3.put("sre", Boolean.valueOf(tbiVar2.l));
                int iA = ((g2j) ef6.c()).a();
                if (iA != 1) {
                    if (iA == 2 && jSONArray != null) {
                        ArrayList arrayList7 = new ArrayList();
                        int length = jSONArray.length();
                        for (int i7 = 0; i7 < length; i7++) {
                            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i7);
                            String strOptString = jSONObjectOptJSONObject.optString("key");
                            String strOptString2 = jSONObjectOptJSONObject.optString("value");
                            strOptString2.getClass();
                            arrayList7.add(strOptString + (strOptString2.length() == 0 ? "" : " -> " + jSONObjectOptJSONObject.optString("value")));
                        }
                        JSONArray jSONArray2 = new JSONArray((Collection) arrayList7);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("expl", jSONArray2);
                        String string = jSONObject.toString();
                        string.getClass();
                        map3.put("exp", string);
                    }
                } else if (jSONArray != null) {
                    if (jSONArray.length() <= 0) {
                        jSONArray = null;
                    }
                    if (jSONArray != null) {
                        String string2 = mf1.h(jSONArray).toString();
                        string2.getClass();
                        map3.put("ff", string2);
                    }
                }
                l8a.g0(map3, arrayList6);
                arrayList4.add(map3);
                list = list2;
                map2 = map4;
                i2 = 10;
            }
            List list3 = list;
            rnkVar = null;
            ((u4j) fcj.c.getValue()).getClass();
            ArrayList arrayList8 = new ArrayList();
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                ae3.g0(arrayList8, ((Map) it5.next()).keySet());
            }
            List<String> listI1 = ae3.i1(ae3.l1(arrayList8));
            ArrayList arrayList9 = new ArrayList();
            for (String str12 : listI1) {
                ArrayList arrayList10 = new ArrayList(be3.Z(arrayList4, 10));
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    arrayList10.add(((Map) it6.next()).get(str12));
                }
                if (!u4j.b.contains(str12) && ae3.i1(ae3.l1(arrayList10)).size() == 1 && arrayList10.size() == arrayList4.size()) {
                    Object objT0 = ae3.t0(arrayList10);
                    objT0.getClass();
                    qgcVar = new qgc(str12, objT0);
                } else {
                    qgcVar = null;
                }
                if (qgcVar != null) {
                    arrayList9.add(qgcVar);
                }
            }
            Map mapI0 = l8a.i0(arrayList9);
            ArrayList arrayList11 = new ArrayList(be3.Z(arrayList4, 10));
            Iterator it7 = arrayList4.iterator();
            while (it7.hasNext()) {
                Map map5 = (Map) it7.next();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map5.entrySet()) {
                    if (!mapI0.containsKey((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                arrayList11.add(linkedHashMap);
            }
            ArrayList arrayList12 = new ArrayList();
            Iterator it8 = arrayList4.iterator();
            while (it8.hasNext()) {
                String str13 = (String) ((Map) it8.next()).get("id");
                if (str13 != null) {
                    arrayList12.add(str13);
                }
            }
            rnkVar2 = new rnk(mapI0, arrayList11, arrayList12);
            if (list3.isEmpty()) {
                i = 0;
            } else {
                Iterator it9 = list3.iterator();
                i = 0;
                while (it9.hasNext()) {
                    if (((tbi) it9.next()).l && (i = i + 1) < 0) {
                        az7.T();
                        throw null;
                    }
                }
            }
            rnkVar2.b = i;
        } else {
            rnkVar = null;
            rnkVar2 = null;
        }
        if (rnkVar2 != null) {
            ArrayList arrayList13 = (ArrayList) rnkVar2.e;
            rnk rnkVar3 = !g().a(arrayList13) ? rnkVar2 : rnkVar;
            if (rnkVar3 != null) {
                h8g.a("Sessions with sre enabled count " + rnkVar3.b, "LUCIQ-Core", false);
                qci qciVar2 = qci.a;
                kzi kziVar2 = kzi.a;
                kziVar2.getClass();
                tne tneVar = new tne();
                tneVar.a = gt5.a;
                tneVar.c = "POST";
                int iB = kziVar2.b();
                if (iB > 0) {
                    np7.a0("LUCIQ-Core", iB + " sessions have been dropped due to reaching sessions storage limit. Please contact support for more information.");
                    tneVar.b(new moe(Integer.valueOf(iB), "dsc"));
                }
                for (Map.Entry entry2 : ((Map) rnkVar3.c).entrySet()) {
                    tneVar.b(new moe(vhc.x(entry2.getValue()), (String) entry2.getKey()));
                }
                tneVar.k = true;
                Context contextF = pv9.F();
                tneVar.b(new moe(eh2.A(contextF), "dst"));
                dr.t("bid", cw9.c(contextF), tneVar);
                ArrayList arrayList14 = (ArrayList) rnkVar3.d;
                ArrayList arrayList15 = new ArrayList(be3.Z(arrayList14, 10));
                Iterator it10 = arrayList14.iterator();
                while (it10.hasNext()) {
                    Map map6 = (Map) it10.next();
                    ArrayList arrayList16 = new ArrayList(map6.size());
                    for (Map.Entry entry3 : map6.entrySet()) {
                        arrayList16.add(new qgc(entry3.getKey(), vhc.x(entry3.getValue())));
                    }
                    arrayList15.add(l8a.i0(arrayList16));
                }
                tneVar.b(new moe(new JSONArray((Collection) arrayList15), "ses"));
                tneVar.a(new moe(String.valueOf(rnkVar3.b), "IBG-SR-COUNT"));
                if (kziVar2.a()) {
                    tneVar.a(new moe("true", "IBG-APM-DEBUG-MODE"));
                    tneVar.b(new moe(Boolean.TRUE, "dm"));
                }
                tneVar.m = true;
                wne wneVarC = tneVar.c();
                qci qciVar3 = qci.a;
                NetworkManager networkManagerNewInstance = NetworkManager.newInstance();
                networkManagerNewInstance.getClass();
                networkManagerNewInstance.doRequestOnSameThread(1, wneVarC, new zyf(arrayList13));
            }
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        switch (this.a) {
            case 0:
                a(new kc(17), "CRASH");
                break;
            default:
                a(new kc(22), "CORE");
                break;
        }
    }
}
