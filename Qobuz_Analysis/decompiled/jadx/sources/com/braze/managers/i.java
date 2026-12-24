package com.braze.managers;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.BannersUpdatedEvent;
import com.braze.events.BrazeUserChangeEvent;
import com.braze.events.IEventSubscriber;
import com.braze.events.d;
import com.braze.events.internal.b;
import com.braze.events.internal.c;
import com.braze.events.internal.q;
import com.braze.managers.i;
import com.braze.models.Banner;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import defpackage.ae3;
import defpackage.be3;
import defpackage.byi;
import defpackage.c17;
import defpackage.co1;
import defpackage.d8j;
import defpackage.eaj;
import defpackage.f98;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.hcg;
import defpackage.k8g;
import defpackage.lii;
import defpackage.n5j;
import defpackage.np0;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.p58;
import defpackage.px1;
import defpackage.q5j;
import defpackage.qgc;
import defpackage.vd2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i {
    public static f98 j;
    public final String a;
    public final com.braze.events.e b;
    public final g2 c;
    public final q d;
    public final com.braze.storage.e e;
    public List f;
    public final AtomicInteger g;
    public static final f h = new f();
    public static final LinkedHashMap i = new LinkedHashMap();
    public static final ReentrantLock k = new ReentrantLock();
    public static final ArrayList l = new ArrayList();
    public static final ReentrantLock m = new ReentrantLock();
    public static final ArrayList n = new ArrayList();

    public i(Context context, String str, String str2, com.braze.events.e eVar, com.braze.events.e eVar2, g2 g2Var, q qVar) {
        context.getClass();
        str.getClass();
        eVar.getClass();
        eVar2.getClass();
        g2Var.getClass();
        qVar.getClass();
        this.a = str2;
        this.b = eVar2;
        this.c = g2Var;
        this.d = qVar;
        this.e = new com.braze.storage.e(context, str2, str);
        this.f = gs5.a;
        final int i2 = 0;
        this.g = new AtomicInteger(0);
        e();
        d dVar = (d) eVar;
        dVar.c(com.braze.events.internal.q.class, new IEventSubscriber(this) { // from class: dbj
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i3 = i2;
                i iVar = this.b;
                switch (i3) {
                    case 0:
                        i.a(iVar, (q) obj);
                        break;
                    case 1:
                        i.a(iVar, (c) obj);
                        break;
                    case 2:
                        i.a(iVar, (b) obj);
                        break;
                    case 3:
                        i.a(iVar, (BrazeUserChangeEvent) obj);
                        break;
                    default:
                        i.a(iVar, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i3 = 1;
        dVar.c(com.braze.events.internal.c.class, new IEventSubscriber(this) { // from class: dbj
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i32 = i3;
                i iVar = this.b;
                switch (i32) {
                    case 0:
                        i.a(iVar, (q) obj);
                        break;
                    case 1:
                        i.a(iVar, (c) obj);
                        break;
                    case 2:
                        i.a(iVar, (b) obj);
                        break;
                    case 3:
                        i.a(iVar, (BrazeUserChangeEvent) obj);
                        break;
                    default:
                        i.a(iVar, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i4 = 2;
        dVar.c(com.braze.events.internal.b.class, new IEventSubscriber(this) { // from class: dbj
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i32 = i4;
                i iVar = this.b;
                switch (i32) {
                    case 0:
                        i.a(iVar, (q) obj);
                        break;
                    case 1:
                        i.a(iVar, (c) obj);
                        break;
                    case 2:
                        i.a(iVar, (b) obj);
                        break;
                    case 3:
                        i.a(iVar, (BrazeUserChangeEvent) obj);
                        break;
                    default:
                        i.a(iVar, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i5 = 3;
        dVar.d(BrazeUserChangeEvent.class, new IEventSubscriber(this) { // from class: dbj
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i32 = i5;
                i iVar = this.b;
                switch (i32) {
                    case 0:
                        i.a(iVar, (q) obj);
                        break;
                    case 1:
                        i.a(iVar, (c) obj);
                        break;
                    case 2:
                        i.a(iVar, (b) obj);
                        break;
                    case 3:
                        i.a(iVar, (BrazeUserChangeEvent) obj);
                        break;
                    default:
                        i.a(iVar, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i6 = 4;
        dVar.c(com.braze.events.internal.d.class, new IEventSubscriber(this) { // from class: dbj
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i32 = i6;
                i iVar = this.b;
                switch (i32) {
                    case 0:
                        i.a(iVar, (q) obj);
                        break;
                    case 1:
                        i.a(iVar, (c) obj);
                        break;
                    case 2:
                        i.a(iVar, (b) obj);
                        break;
                    case 3:
                        i.a(iVar, (BrazeUserChangeEvent) obj);
                        break;
                    default:
                        i.a(iVar, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
    }

    public static final String c(Banner banner) {
        return "Error converting Banner to JSON: " + banner;
    }

    public static final String d(String str) {
        return co1.d("Encountered unexpected exception while parsing stored banner: ", str);
    }

    public static final String f() {
        return "Did not find stored Banners in DataStore.";
    }

    public static final String g() {
        return "Received blank serialized Banner string from DataStore. Not parsing.";
    }

    public static final String i() {
        return "Resetting BannersManager for new session.";
    }

    public final BannersUpdatedEvent a(JSONObject jSONObject) throws Throwable {
        String strB;
        String string;
        jSONObject.getClass();
        Banner.Companion.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            Banner bannerA = Banner.Companion.a(jSONObject.optJSONObject(itKeys.next()));
            if (bannerA != null) {
                arrayList.add(bannerA);
            }
        }
        ArrayList<Banner> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Banner) next).getIsTestSend()) {
                arrayList2.add(next);
            } else {
                arrayList3.add(next);
            }
        }
        for (Banner banner : arrayList2) {
            i.put(banner.getPlacementId(), banner);
        }
        this.f = arrayList3;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : arrayList3) {
            if (!((Banner) obj).isExpired()) {
                arrayList4.add(obj);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            Banner banner2 = (Banner) it2.next();
            try {
                string = banner2.getJsonKey().toString();
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hcg(25, banner2), 4, (Object) null);
                string = null;
            }
            if (string != null) {
                arrayList5.add(string);
            }
        }
        com.braze.storage.e eVar = this.e;
        DataStoreKey dataStoreKey = DataStoreKey.BANNERS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.p0(dataStoreKey), 12, (Object) null);
        } else {
            try {
                DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new gu0(k8g.a), arrayList5);
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = arrayList5 instanceof Map ? "{}" : "[]";
                }
                eVar.writeData(dataStoreKey, strB);
            } catch (Exception e3) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new com.braze.storage.q0(dataStoreKey), 8, (Object) null);
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new px1(5, arrayList5), 7, (Object) null);
        j();
        List list = this.f;
        ArrayList arrayList6 = new ArrayList(be3.Z(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList6.add(((Banner) it3.next()).deepcopy$android_sdk_base_release());
        }
        return new BannersUpdatedEvent(arrayList6);
    }

    public final boolean b(List list) {
        String trackingId;
        Object next;
        list.getClass();
        if (this.g.get() > 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(26, this), 7, (Object) null);
            return false;
        }
        if (list.size() > this.c.p()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new d8j(3, this, list), 7, (Object) null);
        }
        this.g.incrementAndGet();
        List<String> listC1 = ae3.c1(list, this.c.p());
        ArrayList arrayList = new ArrayList();
        for (String str : listC1) {
            Iterator it = this.f.iterator();
            while (true) {
                trackingId = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((Banner) next).getPlacementId(), str)) {
                    break;
                }
            }
            Banner banner = (Banner) next;
            if (banner != null) {
                trackingId = banner.getTrackingId();
            }
            arrayList.add(new qgc(str, trackingId));
        }
        this.d.a(arrayList);
        return true;
    }

    public final void e() {
        ArrayList<String> arrayList;
        List list;
        i iVar = this;
        com.braze.storage.e eVar = iVar.e;
        DataStoreKey dataStoreKey = DataStoreKey.BANNERS;
        DataStoreValueType type = dataStoreKey.getType();
        DataStoreValueType dataStoreValueType = DataStoreValueType.LIST;
        gs5 gs5Var = gs5.a;
        if (type != dataStoreValueType) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.i0(dataStoreKey), 12, (Object) null);
            arrayList = new ArrayList();
        } else {
            try {
                Object data = eVar.readData(dataStoreKey, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    arrayList = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    if (o8g.G0(str) || p58.d(o8g.f1(str).toString(), "null")) {
                        list = gs5Var;
                        arrayList = ae3.j1(list);
                    } else {
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            list = (List) ga8Var.a(new gu0(k8g.a), str);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.f(str), 4, (Object) null);
                        }
                        arrayList = ae3.j1(list);
                    }
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.j0(dataStoreKey), 8, (Object) null);
                arrayList = new ArrayList();
            }
        }
        if (arrayList.isEmpty()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) iVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(8), 7, (Object) null);
            iVar.f = gs5Var;
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : arrayList) {
            try {
                if (o8g.G0(str2)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) iVar, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new eaj(9), 6, (Object) null);
                } else {
                    Banner bannerA = Banner.Companion.a(new JSONObject(str2));
                    if (bannerA != null) {
                        arrayList2.add(bannerA);
                    }
                }
                iVar = this;
            } catch (Exception e3) {
                iVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) iVar, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new hc2(str2, 24), 4, (Object) null);
            }
        }
        iVar.f = arrayList2;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) iVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new n5j(3, arrayList2), 7, (Object) null);
    }

    public final void h() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new eaj(7), 6, (Object) null);
        this.e.clearData(DataStoreKey.BANNERS_IMPRESSION_MAP);
        f.a();
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        ReentrantLock reentrantLock = k;
        reentrantLock.lock();
        try {
            List listI1 = ae3.i1(l);
            reentrantLock.unlock();
            Iterator it = listI1.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    lii.h();
                    return;
                }
                try {
                    throw null;
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new eaj(6), 4, (Object) null);
                    arrayList.add(null);
                }
            }
            k.lock();
            try {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                    l.remove((Object) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void l() throws Throwable {
        long jNowInSeconds = DateTimeUtils.nowInSeconds();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new byi(jNowInSeconds, 2), 6, (Object) null);
        this.e.writeData(DataStoreKey.LAST_REFRESH_IN_SECONDS, Long.valueOf(jNowInSeconds));
    }

    public static final String d() {
        return "Banners have moved to disabled. Clearing banners data.";
    }

    public static final String c() {
        return "Refreshing Banners on forced internal refresh.";
    }

    public static final String c(List list) {
        return defpackage.n0.i(list.size(), "Added ", " new Banners to DataStore.");
    }

    public static final String b() {
        return "Cached Banners placement IDs are empty. Not refreshing Banners on forced internal call.";
    }

    public static final String b(BrazeUserChangeEvent brazeUserChangeEvent) {
        return np0.w("Done updating banners because of user change to ", brazeUserChangeEvent.getCurrentUserId(), ".");
    }

    public static final String b(c cVar) {
        throw null;
    }

    public static final void a(i iVar, com.braze.events.internal.q qVar) {
        qVar.getClass();
        if (qVar.a instanceof com.braze.requests.a) {
            iVar.g.decrementAndGet();
        }
    }

    public static final void a(i iVar, com.braze.events.internal.c cVar) throws Throwable {
        cVar.getClass();
        iVar.l();
    }

    public static final void a(i iVar, com.braze.events.internal.b bVar) {
        bVar.getClass();
        ((d) iVar.b).b(bVar, com.braze.events.internal.b.class);
    }

    public static final void a(i iVar, BrazeUserChangeEvent brazeUserChangeEvent) {
        brazeUserChangeEvent.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) iVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vd2(brazeUserChangeEvent, 1), 7, (Object) null);
        iVar.j();
        BrazeLogger.brazelog$default(brazeLogger, (Object) iVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vd2(brazeUserChangeEvent, 2), 7, (Object) null);
    }

    public static final String a(BrazeUserChangeEvent brazeUserChangeEvent) {
        return np0.w("Updating banners because of user change to ", brazeUserChangeEvent.getCurrentUserId(), ".");
    }

    public final void a() {
        ReentrantLock reentrantLock = m;
        reentrantLock.lock();
        try {
            ArrayList arrayListJ1 = ae3.j1(n);
            reentrantLock.unlock();
            if (arrayListJ1.isEmpty()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(4), 7, (Object) null);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(5), 7, (Object) null);
                b(arrayListJ1);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String a(i iVar) {
        return defpackage.n0.i(iVar.g.get(), "Not refreshing Banners since another ", " request is currently in-flight.");
    }

    public static final String a(i iVar, List list) {
        int iP = iVar.c.p();
        int size = list.size();
        List listC1 = ae3.c1(list, iVar.c.p());
        List listSubList = list.subList(iVar.c.p(), list.size());
        StringBuilder sbO = defpackage.n0.o(iP, size, "The number of Banner placements requested exceeds the maximum allowed by the server. The server allows a maximum of ", " placements, but ", " were requested. Truncating request to fit.\nPlacements that will be requested: ");
        sbO.append(listC1);
        sbO.append("\nTruncated placements not requested: ");
        sbO.append(listSubList);
        return sbO.toString();
    }

    public static final void a(i iVar, com.braze.events.internal.d dVar) {
        dVar.getClass();
        if (!dVar.a.F || dVar.b.F) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) iVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(25), 7, (Object) null);
        iVar.getClass();
        iVar.f = gs5.a;
        iVar.e.clearData(DataStoreKey.BANNERS);
        iVar.j();
    }

    public static final String a(long j2) {
        return nyi.r(j2, "Updating last Banners refresh time: ");
    }

    public static final String a(List list) {
        return defpackage.n0.i(list.size(), "Loaded ", " banners from DataStore.");
    }
}
