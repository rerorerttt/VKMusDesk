package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.Cursor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dti {
    public final g4j a;
    public final umi b;

    public dti() {
        g4j g4jVar;
        rai raiVar = rai.a;
        synchronized (raiVar) {
            try {
                LinkedHashMap linkedHashMap = rai.b;
                WeakReference weakReference = (WeakReference) linkedHashMap.get("TracesDBHelper");
                Object obj = null;
                Object obj2 = weakReference != null ? weakReference.get() : null;
                if (obj2 instanceof g4j) {
                    obj = obj2;
                }
                g4jVar = (g4j) obj;
                if (g4jVar == null) {
                    g4jVar = new g4j();
                    linkedHashMap.put("TracesDBHelper", new WeakReference(g4jVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        umi umiVarA = raiVar.a();
        this.a = g4jVar;
        this.b = umiVarA;
    }

    public final void a(List list) {
        g4j g4jVar;
        long j;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            g4jVar = this.a;
            if (!zHasNext) {
                break;
            }
            wk7 wk7Var = (wk7) it.next();
            wk7Var.getClass();
            g4jVar.getClass();
            vk7 vk7VarB = g4jVar.a.b("diagnostics_custom_traces", new String[]{"trace_id"}, "name = ? AND start_time = ? AND duration = ?", az7.E(new cm7(wk7Var.d(), true), new cm7(String.valueOf(wk7Var.e()), true), new cm7(String.valueOf(wk7Var.a()), true)));
            if (vk7VarB != null) {
                try {
                    Cursor cursor = vk7VarB.a;
                    j = cursor.moveToFirst() ? vk7VarB.getLong(cursor.getColumnIndex("trace_id")) : -1L;
                    vk7VarB.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        j9i.t(vk7VarB, th);
                        throw th2;
                    }
                }
            } else {
                j = -1;
            }
            Long lValueOf = j != -1 ? Long.valueOf(j) : null;
            if (lValueOf != null) {
                arrayList.add(Long.valueOf(lValueOf.longValue()));
            }
        }
        if (arrayList.isEmpty()) {
            this = null;
        }
        if (this != null) {
            wmi wmiVar = g4jVar.a;
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                wmiVar.d();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    wmiVar.i("diagnostics_custom_traces", "trace_id = ?", az7.D(new cm7(String.valueOf(((Number) it2.next()).longValue()), true)));
                }
                wmiVar.v();
            }
        }
    }

    public final void b(String[] strArr) {
        List listH0 = yu0.H0(strArr);
        wmi wmiVar = this.a.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH0) {
            if (!o8g.G0((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            arrayList = null;
        }
        if (arrayList != null) {
            wmiVar.d();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                wmiVar.i("diagnostics_custom_traces", "name = ?", az7.D(new cm7((String) obj2, true)));
            }
            wmiVar.v();
        }
    }

    public final ArrayList c() {
        g4j g4jVar = this.a;
        g4jVar.getClass();
        ArrayList arrayList = new ArrayList();
        vk7 vk7VarB = g4jVar.a.b("diagnostics_custom_traces", null, null, null);
        if (vk7VarB != null) {
            Cursor cursor = vk7VarB.a;
            while (cursor.moveToNext()) {
                try {
                    long j = vk7VarB.getLong(cursor.getColumnIndex("trace_id"));
                    String string = vk7VarB.getString(cursor.getColumnIndex(SessionParameter.USER_NAME));
                    long j2 = vk7VarB.getLong(cursor.getColumnIndex("start_time"));
                    long j3 = vk7VarB.getLong(cursor.getColumnIndex(SessionParameter.DURATION));
                    boolean z = vk7VarB.getInt(cursor.getColumnIndex("started_on_bg")) == 1;
                    boolean z2 = vk7VarB.getInt(cursor.getColumnIndex("ended_on_bg")) == 1;
                    string.getClass();
                    arrayList.add(new wk7(j, string, j3, z, z2, j2, 12));
                } finally {
                }
            }
            vk7VarB.close();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            wk7 wk7Var = (wk7) it.next();
            long jC = wk7Var.c();
            umi umiVar = this.b;
            umiVar.getClass();
            HashMap map = new HashMap();
            vk7VarB = umiVar.a.b("custom_traces_attributes", null, "trace_id = ?", az7.D(new cm7(String.valueOf(jC), true)));
            if (vk7VarB != null) {
                Cursor cursor2 = vk7VarB.a;
                while (cursor2.moveToNext()) {
                    try {
                        String string2 = vk7VarB.getString(cursor2.getColumnIndex("attribute_key"));
                        string2.getClass();
                        String string3 = vk7VarB.getString(cursor2.getColumnIndex("attribute_value"));
                        string3.getClass();
                        map.put(string2, string3);
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                vk7VarB.close();
            }
            wk7Var.g(map);
        }
        return arrayList;
    }

    public final void d(long j, long j2, String str, boolean z) {
        wk7 wk7Var = new wk7(0L, str, j2, z, z, j, 13);
        g4j g4jVar = this.a;
        g4jVar.getClass();
        wmi wmiVar = g4jVar.a;
        hm3 hm3Var = new hm3(2);
        hm3Var.q(SessionParameter.USER_NAME, wk7Var.d(), true);
        hm3Var.p("start_time", Long.valueOf(wk7Var.e()), true);
        hm3Var.o("started_on_bg", Integer.valueOf(fgi.a(Boolean.valueOf(wk7Var.f()))), true);
        hm3Var.o("ended_on_bg", Integer.valueOf(fgi.a(Boolean.valueOf(wk7Var.b()))), true);
        hm3Var.p(SessionParameter.DURATION, Long.valueOf(wk7Var.a()), true);
        Long l = (Long) ((r7j) wmiVar.c).c(new ith(wmiVar, hm3Var, false, 4));
        long jLongValue = l == null ? -1L : l.longValue();
        np7.J("LUCIQ-Core", "Started custom trace " + wk7Var.d() + " with id: " + jLongValue);
        Long lValueOf = Long.valueOf(jLongValue);
        if (jLongValue == -1) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            int i = fhe.b().b;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new cm7("-1", true));
            arrayList.add(new cm7(String.valueOf(i), true));
            wmiVar.i("diagnostics_custom_traces", "rowid IN (SELECT rowid FROM diagnostics_custom_traces ORDER BY rowid DESC LIMIT ? OFFSET ?)", arrayList);
        }
    }
}
