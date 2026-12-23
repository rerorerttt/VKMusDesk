package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.ae3;
import defpackage.c17;
import defpackage.c9j;
import defpackage.dr;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.hcg;
import defpackage.jqb;
import defpackage.k8g;
import defpackage.lqb;
import defpackage.o8g;
import defpackage.p58;
import defpackage.q5j;
import defpackage.qgc;
import defpackage.x5j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g2 {
    public static final int f = 10000;
    public static final int g = 300000;
    public final com.braze.events.d a;
    public final f2 b;
    public final ReentrantLock c;
    public final jqb d;
    public com.braze.models.response.m e;

    public g2(Context context, String str, com.braze.events.d dVar) throws Throwable {
        g2 g2Var;
        context.getClass();
        str.getClass();
        dVar.getClass();
        this.a = dVar;
        f2 f2Var = new f2(context, str);
        this.b = f2Var;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.c = reentrantLock;
        this.d = new lqb();
        DataStoreKey dataStoreKey = DataStoreKey.LAST_ACCESSED_SDK_VERSION;
        String string = f2Var.readString(dataStoreKey, "");
        if ("40.1.0".equals(string)) {
            g2Var = this;
        } else {
            g2Var = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) g2Var, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hc2(string, 20), 6, (Object) null);
            f2Var.writeData(DataStoreKey.CONFIG_TIME, 0L);
            f2Var.writeData(dataStoreKey, "40.1.0");
        }
        com.braze.models.response.m mVar = new com.braze.models.response.m();
        mVar.c = g2Var.e();
        mVar.b = g2Var.f();
        mVar.d = g2Var.g();
        mVar.a = g2Var.i();
        mVar.k = g2Var.r();
        mVar.e = g2Var.t();
        mVar.f = g2Var.s();
        mVar.g = g2Var.q();
        mVar.i = g2Var.H();
        mVar.h = g2Var.I();
        mVar.j = g2Var.D();
        mVar.l = g2Var.F();
        mVar.m = g2Var.G();
        mVar.n = g2Var.m();
        mVar.o = g2Var.K();
        mVar.p = g2Var.u();
        mVar.t = g2Var.E();
        mVar.q = g2Var.J();
        mVar.r = g2Var.o();
        mVar.s = g2Var.n();
        mVar.u = g2Var.v();
        mVar.x = g2Var.l();
        mVar.v = g2Var.k();
        mVar.w = g2Var.j();
        mVar.y = g2Var.L();
        mVar.z = g2Var.y();
        mVar.B = g2Var.A();
        mVar.C = g2Var.B();
        mVar.D = g2Var.C();
        mVar.A = Long.valueOf(g2Var.z());
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar2 = g2Var.e;
            Map mapW = (mVar2 == null || (mapW = mVar2.E) == null) ? g2Var.w() : mapW;
            reentrantLock.unlock();
            mVar.E = mapW;
            mVar.F = g2Var.d();
            mVar.G = g2Var.p();
            reentrantLock.lock();
            try {
                g2Var.e = mVar;
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final String N() {
        return "Attempting to unlock server config info";
    }

    public static final String O() {
        return "Unlocking config info lock.";
    }

    public static final String P() {
        return "Tried to unlock server config info when not locked.";
    }

    public static final String Q() {
        return "Could not persist server config to DataStore.";
    }

    public static final String R() {
        return "Could not persist server config to DataStore.";
    }

    public static final String S() {
        return "Server config is older than previous config time. Not sending out ConfigChangeEvent.";
    }

    public static final String b(com.braze.models.response.m mVar) {
        return "Finishing updating server config to " + mVar;
    }

    public static final String c() {
        return "Not allowing server config info unlock. Returning null.";
    }

    public static final String h() {
        return "Experienced exception retrieving blocklisted strings from local storage. Returning empty set.";
    }

    public static final String x() {
        return "Failed to parse endpoint override from storage";
    }

    public final long A() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = 0;
                Long l = this.b.readLong(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_BYTES, 0L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.B;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long B() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = 0;
                Long l = this.b.readLong(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS, 0L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.C;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long C() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = 0;
                Long l = this.b.readLong(DataStoreKey.SDK_DEBUGGER_MAX_PAYLOAD_BYTES, 0L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.D;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean D() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.j;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.CONTENT_CARDS_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean E() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.t;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.DUST_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean F() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.l;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.EPHEMERAL_EVENTS_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean G() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.m;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.FEATURE_FLAGS_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean H() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.i;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.GEOFENCES_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean I() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.h;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.GEOFENCES_ENABLED_SET, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean J() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.q;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_ENABLED, Boolean.TRUE);
                zBooleanValue = bool != null ? bool.booleanValue() : true;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean K() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.o;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.PUSH_MAX_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final boolean L() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.y;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.SDK_DEBUGGER_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void M() {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new x5j(21), 6, (Object) null);
        if (this.d.l()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(22), 7, (Object) null);
            try {
                this.d.m(null);
            } catch (IllegalStateException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new x5j(23), 4, (Object) null);
            }
        }
    }

    public final void a(com.braze.models.response.m mVar) throws Throwable {
        String strB;
        String strB2;
        mVar.getClass();
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar2 = this.e;
            this.e = mVar;
            try {
                Set set = mVar.b;
                String strB3 = "[]";
                if (set != null) {
                    f2 f2Var = this.b;
                    DataStoreKey dataStoreKey = DataStoreKey.BLOCKLISTED_EVENTS;
                    List listI1 = ae3.i1(set);
                    if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
                    } else {
                        try {
                            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                            try {
                                ga8 ga8Var = ha8.d;
                                ga8Var.getClass();
                                strB2 = ga8Var.b(new gu0(k8g.a), listI1);
                            } catch (Exception e) {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                                strB2 = listI1 instanceof Map ? "{}" : "[]";
                            }
                            f2Var.writeData(dataStoreKey, strB2);
                        } catch (Exception e2) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
                        }
                    }
                }
                Set set2 = mVar.c;
                if (set2 != null) {
                    f2 f2Var2 = this.b;
                    DataStoreKey dataStoreKey2 = DataStoreKey.BLOCKLISTED_ATTRIBUTES;
                    List listI12 = ae3.i1(set2);
                    if (dataStoreKey2.getType() != DataStoreValueType.LIST) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey2), 12, (Object) null);
                    } else {
                        try {
                            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                            try {
                                ga8 ga8Var2 = ha8.d;
                                ga8Var2.getClass();
                                strB = ga8Var2.b(new gu0(k8g.a), listI12);
                            } catch (Exception e3) {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                                strB = listI12 instanceof Map ? "{}" : "[]";
                            }
                            f2Var2.writeData(dataStoreKey2, strB);
                        } catch (Exception e4) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new q0(dataStoreKey2), 8, (Object) null);
                        }
                    }
                }
                Set set3 = mVar.d;
                if (set3 != null) {
                    f2 f2Var3 = this.b;
                    DataStoreKey dataStoreKey3 = DataStoreKey.BLOCKLISTED_PURCHASES;
                    List listI13 = ae3.i1(set3);
                    if (dataStoreKey3.getType() != DataStoreValueType.LIST) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey3), 12, (Object) null);
                    } else {
                        try {
                            DataStoreUtils dataStoreUtils3 = DataStoreUtils.INSTANCE;
                            try {
                                ga8 ga8Var3 = ha8.d;
                                ga8Var3.getClass();
                                strB3 = ga8Var3.b(new gu0(k8g.a), listI13);
                            } catch (Exception e5) {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils3, BrazeLogger.Priority.E, (Throwable) e5, false, (c17) com.braze.support.e.a, 4, (Object) null);
                                if (listI13 instanceof Map) {
                                    strB3 = "{}";
                                }
                            }
                            f2Var3.writeData(dataStoreKey3, strB3);
                        } catch (Exception e6) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e6, false, (c17) new q0(dataStoreKey3), 8, (Object) null);
                        }
                    }
                }
                Map map = mVar.E;
                if (map != null) {
                    JSONObject jSONObject = new JSONObject();
                    for (com.braze.requests.m mVar3 : map.keySet()) {
                        com.braze.models.response.j jVar = (com.braze.models.response.j) map.get(mVar3);
                        if (jVar != null) {
                            jSONObject.put(mVar3.name(), new JSONObject().put("refill", jVar.b).put("capacity", jVar.a));
                        }
                    }
                    f2 f2Var4 = this.b;
                    DataStoreKey dataStoreKey4 = DataStoreKey.GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES;
                    String string = jSONObject.toString();
                    string.getClass();
                    f2Var4.writeData(dataStoreKey4, string);
                }
                this.b.writeData(DataStoreKey.CONFIG_TIME, Long.valueOf(mVar.a));
                this.b.writeData(DataStoreKey.EPHEMERAL_EVENTS_ENABLED, Boolean.valueOf(mVar.l));
                this.b.writeData(DataStoreKey.GEOFENCES_ENABLED_SET, Boolean.valueOf(mVar.h));
                this.b.writeData(DataStoreKey.GEOFENCES_ENABLED, Boolean.valueOf(mVar.i));
                this.b.writeData(DataStoreKey.GEOFENCES_MIN_TIME_REQUEST, Integer.valueOf(mVar.e));
                this.b.writeData(DataStoreKey.GEOFENCES_MIN_TIME_REPORT, Integer.valueOf(mVar.f));
                this.b.writeData(DataStoreKey.GEOFENCES_MAX_NUM_TO_REGISTER, Integer.valueOf(mVar.g));
                this.b.writeData(DataStoreKey.MESSAGING_SESSION_TIMEOUT, Long.valueOf(mVar.k));
                this.b.writeData(DataStoreKey.DUST_ENABLED, Boolean.valueOf(mVar.t));
                this.b.writeData(DataStoreKey.CONTENT_CARDS_ENABLED, Boolean.valueOf(mVar.j));
                this.b.writeData(DataStoreKey.FEATURE_FLAGS_ENABLED, Boolean.valueOf(mVar.m));
                this.b.writeData(DataStoreKey.FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT, Integer.valueOf(mVar.n));
                this.b.writeData(DataStoreKey.PUSH_MAX_ENABLED, Boolean.valueOf(mVar.o));
                this.b.writeData(DataStoreKey.PUSH_MAX_REDELIVER_BUFFER, Long.valueOf(mVar.p));
                this.b.writeData(DataStoreKey.PUSH_MAX_REDELIVER_DEDUPE_BUFFER, Long.valueOf(mVar.u));
                this.b.writeData(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_ENABLED, Boolean.valueOf(mVar.q));
                this.b.writeData(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_CAPACITY, Integer.valueOf(mVar.s));
                this.b.writeData(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE, Integer.valueOf(mVar.r));
                this.b.writeData(DataStoreKey.DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS, Integer.valueOf(mVar.v));
                this.b.writeData(DataStoreKey.DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS, Integer.valueOf(mVar.w));
                this.b.writeData(DataStoreKey.DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR, Integer.valueOf(mVar.x));
                this.b.writeData(DataStoreKey.SDK_DEBUGGER_ENABLED, Boolean.valueOf(mVar.y));
                Long l = mVar.A;
                if (l != null) {
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_EXPIRATION_TIME, Long.valueOf(l.longValue()));
                }
                String str = mVar.z;
                if (str != null) {
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_AUTHORIZATION_CODE, str);
                }
                this.b.writeData(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_BYTES, Long.valueOf(mVar.B));
                this.b.writeData(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS, Long.valueOf(mVar.C));
                this.b.writeData(DataStoreKey.SDK_DEBUGGER_MAX_PAYLOAD_BYTES, Long.valueOf(mVar.D));
                this.b.writeData(DataStoreKey.BANNERS_ENABLED, Boolean.valueOf(mVar.F));
                this.b.writeData(DataStoreKey.MAX_BANNER_PLACEMENTS, Integer.valueOf(mVar.G));
            } catch (Exception e7) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e7, false, (c17) new q5j(17), 4, (Object) null);
            }
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new c9j(mVar, 0), 6, (Object) null);
            if (mVar2 != null) {
                if (mVar.a > mVar2.a) {
                    this.a.b(new com.braze.events.internal.d(mVar2, mVar), com.braze.events.internal.d.class);
                } else {
                    BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(18), 7, (Object) null);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean d() {
        boolean zBooleanValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                zBooleanValue = mVar.F;
            } else {
                Boolean bool = this.b.readBoolean(DataStoreKey.BANNERS_ENABLED, Boolean.FALSE);
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            reentrantLock.unlock();
            return zBooleanValue;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Set e() {
        Set setA;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null || (setA = mVar.c) == null) {
                setA = a(DataStoreKey.BLOCKLISTED_ATTRIBUTES);
            }
            reentrantLock.unlock();
            return setA;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Set f() {
        Set setA;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null || (setA = mVar.b) == null) {
                setA = a(DataStoreKey.BLOCKLISTED_EVENTS);
            }
            reentrantLock.unlock();
            return setA;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Set g() {
        Set setA;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null || (setA = mVar.d) == null) {
                setA = a(DataStoreKey.BLOCKLISTED_PURCHASES);
            }
            reentrantLock.unlock();
            return setA;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long i() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = 0;
                Long l = this.b.readLong(DataStoreKey.CONFIG_TIME, 0L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.a;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int j() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                f2 f2Var = this.b;
                DataStoreKey dataStoreKey = DataStoreKey.DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS;
                i = g;
                Integer num = f2Var.readInt(dataStoreKey, Integer.valueOf(i));
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.w;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int k() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                f2 f2Var = this.b;
                DataStoreKey dataStoreKey = DataStoreKey.DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS;
                i = f;
                Integer num = f2Var.readInt(dataStoreKey, Integer.valueOf(i));
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.v;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int l() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = 3;
                Integer num = this.b.readInt(DataStoreKey.DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR, 3);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.x;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int m() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = -1;
                Integer num = this.b.readInt(DataStoreKey.FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT, -1);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.n;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int n() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = 30;
                Integer num = this.b.readInt(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_CAPACITY, 30);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.s;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int o() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = 30;
                Integer num = this.b.readInt(DataStoreKey.GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE, 30);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.r;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int p() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = 0;
                Integer num = this.b.readInt(DataStoreKey.MAX_BANNER_PLACEMENTS, 0);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.G;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int q() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = -1;
                Integer num = this.b.readInt(DataStoreKey.GEOFENCES_MAX_NUM_TO_REGISTER, -1);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.g;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long r() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = -1;
                Long l = this.b.readLong(DataStoreKey.MESSAGING_SESSION_TIMEOUT, -1L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.k;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int s() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = -1;
                Integer num = this.b.readInt(DataStoreKey.GEOFENCES_MIN_TIME_REPORT, -1);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.f;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final int t() {
        int i;
        int iIntValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                i = -1;
                Integer num = this.b.readInt(DataStoreKey.GEOFENCES_MIN_TIME_REQUEST, -1);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                reentrantLock.unlock();
                return i;
            }
            iIntValue = mVar.e;
            i = iIntValue;
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long u() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = 86400;
                Long l = this.b.readLong(DataStoreKey.PUSH_MAX_REDELIVER_BUFFER, 86400L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.p;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long v() {
        long j;
        long jLongValue;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null) {
                j = -1;
                Long l = this.b.readLong(DataStoreKey.PUSH_MAX_REDELIVER_DEDUPE_BUFFER, -1L);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = mVar.u;
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final LinkedHashMap w() throws JSONException {
        String str = "";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            String string = this.b.readString(DataStoreKey.GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES, "");
            if (string != null) {
                str = string;
            }
            if (str.length() != 0) {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    com.braze.requests.l lVar = com.braze.requests.m.b;
                    next.getClass();
                    com.braze.requests.m mVarA = lVar.a(next);
                    if (mVarA != null) {
                        JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                        linkedHashMap.put(mVarA, new com.braze.models.response.j(jSONObject2.getInt("capacity"), jSONObject2.getInt("refill")));
                    }
                }
            }
            return linkedHashMap;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new x5j(19), 4, (Object) null);
            return linkedHashMap;
        }
    }

    public final String y() {
        String string;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null || (string = mVar.z) == null) {
                string = this.b.readString(DataStoreKey.SDK_DEBUGGER_AUTHORIZATION_CODE, null);
            }
            reentrantLock.unlock();
            return string;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long z() {
        long j;
        long jLongValue;
        Long l;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar == null || (l = mVar.A) == null) {
                j = -1;
                Long l2 = this.b.readLong(DataStoreKey.SDK_DEBUGGER_EXPIRATION_TIME, -1L);
                if (l2 != null) {
                    jLongValue = l2.longValue();
                }
                reentrantLock.unlock();
                return j;
            }
            jLongValue = l.longValue();
            j = jLongValue;
            reentrantLock.unlock();
            return j;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String b() {
        return "Attempting to acquire server config lock";
    }

    public static final String a(String str, String str2) {
        return dr.j("Detected SDK update from '", str, "' -> '", str2, "'. Clearing config update time.");
    }

    public final void a(com.braze.managers.y0 y0Var) throws Throwable {
        y0Var.getClass();
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            com.braze.models.response.m mVar = this.e;
            if (mVar != null) {
                mVar.y = y0Var.a;
            }
            if (mVar != null) {
                mVar.B = y0Var.d;
            }
            if (mVar != null) {
                mVar.C = y0Var.e;
            }
            if (mVar != null) {
                mVar.D = y0Var.f;
            }
            String str = y0Var.c;
            if (str != null && mVar != null) {
                mVar.z = str;
            }
            Long l = y0Var.b;
            if (l != null) {
                long jLongValue = l.longValue();
                com.braze.models.response.m mVar2 = this.e;
                if (mVar2 != null) {
                    mVar2.A = Long.valueOf(jLongValue);
                }
            }
            reentrantLock.unlock();
            try {
                com.braze.models.response.m mVar3 = this.e;
                if (mVar3 != null) {
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_ENABLED, Boolean.valueOf(mVar3.y));
                    Long l2 = mVar3.A;
                    if (l2 != null) {
                        this.b.writeData(DataStoreKey.SDK_DEBUGGER_EXPIRATION_TIME, Long.valueOf(l2.longValue()));
                    }
                    String str2 = mVar3.z;
                    if (str2 != null) {
                        this.b.writeData(DataStoreKey.SDK_DEBUGGER_AUTHORIZATION_CODE, str2);
                    }
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_BYTES, Long.valueOf(mVar3.B));
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS, Long.valueOf(mVar3.C));
                    this.b.writeData(DataStoreKey.SDK_DEBUGGER_MAX_PAYLOAD_BYTES, Long.valueOf(mVar3.D));
                }
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new q5j(19), 4, (Object) null);
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hcg(24, this), 6, (Object) null);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String a(g2 g2Var) {
        return "Finishing updating server config to " + g2Var.e;
    }

    public final qgc a() {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new x5j(17), 6, (Object) null);
        if (!this.d.tryLock()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new x5j(18), 6, (Object) null);
            return null;
        }
        return new qgc(Long.valueOf(i()), Boolean.valueOf(i() <= 0));
    }

    public final HashSet a(DataStoreKey dataStoreKey) {
        ArrayList arrayList;
        try {
            f2 f2Var = this.b;
            if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey), 12, (Object) null);
                arrayList = new ArrayList();
            } else {
                try {
                    Object data = f2Var.readData(dataStoreKey, "");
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
            return ae3.g1(arrayList);
        } catch (Exception e3) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new x5j(20), 4, (Object) null);
            return new HashSet();
        }
    }
}
