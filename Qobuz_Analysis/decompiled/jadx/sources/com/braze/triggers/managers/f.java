package com.braze.triggers.managers;

import android.content.Context;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.NoMatchingTriggerEvent;
import com.braze.events.internal.c0;
import com.braze.managers.q;
import com.braze.requests.m;
import com.braze.requests.n;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.i0;
import com.braze.storage.j0;
import com.braze.storage.p0;
import com.braze.storage.q0;
import com.braze.storage.q2;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.support.JsonUtils;
import com.braze.triggers.events.i;
import defpackage.ae3;
import defpackage.be3;
import defpackage.byi;
import defpackage.c17;
import defpackage.co1;
import defpackage.dii;
import defpackage.ece;
import defpackage.fe7;
import defpackage.g6c;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.k8g;
import defpackage.lri;
import defpackage.n0;
import defpackage.n5j;
import defpackage.np0;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.p58;
import defpackage.p8g;
import defpackage.q5i;
import defpackage.q5j;
import defpackage.r5j;
import defpackage.t5i;
import defpackage.t5j;
import defpackage.u5j;
import defpackage.v5j;
import defpackage.x5j;
import defpackage.y5j;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f {
    public static final c p = new c();
    public static final long q = 30000;
    public final Context a;
    public final q b;
    public final com.braze.events.e c;
    public final com.braze.events.e d;
    public final long e;
    public final q2 f;
    public final b g;
    public final h h;
    public final Queue i;
    public final LinkedHashMap j;
    public long k;
    public volatile long l;
    public final ReentrantLock m;
    public final ReentrantLock n;
    public final com.braze.requests.framework.g o;

    public f(Context context, q qVar, com.braze.events.e eVar, com.braze.events.e eVar2, BrazeConfigurationProvider brazeConfigurationProvider, String str, String str2, com.braze.requests.framework.g gVar) {
        context.getClass();
        qVar.getClass();
        eVar.getClass();
        eVar2.getClass();
        brazeConfigurationProvider.getClass();
        str2.getClass();
        gVar.getClass();
        this.m = new ReentrantLock();
        this.n = new ReentrantLock();
        this.a = context.getApplicationContext();
        this.b = qVar;
        this.c = eVar;
        this.d = eVar2;
        this.e = brazeConfigurationProvider.getTriggerActionMinimumTimeIntervalInSeconds();
        q2 q2Var = new q2(context, str, str2);
        this.f = q2Var;
        this.g = new b(context, str2);
        this.h = new h(q2Var);
        this.j = g();
        this.i = new ArrayDeque();
        this.o = gVar;
        l();
    }

    public static final String c(com.braze.triggers.actions.a aVar) {
        return np0.w("Trigger manager received reenqueue with action with id: <", ((com.braze.triggers.actions.g) aVar).c(), ">.");
    }

    public static final String e(com.braze.triggers.actions.a aVar) {
        return np0.w("Retrieving templated triggered action id ", ((com.braze.triggers.actions.g) aVar).c(), " from DataStore.");
    }

    public static final String f(com.braze.triggers.actions.a aVar) {
        return np0.w("Trigger manager received failed triggered action with id: <", ((com.braze.triggers.actions.g) aVar).c(), ">. Will attempt to perform fallback triggered actions, if present.");
    }

    public static final String h() {
        return "No triggered actions found in DataStore";
    }

    public static final String i() {
        return "Skipping blank triggered action string from DataStore";
    }

    public static final String j() {
        return "Triggered action has no trigger metadata and cannot fallback. Doing nothing.";
    }

    public static final String k() {
        return "Triggered action has no fallback action to perform. Doing nothing.";
    }

    public static final String m() {
        return "Subscribing to trigger dispatch events.";
    }

    public static final String n() {
        return "Executing pending events after trigger dispatch completed.";
    }

    public final void a(List list) {
        String strB;
        list.getClass();
        com.braze.triggers.events.h hVar = new com.braze.triggers.events.h();
        ReentrantLock reentrantLock = this.m;
        reentrantLock.lock();
        try {
            this.j.clear();
            q2 q2Var = this.f;
            if (q2Var == null) {
                p58.w("triggerDataStoreProvider");
                throw null;
            }
            q2Var.clearData(DataStoreKey.TRIGGERED_ACTIONS);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fe7(3, list), 7, (Object) null);
            Iterator it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                com.braze.triggers.actions.a aVar = (com.braze.triggers.actions.a) it.next();
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5i(aVar, 1), 7, (Object) null);
                this.j.put(((com.braze.triggers.actions.g) aVar).a, aVar);
                if (((com.braze.triggers.actions.g) aVar).b(hVar)) {
                    z = true;
                }
            }
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((com.braze.triggers.actions.a) it2.next()).getValue()));
            }
            q2 q2Var2 = this.f;
            if (q2Var2 == null) {
                p58.w("triggerDataStoreProvider");
                throw null;
            }
            DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS;
            if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var = ha8.d;
                        ga8Var.getClass();
                        strB = ga8Var.b(new gu0(k8g.a), arrayList);
                    } catch (Exception e) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        strB = arrayList instanceof Map ? "{}" : "[]";
                    }
                    q2Var2.writeData(dataStoreKey, strB);
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
                }
            }
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fe7(4, list), 7, (Object) null);
            reentrantLock.unlock();
            this.h.a(list);
            this.g.a(list);
            if (!z) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(28), 7, (Object) null);
            } else {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new lri(26), 6, (Object) null);
                a((i) hVar);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void b() {
        ReentrantLock reentrantLock = this.n;
        reentrantLock.lock();
        try {
            if (a()) {
                reentrantLock.unlock();
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(23), 7, (Object) null);
            while (!((ArrayDeque) this.i).isEmpty()) {
                com.braze.triggers.events.b bVar = (com.braze.triggers.events.b) ((ArrayDeque) this.i).poll();
                if (bVar != null) {
                    a(bVar);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final com.braze.triggers.actions.a d(com.braze.triggers.events.b bVar) {
        com.braze.triggers.events.b bVar2;
        com.braze.triggers.events.b bVar3 = bVar;
        bVar3.getClass();
        ReentrantLock reentrantLock = this.m;
        reentrantLock.lock();
        try {
            ece eceVar = new ece();
            ArrayList arrayList = new ArrayList();
            Iterator it = this.j.values().iterator();
            int i = Integer.MIN_VALUE;
            while (it.hasNext()) {
                com.braze.triggers.actions.g gVar = (com.braze.triggers.actions.g) ((com.braze.triggers.actions.a) it.next());
                if (gVar.b(bVar3) && this.h.a(gVar)) {
                    bVar2 = bVar3;
                    if (p.a(bVar3, gVar, this.l, this.e)) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g6c(29, gVar), 7, (Object) null);
                        int i2 = gVar.b.c;
                        if (i2 > i) {
                            eceVar.a = gVar;
                            i = i2;
                        }
                        arrayList.add(gVar);
                    }
                } else {
                    bVar2 = bVar3;
                }
                bVar3 = bVar2;
            }
            com.braze.triggers.events.b bVar4 = bVar3;
            Object obj = eceVar.a;
            if (obj == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new u5j(bVar4, 2), 7, (Object) null);
                reentrantLock.unlock();
                return null;
            }
            arrayList.remove(obj);
            ((com.braze.triggers.actions.g) ((com.braze.triggers.actions.a) eceVar.a)).d = new com.braze.triggers.utils.b(arrayList);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dii(8, bVar4, eceVar), 7, (Object) null);
            com.braze.triggers.actions.a aVar = (com.braze.triggers.actions.a) eceVar.a;
            reentrantLock.unlock();
            return aVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final LinkedHashMap g() {
        ArrayList arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        q2 q2Var = this.f;
        if (q2Var == null) {
            p58.w("triggerDataStoreProvider");
            throw null;
        }
        DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey), 12, (Object) null);
            arrayList = new ArrayList();
        } else {
            try {
                Object data = q2Var.readData(dataStoreKey, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    arrayList = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    boolean zG0 = o8g.G0(str);
                    Collection collection = gs5.a;
                    if (!zG0 && !p58.d(o8g.f1(str).toString(), "null")) {
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            collection = (List) ga8Var.a(new gu0(k8g.a), str);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.f(str), 4, (Object) null);
                        }
                    }
                    arrayList = ae3.j1(collection);
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new j0(dataStoreKey), 8, (Object) null);
                arrayList = new ArrayList();
            }
        }
        ArrayList<String> arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(29), 7, (Object) null);
            return linkedHashMap;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new n5j(1, arrayList2), 7, (Object) null);
        for (String str2 : arrayList2) {
            if (o8g.G0(str2)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(0), 7, (Object) null);
            } else {
                try {
                    com.braze.triggers.actions.h hVarB = com.braze.triggers.utils.c.a.b(new JSONObject(str2), this.b);
                    if (hVarB != null) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new y5j(0, hVarB), 7, (Object) null);
                        linkedHashMap.put(hVarB.a, hVarB);
                    }
                } catch (Exception e3) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new hc2(str2, 17), 4, (Object) null);
                }
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new r5j(linkedHashMap, 0), 7, (Object) null);
        return linkedHashMap;
    }

    public final void l() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(21), 6, (Object) null);
        com.braze.events.e eVar = this.c;
        ((com.braze.events.d) eVar).c(c0.class, new t5j(0, this));
    }

    public static final String c(List list) {
        return n0.i(list.size(), "Successfully saved ", " triggered actions to DataStore");
    }

    public static final String e(com.braze.triggers.events.b bVar) {
        return np0.w("Failed to match triggered action for incoming <", bVar.a(), ">.");
    }

    public static final String f() {
        return "No test triggered actions found.";
    }

    public static final String c(com.braze.triggers.events.b bVar) {
        return np0.w("No action found for ", bVar.a(), " event, publishing NoMatchingTriggerEvent");
    }

    public static final String e() {
        return "Test triggered actions found, triggering test event.";
    }

    public static final String c() {
        return "In flight trigger requests is empty. Executing any pending trigger events.";
    }

    public static final String b(List list) {
        return n0.i(list.size(), "Registering ", " new triggered actions.");
    }

    public final void b(com.braze.triggers.actions.a aVar) {
        aVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(aVar, 5), 7, (Object) null);
        b(this.k);
        this.k = 0L;
        this.h.d(aVar);
    }

    public static final String b(com.braze.triggers.events.b bVar) {
        return np0.w("New incoming <", bVar.a(), ">. Searching for matching triggers.");
    }

    public final void b(long j) {
        this.k = this.l;
        this.l = j;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new byi(j, 1), 7, (Object) null);
    }

    public static final String d() {
        return "Trigger request is in-flight. Not processing trigger event.";
    }

    public static final String d(com.braze.triggers.actions.a aVar) {
        return np0.w("Registering triggered action id ", ((com.braze.triggers.actions.g) aVar).c(), " ");
    }

    public static final String d(List list) {
        return n0.i(list.size(), "Retrieved ", " triggered actions from DataStore");
    }

    public static final String g(com.braze.triggers.actions.a aVar) {
        return co1.d("Fallback trigger has expired. Trigger id: ", ((com.braze.triggers.actions.g) aVar).c());
    }

    public static final String a(long j) {
        return nyi.r(j, "TriggerManager lastDisplayTimeSeconds updated to ");
    }

    public final void a(i iVar) {
        iVar.getClass();
        ReentrantLock reentrantLock = this.n;
        reentrantLock.lock();
        try {
            ((ArrayDeque) this.i).add(iVar);
            if (!a()) {
                b();
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(25), 7, (Object) null);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void a(com.braze.triggers.events.b bVar, com.braze.triggers.actions.a aVar) {
        bVar.getClass();
        aVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(aVar, 3), 7, (Object) null);
        com.braze.triggers.utils.b bVar2 = ((com.braze.triggers.actions.g) aVar).d;
        if (bVar2 == null) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(0), 7, (Object) null);
            return;
        }
        com.braze.triggers.actions.a aVar2 = (com.braze.triggers.actions.a) bVar2.a.poll();
        if (aVar2 == null) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(3), 7, (Object) null);
            return;
        }
        com.braze.triggers.actions.g gVar = (com.braze.triggers.actions.g) aVar2;
        gVar.d = bVar2;
        Map mapA = this.g.a(aVar2);
        mapA.getClass();
        ((com.braze.triggers.actions.h) aVar2).f = new HashMap(mapA);
        long j = ((i) bVar).b;
        long j2 = gVar.b.e;
        long millis = TimeUnit.SECONDS.toMillis(r1.d);
        long j3 = j2 != -1 ? j2 + j : j + millis + q;
        if (j3 < DateTimeUtils.nowInMilliseconds()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(aVar2, 4), 7, (Object) null);
            a(bVar, aVar2);
        } else {
            long jMax = Math.max(0L, (millis + j) - DateTimeUtils.nowInMilliseconds());
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new v5j(aVar2, jMax, 0), 7, (Object) null);
            BrazeCoroutineScope.launchDelayed$default(BrazeCoroutineScope.INSTANCE, Long.valueOf(jMax), null, new e(aVar2, this, bVar, j3, null), 2, null);
        }
    }

    public static final String a(com.braze.triggers.actions.a aVar, long j) {
        StringBuilder sbJ = co1.j(j, "Performing fallback triggered action with id: <", ((com.braze.triggers.actions.g) aVar).c(), "> with a delay: ");
        sbJ.append(" ms");
        return sbJ.toString();
    }

    public static final void a(f fVar, c0 c0Var) {
        c0Var.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) fVar, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(22), 6, (Object) null);
        fVar.b();
    }

    public final void a(com.braze.triggers.events.b bVar) {
        bVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new u5j(bVar, 0), 7, (Object) null);
        com.braze.triggers.actions.a aVarD = d(bVar);
        if (aVarD != null) {
            Map mapA = this.g.a(aVarD);
            mapA.getClass();
            ((com.braze.triggers.actions.h) aVarD).f = new HashMap(mapA);
            int i = ((com.braze.triggers.actions.g) aVarD).b.e;
            long j = i != -1 ? ((i) bVar).b + i : -1L;
            long millis = TimeUnit.SECONDS.toMillis(r0.d);
            BrazeCoroutineScope.launchDelayed$default(BrazeCoroutineScope.INSTANCE, Long.valueOf(millis), null, new d(this, aVarD, bVar, j, millis, null), 2, null);
            return;
        }
        String strA = bVar.a();
        int iHashCode = strA.hashCode();
        if (iHashCode != 3417674) {
            if (iHashCode != 717572172) {
                if (iHashCode != 1743324417 || !strA.equals("purchase")) {
                    return;
                }
            } else if (!strA.equals("custom_event")) {
                return;
            }
        } else if (!strA.equals("open")) {
            return;
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new u5j(bVar, 1), 7, (Object) null);
        com.braze.events.e eVar = this.d;
        if (eVar != null) {
            String strA2 = bVar.a();
            strA2.getClass();
            ((com.braze.events.d) eVar).b(new NoMatchingTriggerEvent(strA2), NoMatchingTriggerEvent.class);
            return;
        }
        p58.w("externalEventMessenger");
        throw null;
    }

    public static final String a(com.braze.triggers.actions.a aVar) {
        return np0.w("Found potential triggered action for incoming trigger event. Action id ", ((com.braze.triggers.actions.g) aVar).c(), ".");
    }

    public static final String a(com.braze.triggers.events.b bVar, ece eceVar) {
        String prettyPrintedString;
        i iVar = (i) bVar;
        if (iVar.b() != null) {
            prettyPrintedString = JsonUtils.getPrettyPrintedString((JSONObject) ((com.braze.models.outgoing.event.b) iVar.b()).getValue());
        } else {
            prettyPrintedString = "";
        }
        return p8g.b0("\n     Found best triggered action for incoming trigger event " + prettyPrintedString + ".\n     Matched Action id: " + ((com.braze.triggers.actions.g) ((com.braze.triggers.actions.a) eceVar.a)).c() + ".\n                ");
    }

    public static final String a(String str) {
        return np0.w("Failed to parse triggered action JSON:'", str, "' from DataStore.");
    }

    public static final String a(Map map) {
        return n0.i(map.size(), "Successfully loaded ", " triggered actions from DataStore");
    }

    public final boolean a() {
        com.braze.requests.framework.b bVar = (com.braze.requests.framework.b) this.o.e.get(m.f);
        if (bVar == null || !(bVar instanceof com.braze.requests.framework.queue.c)) {
            return false;
        }
        ArrayList arrayList = ((com.braze.requests.framework.queue.c) bVar).e;
        if (arrayList != null && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            com.braze.requests.framework.h hVar = (com.braze.requests.framework.h) it.next();
            n nVar = hVar.a;
            if ((nVar instanceof com.braze.requests.f) && ((com.braze.requests.f) nVar).j.c() && hVar.d == com.braze.requests.framework.i.IN_FLIGHT) {
                return true;
            }
        }
        return false;
    }
}
