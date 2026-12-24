package defpackage;

import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lmc {
    public static Integer s = null;
    public static Boolean t = null;
    public static boolean u = true;
    public static final Object v = new Object();
    public final FutureTask a;
    public final Future b;
    public final FutureTask c;
    public final FutureTask d;
    public final kmc e;
    public JSONObject f;
    public HashMap h;
    public boolean i;
    public String j;
    public boolean k;
    public String l;
    public String m;
    public boolean n;
    public Boolean o;
    public final Object q;
    public boolean r;
    public final Object g = new Object();
    public HashMap p = null;

    /* JADX WARN: Type inference failed for: r4v1, types: [kmc] */
    public lmc(Future future, FutureTask futureTask, FutureTask futureTask2, FutureTask futureTask3) {
        Object obj = new Object();
        this.q = obj;
        this.r = false;
        this.b = future;
        this.a = futureTask;
        this.c = futureTask2;
        this.d = futureTask3;
        this.f = null;
        this.h = null;
        this.i = false;
        this.e = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: kmc
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                lmc lmcVar = this.a;
                synchronized (lmc.v) {
                    lmcVar.k();
                    lmc.u = false;
                }
            }
        };
        synchronized (obj) {
            try {
                if (this.p == null && !this.r) {
                    this.r = true;
                    new Thread(new f0(28, this)).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(JSONObject jSONObject) {
        synchronized (this.g) {
            if (this.f == null) {
                l();
            }
            JSONObject jSONObject2 = this.f;
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    jSONObject.put(next, jSONObject2.get(next));
                } catch (JSONException e) {
                    yu0.T("MixpanelAPI.PIdentity", "Object read from one JSON Object cannot be written to another", e);
                }
            }
        }
    }

    public final synchronized void b() {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.a.get()).edit();
            editorEdit.clear();
            editorEdit.apply();
            l();
            i();
        } catch (InterruptedException | ExecutionException e) {
            throw new RuntimeException(e.getCause());
        }
    }

    public final synchronized String c() {
        try {
            if (!this.i) {
                i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.j;
    }

    public final synchronized boolean d() {
        try {
            if (!this.i) {
                i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.n;
    }

    public final synchronized boolean e(String str, boolean z) {
        try {
            if (t == null) {
                try {
                    if (((SharedPreferences) this.d.get()).getBoolean("has_launched_" + str, false)) {
                        t = Boolean.FALSE;
                    } else {
                        t = Boolean.valueOf(!z);
                        if (z) {
                            p(str);
                        }
                    }
                } catch (InterruptedException | ExecutionException unused) {
                    t = Boolean.FALSE;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return t.booleanValue();
    }

    public final synchronized boolean f(String str) {
        if (str == null) {
            return false;
        }
        try {
            Integer numValueOf = Integer.valueOf(str);
            try {
                try {
                    if (s == null) {
                        int i = ((SharedPreferences) this.d.get()).getInt("latest_version_code", -1);
                        s = Integer.valueOf(i);
                        if (i == -1) {
                            s = numValueOf;
                            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.d.get()).edit();
                            editorEdit.putInt("latest_version_code", numValueOf.intValue());
                            editorEdit.apply();
                        }
                    }
                    if (s.intValue() < numValueOf.intValue()) {
                        SharedPreferences.Editor editorEdit2 = ((SharedPreferences) this.d.get()).edit();
                        editorEdit2.putInt("latest_version_code", numValueOf.intValue());
                        editorEdit2.apply();
                        return true;
                    }
                } catch (ExecutionException e) {
                    yu0.T("MixpanelAPI.PIdentity", "Couldn't write internal Mixpanel shared preferences.", e.getCause());
                }
            } catch (InterruptedException e2) {
                yu0.T("MixpanelAPI.PIdentity", "Couldn't write internal Mixpanel from shared preferences.", e2);
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final HashMap g() {
        synchronized (this.q) {
            try {
                if (this.p != null) {
                    return new HashMap(this.p);
                }
                this.p = new HashMap();
                try {
                    try {
                        for (Map.Entry<String, ?> entry : ((SharedPreferences) this.c.get()).getAll().entrySet()) {
                            this.p.put(entry.getKey(), Long.valueOf(entry.getValue().toString()));
                        }
                    } catch (InterruptedException e) {
                        yu0.T("MixpanelAPI.PIdentity", "Failed to load time events", e);
                    } catch (ExecutionException e2) {
                        yu0.T("MixpanelAPI.PIdentity", "Failed to load time events", e2.getCause());
                    }
                    return new HashMap(this.p);
                } finally {
                    this.r = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void h() {
        try {
            if (!this.i) {
                i();
            }
            this.k = true;
            s();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        SharedPreferences sharedPreferences;
        try {
            sharedPreferences = (SharedPreferences) this.a.get();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot read distinct ids from sharedPreferences.", e);
            sharedPreferences = null;
            if (sharedPreferences == null) {
            }
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot read distinct ids from sharedPreferences.", e2.getCause());
            sharedPreferences = null;
            if (sharedPreferences == null) {
            }
        }
        if (sharedPreferences == null) {
            return;
        }
        this.j = sharedPreferences.getString("events_distinct_id", null);
        this.k = sharedPreferences.getBoolean("events_user_id_present", false);
        this.l = sharedPreferences.getString("people_distinct_id", null);
        this.m = sharedPreferences.getString("anonymous_id", null);
        this.n = sharedPreferences.getBoolean("had_persisted_distinct_id", false);
        if (this.j == null) {
            this.m = UUID.randomUUID().toString();
            this.j = "$device:" + this.m;
            this.k = false;
            s();
        }
        this.i = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(String str) {
        SharedPreferences sharedPreferences;
        try {
            sharedPreferences = (SharedPreferences) this.d.get();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot read opt out flag from sharedPreferences.", e);
            sharedPreferences = null;
            if (sharedPreferences == null) {
            }
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot read opt out flag from sharedPreferences.", e2.getCause());
            sharedPreferences = null;
            if (sharedPreferences == null) {
            }
        }
        if (sharedPreferences == null) {
            return;
        }
        this.o = Boolean.valueOf(sharedPreferences.getBoolean("opt_out_" + str, false));
    }

    public final void k() {
        kmc kmcVar = this.e;
        this.h = new HashMap();
        try {
            SharedPreferences sharedPreferences = (SharedPreferences) this.b.get();
            sharedPreferences.unregisterOnSharedPreferenceChangeListener(kmcVar);
            sharedPreferences.registerOnSharedPreferenceChangeListener(kmcVar);
            for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                this.h.put(entry.getKey(), entry.getValue().toString());
            }
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot load referrer properties from shared preferences.", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot load referrer properties from shared preferences.", e2.getCause());
        }
    }

    public final void l() {
        JSONObject jSONObject;
        try {
            try {
                try {
                    this.f = new JSONObject(((SharedPreferences) this.a.get()).getString("super_properties", "{}"));
                } catch (ExecutionException e) {
                    yu0.T("MixpanelAPI.PIdentity", "Cannot load superProperties from SharedPreferences.", e.getCause());
                    if (this.f == null) {
                        jSONObject = new JSONObject();
                        this.f = jSONObject;
                    }
                }
            } catch (InterruptedException e2) {
                yu0.T("MixpanelAPI.PIdentity", "Cannot load superProperties from SharedPreferences.", e2);
                if (this.f == null) {
                    jSONObject = new JSONObject();
                    this.f = jSONObject;
                }
            } catch (JSONException unused) {
                yu0.S("MixpanelAPI.PIdentity", "Cannot parse stored superProperties");
                r();
                if (this.f == null) {
                    jSONObject = new JSONObject();
                    this.f = jSONObject;
                }
            }
        } catch (Throwable th) {
            if (this.f == null) {
                this.f = new JSONObject();
            }
            throw th;
        }
    }

    public final void m(String str) {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.c.get()).edit();
            editorEdit.remove(str);
            editorEdit.apply();
            synchronized (this.q) {
                try {
                    HashMap map = this.p;
                    if (map != null) {
                        map.remove(str);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Failed to remove time event", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Failed to remove time event", e2.getCause());
        }
    }

    public final synchronized void n(String str) {
        try {
            if (!this.i) {
                i();
            }
            if (this.m != null) {
                return;
            }
            this.m = str;
            this.n = true;
            s();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void o(String str) {
        try {
            if (!this.i) {
                i();
            }
            this.j = str;
            s();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void p(String str) {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.d.get()).edit();
            editorEdit.putBoolean("has_launched_" + str, true);
            editorEdit.apply();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Couldn't write internal Mixpanel shared preferences.", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Couldn't write internal Mixpanel shared preferences.", e2.getCause());
        }
    }

    public final synchronized void q(String str) {
        try {
            if (!this.i) {
                i();
            }
            this.l = str;
            s();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void r() {
        JSONObject jSONObject = this.f;
        if (jSONObject == null) {
            yu0.S("MixpanelAPI.PIdentity", "storeSuperProperties should not be called with uninitialized superPropertiesCache.");
            return;
        }
        String string = jSONObject.toString();
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.a.get()).edit();
            editorEdit.putString("super_properties", string);
            editorEdit.apply();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot store superProperties in shared preferences.", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Cannot store superProperties in shared preferences.", e2.getCause());
        }
    }

    public final void s() {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.a.get()).edit();
            editorEdit.putString("events_distinct_id", this.j);
            editorEdit.putBoolean("events_user_id_present", this.k);
            editorEdit.putString("people_distinct_id", this.l);
            editorEdit.putString("anonymous_id", this.m);
            editorEdit.putBoolean("had_persisted_distinct_id", this.n);
            editorEdit.apply();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Can't write distinct ids to shared preferences.", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Can't write distinct ids to shared preferences.", e2.getCause());
        }
    }

    public final void t(String str) {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.d.get()).edit();
            editorEdit.putBoolean("opt_out_" + str, this.o.booleanValue());
            editorEdit.apply();
        } catch (InterruptedException e) {
            yu0.T("MixpanelAPI.PIdentity", "Can't write opt-out shared preferences.", e);
        } catch (ExecutionException e2) {
            yu0.T("MixpanelAPI.PIdentity", "Can't write opt-out shared preferences.", e2.getCause());
        }
    }
}
