package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c7k extends pak {
    public static final Pair A = new Pair("", 0L);
    public SharedPreferences d;
    public SharedPreferences e;
    public x6k f;
    public final u6k g;
    public final s42 h;
    public String i;
    public boolean j;
    public long k;
    public final u6k l;
    public final q6k m;
    public final s42 n;
    public final b2j o;
    public final q6k p;
    public final u6k q;
    public final u6k r;
    public boolean s;
    public final q6k t;
    public final q6k u;
    public final u6k v;
    public final s42 w;
    public final s42 x;
    public final u6k y;
    public final b2j z;

    public c7k(u8k u8kVar) {
        super(u8kVar);
        this.l = new u6k(this, "session_timeout", 1800000L);
        this.m = new q6k(this, "start_new_session", true);
        this.q = new u6k(this, "last_pause_time", 0L);
        this.r = new u6k(this, "session_id", 0L);
        this.n = new s42(this, "non_personalized_ads");
        this.o = new b2j(this, "last_received_uri_timestamps_by_source");
        this.p = new q6k(this, "allow_remote_dynamite", false);
        this.g = new u6k(this, "first_open_time", 0L);
        zw1.l("app_install_time");
        this.h = new s42(this, "app_instance_id");
        this.t = new q6k(this, "app_backgrounded", false);
        this.u = new q6k(this, "deep_link_retrieval_complete", false);
        this.v = new u6k(this, "deep_link_retrieval_attempts", 0L);
        this.w = new s42(this, "firebase_feature_rollouts");
        this.x = new s42(this, "deferred_attribution_cache");
        this.y = new u6k(this, "deferred_attribution_cache_timestamp", 0L);
        this.z = new b2j(this, "default_event_parameters");
    }

    @Override // defpackage.pak
    public final boolean m() {
        return true;
    }

    public final SharedPreferences p() {
        l();
        n();
        zw1.o(this.d);
        return this.d;
    }

    public final SharedPreferences q() {
        l();
        n();
        if (this.e == null) {
            u8k u8kVar = (u8k) this.b;
            String strValueOf = String.valueOf(u8kVar.a.getPackageName());
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            u5k u5kVar = y5kVar.o;
            String strConcat = strValueOf.concat("_preferences");
            u5kVar.b(strConcat, "Default prefs file");
            this.e = u8kVar.a.getSharedPreferences(strConcat, 0);
        }
        return this.e;
    }

    public final SparseArray r() {
        Bundle bundleK0 = this.o.k0();
        int[] intArray = bundleK0.getIntArray("uriSources");
        long[] longArray = bundleK0.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.a("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    public final abk s() {
        l();
        return abk.c(p().getInt("consent_source", 100), p().getString("consent_settings", "G1"));
    }

    public final void t(boolean z) {
        l();
        y5k y5kVar = ((u8k) this.b).f;
        u8k.m(y5kVar);
        y5kVar.o.b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = p().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final boolean u(long j) {
        return j - this.l.a() > this.q.a();
    }
}
