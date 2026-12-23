package com.braze.models.response;

import com.braze.managers.c1;
import com.braze.managers.y0;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.ae3;
import defpackage.c17;
import defpackage.c9j;
import defpackage.ccj;
import defpackage.co1;
import defpackage.dr;
import defpackage.fq2;
import defpackage.fs5;
import defpackage.ih;
import defpackage.j7h;
import defpackage.k7h;
import defpackage.ma;
import defpackage.n0;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.p58;
import defpackage.tf0;
import defpackage.xk6;
import defpackage.z7h;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m {
    public Long A;
    public long B;
    public long C;
    public long D;
    public Map E;
    public boolean F;
    public int G;
    public long a;
    public Set b;
    public Set c;
    public Set d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public long k;
    public boolean l;
    public boolean m;
    public int n;
    public boolean o;
    public long p;
    public boolean q;
    public int r;
    public int s;
    public boolean t;
    public long u;
    public int v;
    public int w;
    public int x;
    public boolean y;
    public String z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m(JSONObject jSONObject) throws JSONException {
        this();
        jSONObject.getClass();
        this.a = jSONObject.optLong("time", 0L);
        this.k = jSONObject.optLong("messaging_session_timeout", -1L);
        this.b = a(jSONObject, "events_blacklist");
        this.c = a(jSONObject, "attributes_blacklist");
        this.d = a(jSONObject, "purchases_blacklist");
        b(jSONObject);
        f(jSONObject);
        d(jSONObject);
        e(jSONObject);
        i(jSONObject);
        h(jSONObject);
        c(jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("request_backoff");
        if (jSONObjectOptJSONObject != null) {
            this.v = jSONObjectOptJSONObject.optInt("min_sleep_duration_ms", this.v);
            this.w = jSONObjectOptJSONObject.optInt("max_sleep_duration_ms", this.w);
            this.x = jSONObjectOptJSONObject.optInt("scale_factor", this.x);
        }
        j(jSONObject);
        a(jSONObject);
    }

    public static HashSet a(JSONObject jSONObject, String str) {
        HashSet hashSet = new HashSet();
        if (jSONObject.has(str)) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
            Iterator j7hVar = jSONArrayOptJSONArray == null ? fs5.a : new j7h(new k7h(new xk6(ae3.h0(tf0.Q(0, jSONArrayOptJSONArray.length())), true, new k(jSONArrayOptJSONArray)), new l(jSONArrayOptJSONArray)));
            while (j7hVar.hasNext()) {
                hashSet.add((String) j7hVar.next());
            }
        }
        return hashSet;
    }

    public static final String k(JSONObject jSONObject) {
        return ma.m("sdkDebuggerObject contains invalid values. Disabling SDK debugging. ", jSONObject);
    }

    public final void b(JSONObject jSONObject) throws JSONException {
        m mVar;
        boolean z;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("content_cards");
        if (jSONObjectOptJSONObject != null) {
            try {
                z = jSONObjectOptJSONObject.getBoolean("enabled");
                mVar = this;
            } catch (JSONException e) {
                mVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) mVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(8), 4, (Object) null);
                z = false;
            }
            mVar.j = z;
        }
    }

    public final void c(JSONObject jSONObject) throws JSONException {
        m mVar;
        boolean z;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("dust");
        if (jSONObjectOptJSONObject != null) {
            try {
                z = jSONObjectOptJSONObject.getBoolean("enabled");
                mVar = this;
            } catch (JSONException e) {
                mVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) mVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(9), 4, (Object) null);
                z = false;
            }
            mVar.t = z;
        }
    }

    public final void d(JSONObject jSONObject) throws JSONException {
        m mVar;
        boolean z;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ephemeral_events");
        if (jSONObjectOptJSONObject != null) {
            try {
                z = jSONObjectOptJSONObject.getBoolean("enabled");
                mVar = this;
            } catch (JSONException e) {
                mVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) mVar, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(1), 4, (Object) null);
                z = false;
            }
            mVar.l = z;
        }
    }

    public final void e(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("feature_flags");
        if (jSONObjectOptJSONObject != null) {
            try {
                this.m = jSONObjectOptJSONObject.optBoolean("enabled");
                this.n = jSONObjectOptJSONObject.getInt("refresh_rate_limit");
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(7), 4, (Object) null);
                this.m = false;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && p58.d(this.b, mVar.b) && p58.d(this.c, mVar.c) && p58.d(this.d, mVar.d) && this.e == mVar.e && this.f == mVar.f && this.g == mVar.g && this.h == mVar.h && this.i == mVar.i && this.j == mVar.j && this.k == mVar.k && this.l == mVar.l && this.m == mVar.m && this.n == mVar.n && this.o == mVar.o && this.p == mVar.p && this.q == mVar.q && this.r == mVar.r && this.s == mVar.s && this.t == mVar.t && this.u == mVar.u && this.v == mVar.v && this.w == mVar.w && this.x == mVar.x && this.y == mVar.y && p58.d(this.z, mVar.z) && p58.d(this.A, mVar.A) && this.B == mVar.B && this.C == mVar.C && this.D == mVar.D && p58.d(this.E, mVar.E) && this.F == mVar.F && this.G == mVar.G;
    }

    public final void f(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("geofences");
        if (jSONObjectOptJSONObject != null) {
            try {
                this.e = jSONObjectOptJSONObject.getInt("min_time_since_last_request");
                this.f = jSONObjectOptJSONObject.getInt("min_time_since_last_report");
                this.i = jSONObjectOptJSONObject.getBoolean("enabled");
                this.h = true;
                this.g = jSONObjectOptJSONObject.optInt("max_num_to_register", 20);
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(6), 4, (Object) null);
                this.e = -1;
                this.f = -1;
                this.g = -1;
                this.i = false;
                this.h = false;
            }
        }
    }

    public final void g(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("endpoint_overrides");
        if (jSONObjectOptJSONObject != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                com.braze.requests.l lVar = com.braze.requests.m.b;
                next.getClass();
                lVar.getClass();
                com.braze.requests.m mVar = (com.braze.requests.m) com.braze.requests.m.c.get(next);
                if (mVar != null) {
                    JSONObject jSONObject2 = jSONObjectOptJSONObject.getJSONObject(next);
                    int i = jSONObject2.getInt("capacity");
                    int i2 = jSONObject2.getInt("refill_rate");
                    if (i > 0 && i2 > 0) {
                        linkedHashMap.put(mVar, new j(i, i2));
                    }
                }
            }
            if (linkedHashMap.isEmpty()) {
                return;
            }
            this.E = linkedHashMap;
        }
    }

    public final void h(JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("global_request_rate_limit");
            if (jSONObjectOptJSONObject != null) {
                if (!jSONObjectOptJSONObject.getBoolean("enabled")) {
                    this.q = false;
                    return;
                }
                int i = jSONObjectOptJSONObject.getInt("refill_rate");
                int i2 = jSONObjectOptJSONObject.getInt("capacity");
                if (i2 < 10) {
                    this.q = false;
                } else {
                    if (i <= 0) {
                        return;
                    }
                    this.q = true;
                    this.s = i2;
                    this.r = i;
                    g(jSONObjectOptJSONObject);
                }
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(11), 4, (Object) null);
            this.q = false;
            this.E = null;
        }
    }

    public final int hashCode() {
        int iS = ih.s(this.a) * 31;
        Set set = this.b;
        int iHashCode = (iS + (set == null ? 0 : set.hashCode())) * 31;
        Set set2 = this.c;
        int iHashCode2 = (iHashCode + (set2 == null ? 0 : set2.hashCode())) * 31;
        Set set3 = this.d;
        int iF = (z7h.f(this.y) + ((this.x + ((this.w + ((this.v + ((ih.s(this.u) + ((z7h.f(this.t) + ((this.s + ((this.r + ((z7h.f(this.q) + ((ih.s(this.p) + ((z7h.f(this.o) + ((this.n + ((z7h.f(this.m) + ((z7h.f(this.l) + ((ih.s(this.k) + ((z7h.f(this.j) + ((z7h.f(this.i) + ((z7h.f(this.h) + ((this.g + ((this.f + ((this.e + ((iHashCode2 + (set3 == null ? 0 : set3.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.z;
        int iHashCode3 = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.A;
        int iS2 = (ih.s(this.D) + ((ih.s(this.C) + ((ih.s(this.B) + ((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31)) * 31)) * 31)) * 31;
        Map map = this.E;
        int iHashCode4 = map != null ? map.hashCode() : 0;
        return this.G + ((z7h.f(this.F) + ((iS2 + iHashCode4) * 31)) * 31);
    }

    public final void i(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("push_max");
        if (jSONObjectOptJSONObject != null) {
            try {
                this.o = jSONObjectOptJSONObject.optBoolean("enabled");
                this.p = jSONObjectOptJSONObject.optLong("redeliver_buffer", 86400L);
                this.u = jSONObjectOptJSONObject.optLong("redeliver_dedupe_buffer", -1L);
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(5), 4, (Object) null);
                this.o = false;
                this.p = 0L;
                this.u = -1L;
            }
        }
    }

    public final void j(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("sdk_debugger");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        try {
            y0 y0VarA = c1.k.a(jSONObjectOptJSONObject, false);
            if (y0VarA.a) {
                this.y = true;
                this.z = y0VarA.c;
                Long l = y0VarA.b;
                if (l != null) {
                    this.A = Long.valueOf(l.longValue());
                }
                this.B = y0VarA.d;
                this.C = y0VarA.e;
                this.D = y0VarA.f;
            }
            String str = this.z;
            if (str != null && !o8g.G0(str) && this.B > 0 && this.C > 0 && this.D > 0) {
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObjectOptJSONObject, 7), 7, (Object) null);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(4), 4, (Object) null);
        }
        this.y = false;
        this.z = null;
        this.B = 0L;
        this.C = 0L;
        this.D = 0L;
    }

    public final String toString() {
        long j = this.a;
        Set set = this.b;
        Set set2 = this.c;
        Set set3 = this.d;
        int i = this.e;
        int i2 = this.f;
        int i3 = this.g;
        boolean z = this.h;
        boolean z2 = this.i;
        boolean z3 = this.j;
        long j2 = this.k;
        boolean z4 = this.l;
        boolean z5 = this.m;
        int i4 = this.n;
        boolean z6 = this.o;
        long j3 = this.p;
        boolean z7 = this.q;
        int i5 = this.r;
        int i6 = this.s;
        boolean z8 = this.t;
        long j4 = this.u;
        int i7 = this.v;
        int i8 = this.w;
        int i9 = this.x;
        boolean z9 = this.y;
        String str = this.z;
        Long l = this.A;
        long j5 = this.B;
        long j6 = this.C;
        long j7 = this.D;
        Map map = this.E;
        boolean z10 = this.F;
        int i10 = this.G;
        StringBuilder sb = new StringBuilder("ServerConfig(configTime=");
        sb.append(j);
        sb.append(", blocklistedEvents=");
        sb.append(set);
        sb.append(", blocklistedAttributes=");
        sb.append(set2);
        sb.append(", blocklistedPurchases=");
        sb.append(set3);
        co1.l(i, i2, ", minTimeSinceLastRequest=", ", minTimeSinceLastReport=", sb);
        sb.append(", maxNumToRegister=");
        sb.append(i3);
        sb.append(", geofencesEnabledSet=");
        sb.append(z);
        sb.append(", geofencesEnabled=");
        sb.append(z2);
        sb.append(", isContentCardsFeatureEnabled=");
        sb.append(z3);
        nyi.D(sb, ", messagingSessionTimeout=", j2, ", ephemeralEventsEnabled=");
        dr.v(sb, z4, ", featureFlagsEnabled=", z5, ", featureFlagsRefreshRateLimit=");
        sb.append(i4);
        sb.append(", pushMaxEnabled=");
        sb.append(z6);
        sb.append(", pushMaxRedeliverBuffer=");
        sb.append(j3);
        sb.append(", globalRequestRateLimitEnabled=");
        sb.append(z7);
        co1.l(i5, i6, ", globalRequestRateLimitBucketRefillRate=", ", globalRequestRateLimitBucketCapacity=", sb);
        sb.append(", isDustFeatureEnabled=");
        sb.append(z8);
        sb.append(", pushMaxRedeliverDedupeBuffer=");
        sb.append(j4);
        sb.append(", defaultBackoffMinSleepMs=");
        sb.append(i7);
        co1.l(i8, i9, ", defaultBackoffMaxSleepMs=", ", defaultBackoffScaleFactor=", sb);
        sb.append(", sdkDebuggerEnabled=");
        sb.append(z9);
        sb.append(", sdkDebuggerAuthCode=");
        sb.append(str);
        sb.append(", sdkDebuggerExpirationTime=");
        sb.append(l);
        sb.append(", sdkDebuggerFlushIntervalBytes=");
        sb.append(j5);
        nyi.D(sb, ", sdkDebuggerFlushIntervalSeconds=", j6, ", sdkDebuggerMaxPayloadBytes=");
        sb.append(j7);
        sb.append(", globalRequestRateLimitOverrides=");
        sb.append(map);
        sb.append(", bannersEnabled=");
        sb.append(z10);
        sb.append(", maxBannerPlacements=");
        sb.append(i10);
        sb.append(")");
        return sb.toString();
    }

    public static final String d() {
        return "Error getting required ephemeral events fields. Using defaults.";
    }

    public static final String b() {
        return "Error getting required content cards fields. Using defaults.";
    }

    public static final String c() {
        return "Error getting required DUST enabled field. Using default of false.";
    }

    public static final String e() {
        return "Error getting required feature flag fields. Disabling feature flags.";
    }

    public static final String i() {
        return "Error getting required SDK debugging fields. Disabling SDK debugging.";
    }

    public static final String a(m mVar) {
        return n0.i(mVar.G, "Banners enabled but maxBannerPlacement is ", ". Not enabling banners.");
    }

    public static final String a() {
        return "Error getting required banner configuration fields. Disabling banners.";
    }

    public static final String f() {
        return "Error getting required geofence fields. Using defaults.";
    }

    public final void a(JSONObject jSONObject) throws JSONException {
        int i;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("banners");
        if (jSONObjectOptJSONObject != null) {
            try {
                this.F = jSONObjectOptJSONObject.getBoolean("enabled");
                i = jSONObjectOptJSONObject.getInt("max_placements");
                this.G = i;
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ccj(10), 4, (Object) null);
            }
            if (!this.F || i > 0) {
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new c9j(this, 1), 7, (Object) null);
            this.F = false;
            this.G = 0;
        }
    }

    public static final String h() {
        return "Error getting required push max fields. Disabling push max.";
    }

    public static final String g() {
        return "Caught error parsing global rate limit config.";
    }

    public m() {
        int i = g2.f;
        int i2 = g2.g;
        this.a = 0L;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = -1;
        this.f = -1;
        this.g = -1;
        this.h = false;
        this.i = false;
        this.j = false;
        this.k = -1L;
        this.l = false;
        this.m = false;
        this.n = -1;
        this.o = false;
        this.p = 86400L;
        this.q = true;
        this.r = 30;
        this.s = 30;
        this.t = false;
        this.u = -1L;
        this.v = i;
        this.w = i2;
        this.x = 3;
        this.y = false;
        this.z = null;
        this.A = null;
        this.B = 0L;
        this.C = 0L;
        this.D = 0L;
        this.E = null;
        this.F = false;
        this.G = 0;
    }
}
