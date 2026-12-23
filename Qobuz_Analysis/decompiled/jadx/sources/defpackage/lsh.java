package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.Timer;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lsh {
    public static final String e;
    public final WeakReference b;
    public Timer c;
    public String d = null;
    public final Handler a = new Handler(Looper.getMainLooper());

    static {
        String canonicalName = lsh.class.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "";
        }
        e = canonicalName;
    }

    public lsh(Activity activity) {
        this.b = new WeakReference(activity);
    }

    public static final String a() {
        if (t44.a.contains(lsh.class)) {
            return null;
        }
        try {
            return e;
        } catch (Throwable th) {
            t44.a(lsh.class, th);
            return null;
        }
    }

    public final void b(ob7 ob7Var, String str) {
        String str2 = e;
        Set set = t44.a;
        if (set.contains(this) || ob7Var == null) {
            return;
        }
        try {
            rb7 rb7VarC = ob7Var.c();
            try {
                JSONObject jSONObject = rb7VarC.b;
                if (jSONObject == null) {
                    Log.e(str2, "Error sending UI component tree to Facebook: " + rb7VarC.c);
                    return;
                }
                if ("true".equals(jSONObject.optString("success"))) {
                    at7 at7Var = or9.c;
                    synchronized (mb6.b) {
                    }
                    this.d = str;
                }
                if (jSONObject.has("is_app_indexing_enabled")) {
                    boolean z = jSONObject.getBoolean("is_app_indexing_enabled");
                    if (set.contains(id3.class)) {
                        return;
                    }
                    try {
                        id3.g.set(z);
                    } catch (Throwable th) {
                        t44.a(id3.class, th);
                    }
                }
            } catch (JSONException e2) {
                Log.e(str2, "Error decoding server response.", e2);
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public final void c() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            try {
                mb6.c().execute(new kse(10, this, new iy9(1, this)));
            } catch (RejectedExecutionException e2) {
                Log.e(e, "Error scheduling indexing job", e2);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void d() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (((Activity) this.b.get()) == null) {
                return;
            }
            try {
                Timer timer = this.c;
                if (timer != null) {
                    timer.cancel();
                }
                this.c = null;
            } catch (Exception e2) {
                Log.e(e, "Error unscheduling indexing job", e2);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
