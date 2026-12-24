package com.braze.dispatch;

import com.braze.enums.BrazeSdkMetadata;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.enums.DeviceKey;
import com.braze.enums.NotificationSubscriptionType;
import com.braze.managers.e1;
import com.braze.managers.i0;
import com.braze.managers.m0;
import com.braze.managers.w;
import com.braze.managers.x;
import com.braze.models.k;
import com.braze.models.outgoing.l;
import com.braze.models.q;
import com.braze.requests.n;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.b2;
import com.braze.storage.d2;
import com.braze.storage.j0;
import com.braze.storage.p;
import com.braze.storage.r2;
import com.braze.storage.w0;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.j;
import defpackage.ae3;
import defpackage.c17;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.k8g;
import defpackage.o8g;
import defpackage.p58;
import defpackage.t5j;
import defpackage.x5j;
import defpackage.zsi;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h {
    public static final g d = new g();
    public final e1 a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap c;

    public h(e1 e1Var) {
        e1Var.getClass();
        this.a = e1Var;
        this.b = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
        e1Var.m.c(com.braze.events.internal.dispatchmanager.c.class, new t5j(1, this));
    }

    public static final String b() {
        return "Push permissions were granted, but blocking automatic opt-in";
    }

    public static final String c() {
        return "Push permissions were granted, setting user push notifications to opt-in";
    }

    public static final String d() {
        return "Flushing pending events to dispatcher map";
    }

    public final void a(com.braze.requests.f fVar) throws Throwable {
        ArrayList arrayList;
        Collection collection;
        String value;
        fVar.getClass();
        e1 e1Var = this.a;
        fVar.o = ((w) e1Var.e).c;
        fVar.k = e1Var.b.getSdkFlavor();
        fVar.p = ((w) this.a.e).c();
        e1 e1Var2 = this.a;
        i0 i0Var = e1Var2.e;
        w0 w0Var = e1Var2.l;
        if (w0Var == null) {
            p58.w("deviceCache");
            throw null;
        }
        w wVar = (w) i0Var;
        wVar.getClass();
        w0Var.e = wVar.b();
        com.braze.models.outgoing.h hVar = (com.braze.models.outgoing.h) w0Var.a();
        fVar.h = hVar;
        if (hVar != null && hVar.l) {
            if (this.a.b.getShouldOptInWhenPushAuthorized()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new x5j(26), 6, (Object) null);
                r2 r2VarD = this.a.d();
                NotificationSubscriptionType notificationSubscriptionType = NotificationSubscriptionType.OPTED_IN;
                synchronized (r2VarD) {
                    if (notificationSubscriptionType != null) {
                        try {
                            value = notificationSubscriptionType.getValue();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else {
                        value = null;
                    }
                    r2VarD.c("push_subscribe", value);
                }
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new x5j(28), 6, (Object) null);
            }
        }
        if (hVar != null && hVar.getValue().has(DeviceKey.NOTIFICATIONS_ENABLED.getKey())) {
            this.a.d().j();
        }
        fVar.l = (l) this.a.d().a();
        com.braze.models.b bVarE = e();
        fVar.m = bVarE;
        LinkedHashSet linkedHashSet = bVarE.a;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (((com.braze.models.outgoing.event.b) ((k) it.next())).a == com.braze.enums.c.y) {
                e1 e1Var3 = this.a;
                b2 b2Var = e1Var3.w;
                EnumSet<BrazeSdkMetadata> sdkMetadata = e1Var3.b.getSdkMetadata();
                b2Var.getClass();
                sdkMetadata.getClass();
                d2 d2Var = b2Var.a;
                DataStoreKey dataStoreKey = DataStoreKey.SDK_METADATA;
                if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.i0(dataStoreKey), 12, (Object) null);
                    arrayList = new ArrayList();
                } else {
                    try {
                        Object data = d2Var.readData(dataStoreKey, "");
                        data.getClass();
                        String str = (String) data;
                        if (o8g.G0(str)) {
                            arrayList = new ArrayList();
                        } else {
                            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                            if (o8g.G0(str) || p58.d(o8g.f1(str).toString(), "null")) {
                                collection = gs5.a;
                            } else {
                                try {
                                    ga8 ga8Var = ha8.d;
                                    ga8Var.getClass();
                                    collection = (List) ga8Var.a(new gu0(k8g.a), str);
                                } catch (Exception e) {
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.f(str), 4, (Object) null);
                                    collection = gs5.a;
                                }
                            }
                            arrayList = ae3.j1(collection);
                        }
                    } catch (Exception e2) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new j0(dataStoreKey), 8, (Object) null);
                        arrayList = new ArrayList();
                    }
                }
                fVar.n = p58.d(j.a(sdkMetadata), ae3.m1(arrayList)) ? null : sdkMetadata;
                return;
            }
        }
    }

    public final synchronized com.braze.models.b e() throws Throwable {
        h hVar;
        try {
            try {
                Collection collectionValues = this.b.values();
                collectionValues.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        hVar = this;
                        break;
                    }
                    Object next = it.next();
                    next.getClass();
                    k kVar = (k) next;
                    linkedHashSet.add(kVar);
                    collectionValues.remove(kVar);
                    BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                    hVar = this;
                    BrazeLogger.brazelog$default(brazeLogger, (Object) hVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new zsi(kVar, 2), 7, (Object) null);
                    if (linkedHashSet.size() >= 32) {
                        BrazeLogger.brazelog$default(brazeLogger, (Object) hVar, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new x5j(29), 6, (Object) null);
                        break;
                    }
                    this = hVar;
                }
                com.braze.models.b bVar = new com.braze.models.b(linkedHashSet);
                return bVar;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            h hVar2 = this;
            Throwable th22 = th;
            throw th22;
        }
    }

    public final m0 f() {
        return this.a;
    }

    public static final void a(h hVar, com.braze.events.internal.dispatchmanager.c cVar) {
        cVar.getClass();
        com.braze.events.internal.dispatchmanager.b bVar = cVar.a;
        List<k> list = cVar.b;
        q qVar = cVar.c;
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            hVar.getClass();
            list.getClass();
            for (k kVar : list) {
                hVar.c.putIfAbsent(((com.braze.models.outgoing.event.b) kVar).d, kVar);
            }
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                return;
            }
            hVar.a(qVar);
        } else {
            hVar.getClass();
            list.getClass();
            for (k kVar2 : list) {
                hVar.b.putIfAbsent(((com.braze.models.outgoing.event.b) kVar2).d, kVar2);
            }
        }
    }

    public static final String a(k kVar) {
        com.braze.models.outgoing.event.b bVar = (com.braze.models.outgoing.event.b) kVar;
        return "Event dispatched: " + bVar.getValue() + " with uid: " + bVar.e();
    }

    public static final String a() {
        return "Max number of events per dispatch reached: 32 . No more events will be included in this dispatch";
    }

    public final void a(q qVar) {
        if (qVar == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.c;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(25), 7, (Object) null);
        Collection collectionValues = concurrentHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((com.braze.models.outgoing.event.b) ((k) it.next())).a(qVar);
        }
        this.b.putAll(concurrentHashMap);
        Set setKeySet = concurrentHashMap.keySet();
        setKeySet.getClass();
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            this.c.remove((String) it2.next());
        }
    }

    public final n a(n nVar) {
        nVar.getClass();
        g gVar = d;
        e1 e1Var = this.a;
        gVar.a(e1Var.b, e1Var.u, nVar, ((x) e1Var.c).a());
        if (nVar instanceof com.braze.requests.f) {
            a((com.braze.requests.f) nVar);
            return nVar;
        }
        if (nVar instanceof com.braze.requests.q) {
            ((com.braze.requests.q) nVar).h = ((w) this.a.e).b();
            return nVar;
        }
        if (nVar instanceof com.braze.requests.e) {
            p pVar = this.a.C;
            com.braze.requests.e eVar = (com.braze.requests.e) nVar;
            eVar.j = pVar.d;
            eVar.k = pVar.e;
        }
        return nVar;
    }
}
