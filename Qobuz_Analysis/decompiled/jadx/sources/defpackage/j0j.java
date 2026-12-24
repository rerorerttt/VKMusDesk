package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j0j implements aui {
    public volatile SharedPreferences a;
    public volatile SharedPreferences.Editor b;
    public final Object c = new Object();
    public final kw9 d;
    public final tai e;
    public Boolean f;
    public Boolean g;
    public Boolean h;
    public Boolean i;
    public volatile Boolean j;
    public final wti k;

    public j0j(tai taiVar, wti wtiVar) {
        kw9 kw9Var = new kw9(20, false);
        kw9Var.b = new ou0(0);
        this.d = kw9Var;
        this.f = null;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.e = taiVar;
        this.k = wtiVar;
    }

    public final long a() {
        SharedPreferences sharedPreferencesN = n();
        return this.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("KEY_UI_TRACE_LIMIT_PER_REQUEST", 200L) : 200L);
    }

    public final boolean b() {
        if (c()) {
            Boolean boolValueOf = this.j;
            SharedPreferences sharedPreferencesN = n();
            if (boolValueOf == null && sharedPreferencesN != null) {
                boolValueOf = Boolean.valueOf(sharedPreferencesN.getBoolean("NETWORK_ENABLED", false));
                this.j = boolValueOf;
            }
            if (boolValueOf != null ? boolValueOf.booleanValue() : false) {
                return true;
            }
        }
        return false;
    }

    public final boolean c() {
        return moi.W(LuciqFeature.LUCIQ) && moi.z(LuciqFeature.LUCIQ) == ie6.a && ((Boolean) this.d.w("IS_APM_SDK_ENABLED")).booleanValue() && i();
    }

    public final void d() {
        n();
        if (this.b != null) {
            this.b.remove("DROPPED_SESSION_COUNT_STORE_LIMIT").apply();
        }
    }

    public final boolean e() {
        return c() && k() && o() && ((Boolean) this.d.w("UI_LOADING_SDK_ENABLED")).booleanValue();
    }

    public final boolean f() {
        if (c() && k()) {
            SharedPreferences sharedPreferencesN = n();
            if (this.h == null && sharedPreferencesN != null) {
                this.h = Boolean.valueOf(sharedPreferencesN.getBoolean("SCREEN_RENDERING_FEATURE_ENABLED", false));
            }
            Boolean bool = this.h;
            if ((bool != null ? bool.booleanValue() : false) && ((Boolean) this.d.w("SCREEN_RENDERING_SDK_ENABLED")).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final long g() {
        SharedPreferences sharedPreferencesN = n();
        return this.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("NETWORK_LOGS_CACHE_LIMIT", 1000L) : 1000L);
    }

    public final long h() {
        SharedPreferences sharedPreferencesN = n();
        return this.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("NETWORK_LOGS_REQUEST_LIMIT", 200L) : 200L);
    }

    public final boolean i() {
        SharedPreferences sharedPreferencesN = n();
        if (this.i == null && sharedPreferencesN != null) {
            this.i = Boolean.valueOf(sharedPreferencesN.getBoolean("IS_APM_FEATURE_AVAILABLE", false));
        }
        Boolean bool = this.i;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final long j(String str) {
        str.getClass();
        switch (str) {
            case "hot":
                SharedPreferences sharedPreferencesN = n();
                if (sharedPreferencesN != null) {
                    return sharedPreferencesN.getLong("HOT_LAUNCHES_PER_REQUEST_LIMIT", 200L);
                }
                return 200L;
            case "cold":
                SharedPreferences sharedPreferencesN2 = n();
                if (sharedPreferencesN2 != null) {
                    return sharedPreferencesN2.getLong("COLD_LAUNCHES_PER_REQUEST_LIMIT", 200L);
                }
                return 200L;
            case "warm":
                SharedPreferences sharedPreferencesN3 = n();
                if (sharedPreferencesN3 != null) {
                    return sharedPreferencesN3.getLong("WARM_APP_LAUNCHES_PER_REQUEST_LIMIT", 200L);
                }
                return 200L;
            default:
                return 0L;
        }
    }

    public final boolean k() {
        return ((Boolean) this.d.w("UI_TRACE_SDK_ENABLED")).booleanValue();
    }

    public final boolean l() {
        if (!m() || !k()) {
            return false;
        }
        kw9 kw9Var = this.d;
        return (((Boolean) kw9Var.w("UI_LOADING_SDK_ENABLED")).booleanValue() || ((Boolean) kw9Var.w("SCREEN_RENDERING_SDK_ENABLED")).booleanValue()) && c();
    }

    public final boolean m() {
        if (o()) {
            return true;
        }
        SharedPreferences sharedPreferencesN = n();
        if (this.h == null && sharedPreferencesN != null) {
            this.h = Boolean.valueOf(sharedPreferencesN.getBoolean("SCREEN_RENDERING_FEATURE_ENABLED", false));
        }
        Boolean bool = this.h;
        if (bool != null ? bool.booleanValue() : false) {
            return true;
        }
        SharedPreferences sharedPreferencesN2 = n();
        if (this.g == null && sharedPreferencesN2 != null) {
            this.g = Boolean.valueOf(sharedPreferencesN2.getBoolean("UI_TRACE_ENABLED", false));
        }
        Boolean bool2 = this.g;
        return bool2 != null ? bool2.booleanValue() : false;
    }

    public final SharedPreferences n() {
        if (this.a == null) {
            synchronized (this.c) {
                try {
                    if (this.a == null) {
                        SharedPreferences sharedPreferencesA = rbj.a();
                        if (sharedPreferencesA != null) {
                            this.b = sharedPreferencesA.edit();
                        }
                        this.a = sharedPreferencesA;
                    }
                } finally {
                }
            }
        }
        return this.a;
    }

    public final boolean o() {
        SharedPreferences sharedPreferencesN = n();
        if (this.f == null && sharedPreferencesN != null) {
            this.f = Boolean.valueOf(sharedPreferencesN.getBoolean("UI_LOADING_ENABLED", false));
        }
        Boolean bool = this.f;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
