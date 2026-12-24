package com.braze.managers;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.FeatureFlagsUpdatedEvent;
import com.braze.events.IEventSubscriber;
import com.braze.events.d;
import com.braze.events.internal.j;
import com.braze.events.internal.q;
import com.braze.events.internal.r;
import com.braze.managers.f0;
import com.braze.models.FeatureFlag;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.g2;
import com.braze.storage.i1;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.support.k;
import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hcg;
import defpackage.mad;
import defpackage.n5j;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.p58;
import defpackage.q5j;
import defpackage.tf0;
import defpackage.x5i;
import defpackage.x5j;
import defpackage.xk6;
import defpackage.y5j;
import defpackage.yb2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f0 {
    public final com.braze.events.e a;
    public final com.braze.events.e b;
    public final g2 c;
    public final q d;
    public final i1 e;
    public List f;
    public final AtomicBoolean g;
    public final AtomicInteger h;

    public f0(Context context, String str, String str2, com.braze.events.e eVar, com.braze.events.e eVar2, g2 g2Var, q qVar) {
        context.getClass();
        str.getClass();
        eVar.getClass();
        eVar2.getClass();
        g2Var.getClass();
        qVar.getClass();
        this.a = eVar;
        this.b = eVar2;
        this.c = g2Var;
        this.d = qVar;
        this.e = new i1(context, str2, str);
        this.f = gs5.a;
        this.g = new AtomicBoolean(false);
        this.h = new AtomicInteger(0);
        c();
        f();
    }

    public static final String b(f0 f0Var) {
        return mad.c("Added new Feature Flags:", " to DataStore.", f0Var.f);
    }

    public static final String d() {
        return "Did not find stored Feature Flags in DataStore.";
    }

    public static final String g() {
        return "Features flags have moved to disabled. Clearing feature flag data.";
    }

    public final FeatureFlagsUpdatedEvent a(JSONArray jSONArray) throws Throwable {
        String strB;
        jSONArray.getClass();
        ArrayList arrayList = new ArrayList();
        xk6 xk6Var = new xk6(ae3.h0(tf0.Q(0, jSONArray.length())), true, new k(jSONArray));
        com.braze.support.l lVar = new com.braze.support.l(jSONArray);
        Iterator it = xk6Var.iterator();
        while (it.hasNext()) {
            FeatureFlag featureFlagA = com.braze.support.m.a.a((JSONObject) lVar.invoke(it.next()));
            if (featureFlagA != null) {
                arrayList.add(featureFlagA);
            }
        }
        this.f = arrayList;
        i1 i1Var = this.e;
        DataStoreKey dataStoreKey = DataStoreKey.FEATURE_FLAGS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.p0(dataStoreKey), 12, (Object) null);
        } else {
            try {
                DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new gu0(FeatureFlag.Companion.serializer()), arrayList);
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = arrayList instanceof Map ? "{}" : "[]";
                }
                i1Var.writeData(dataStoreKey, strB);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.q0(dataStoreKey), 8, (Object) null);
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new y5j(1, this), 7, (Object) null);
        List list = this.f;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((FeatureFlag) it2.next()).deepcopy$android_sdk_base_release());
        }
        return new FeatureFlagsUpdatedEvent(arrayList2);
    }

    public final void c() {
        ArrayList arrayList;
        List list;
        i1 i1Var = this.e;
        DataStoreKey dataStoreKey = DataStoreKey.FEATURE_FLAGS;
        DataStoreValueType type = dataStoreKey.getType();
        DataStoreValueType dataStoreValueType = DataStoreValueType.LIST;
        gs5 gs5Var = gs5.a;
        if (type != dataStoreValueType) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.i0(dataStoreKey), 12, (Object) null);
            arrayList = new ArrayList();
        } else {
            try {
                Object data = i1Var.readData(dataStoreKey, "");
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
                            list = (List) ga8Var.a(new gu0(FeatureFlag.Companion.serializer()), str);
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
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new x5j(3), 6, (Object) null);
            this.f = gs5Var;
        } else {
            this.f = arrayList;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new n5j(2, arrayList), 7, (Object) null);
        }
    }

    public final void e() {
        if (this.h.get() > 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(23, this), 7, (Object) null);
            return;
        }
        long jNowInSeconds = DateTimeUtils.nowInSeconds();
        Object data = this.e.readData(DataStoreKey.LAST_REFRESH_IN_SECONDS, 0L);
        data.getClass();
        if (jNowInSeconds - ((Long) data).longValue() >= this.c.m()) {
            this.d.r();
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new yb2(this, jNowInSeconds, 2), 6, (Object) null);
        ((d) this.a).b(new com.braze.events.internal.j(), com.braze.events.internal.j.class);
    }

    public final void f() {
        final int i = 0;
        ((d) this.a).c(com.braze.events.internal.r.class, new IEventSubscriber(this) { // from class: k6j
            public final /* synthetic */ f0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i2 = i;
                f0 f0Var = this.b;
                switch (i2) {
                    case 0:
                        f0.a(f0Var, (r) obj);
                        break;
                    case 1:
                        f0.a(f0Var, (q) obj);
                        break;
                    case 2:
                        f0.a(f0Var, (com.braze.events.internal.k) obj);
                        break;
                    case 3:
                        f0.a(f0Var, (j) obj);
                        break;
                    default:
                        f0.a(f0Var, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i2 = 1;
        ((d) this.a).c(com.braze.events.internal.q.class, new IEventSubscriber(this) { // from class: k6j
            public final /* synthetic */ f0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i2;
                f0 f0Var = this.b;
                switch (i22) {
                    case 0:
                        f0.a(f0Var, (r) obj);
                        break;
                    case 1:
                        f0.a(f0Var, (q) obj);
                        break;
                    case 2:
                        f0.a(f0Var, (com.braze.events.internal.k) obj);
                        break;
                    case 3:
                        f0.a(f0Var, (j) obj);
                        break;
                    default:
                        f0.a(f0Var, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i3 = 2;
        ((d) this.a).c(com.braze.events.internal.k.class, new IEventSubscriber(this) { // from class: k6j
            public final /* synthetic */ f0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i3;
                f0 f0Var = this.b;
                switch (i22) {
                    case 0:
                        f0.a(f0Var, (r) obj);
                        break;
                    case 1:
                        f0.a(f0Var, (q) obj);
                        break;
                    case 2:
                        f0.a(f0Var, (com.braze.events.internal.k) obj);
                        break;
                    case 3:
                        f0.a(f0Var, (j) obj);
                        break;
                    default:
                        f0.a(f0Var, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i4 = 3;
        ((d) this.a).c(com.braze.events.internal.j.class, new IEventSubscriber(this) { // from class: k6j
            public final /* synthetic */ f0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i4;
                f0 f0Var = this.b;
                switch (i22) {
                    case 0:
                        f0.a(f0Var, (r) obj);
                        break;
                    case 1:
                        f0.a(f0Var, (q) obj);
                        break;
                    case 2:
                        f0.a(f0Var, (com.braze.events.internal.k) obj);
                        break;
                    case 3:
                        f0.a(f0Var, (j) obj);
                        break;
                    default:
                        f0.a(f0Var, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
        final int i5 = 4;
        ((d) this.a).c(com.braze.events.internal.d.class, new IEventSubscriber(this) { // from class: k6j
            public final /* synthetic */ f0 b;

            {
                this.b = this;
            }

            @Override // com.braze.events.IEventSubscriber
            public final void trigger(Object obj) throws Throwable {
                int i22 = i5;
                f0 f0Var = this.b;
                switch (i22) {
                    case 0:
                        f0.a(f0Var, (r) obj);
                        break;
                    case 1:
                        f0.a(f0Var, (q) obj);
                        break;
                    case 2:
                        f0.a(f0Var, (com.braze.events.internal.k) obj);
                        break;
                    case 3:
                        f0.a(f0Var, (j) obj);
                        break;
                    default:
                        f0.a(f0Var, (com.braze.events.internal.d) obj);
                        break;
                }
            }
        });
    }

    public final void h() throws Throwable {
        long jNowInSeconds = DateTimeUtils.nowInSeconds();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new x5i(jNowInSeconds, 2), 6, (Object) null);
        this.e.writeData(DataStoreKey.LAST_REFRESH_IN_SECONDS, Long.valueOf(jNowInSeconds));
    }

    public static final String b() {
        return "Clearing Feature Flags.";
    }

    public static final void a(f0 f0Var, com.braze.events.internal.d dVar) {
        dVar.getClass();
        if (!dVar.a.m || dVar.b.m) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) f0Var, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(6), 7, (Object) null);
        f0Var.a();
    }

    public static final void a(f0 f0Var, com.braze.events.internal.r rVar) {
        rVar.getClass();
        if (rVar.a instanceof com.braze.requests.i) {
            f0Var.h.incrementAndGet();
        }
    }

    public static final void a(f0 f0Var, com.braze.events.internal.q qVar) {
        qVar.getClass();
        if (qVar.a instanceof com.braze.requests.i) {
            f0Var.h.decrementAndGet();
        }
    }

    public static final String a(f0 f0Var, long j) {
        Object data = f0Var.e.readData(DataStoreKey.LAST_REFRESH_IN_SECONDS, 0L);
        data.getClass();
        return co1.c((((Long) data).longValue() - j) + f0Var.c.m(), "Not enough time has passed since last Feature Flags refresh. Not refreshing Feature Flags. ", " seconds remaining until next available flush.");
    }

    public static final void a(f0 f0Var, com.braze.events.internal.k kVar) throws Throwable {
        kVar.getClass();
        f0Var.g.set(true);
        f0Var.h();
    }

    public static final void a(f0 f0Var, com.braze.events.internal.j jVar) {
        jVar.getClass();
        f0Var.g.set(true);
        if (f0Var.g.get()) {
            List list = f0Var.f;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((FeatureFlag) it.next()).deepcopy$android_sdk_base_release());
            }
            ((d) f0Var.b).b(new FeatureFlagsUpdatedEvent(arrayList), FeatureFlagsUpdatedEvent.class);
        }
    }

    public static final String a(f0 f0Var) {
        return defpackage.n0.i(f0Var.h.get(), "Not refreshing Feature Flags since another ", " request is currently in-flight.");
    }

    public static final String a(long j) {
        return nyi.r(j, "Updating last Feature Flags refresh time: ");
    }

    public static final String a(List list) {
        return defpackage.n0.i(list.size(), "Loaded ", " Feature Flags from DataStore.");
    }

    public final void a() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(7), 7, (Object) null);
        this.e.clearData(DataStoreKey.FEATURE_FLAGS);
        this.f = gs5.a;
        if (this.g.get()) {
            List list = this.f;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((FeatureFlag) it.next()).deepcopy$android_sdk_base_release());
            }
            ((d) this.b).b(new FeatureFlagsUpdatedEvent(arrayList), FeatureFlagsUpdatedEvent.class);
        }
    }
}
