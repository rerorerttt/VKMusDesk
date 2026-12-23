package defpackage;

import android.app.Activity;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vdg {
    public static final vdg a = new vdg();
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final LinkedHashSet c = new LinkedHashSet();
    public static final LinkedHashSet d = new LinkedHashSet();

    public static final synchronized void a() {
        if (t44.a.contains(vdg.class)) {
            return;
        }
        try {
            mb6.c().execute(new y(8));
        } catch (Throwable th) {
            t44.a(vdg.class, th);
        }
    }

    public static final void d(Activity activity) {
        if (t44.a.contains(vdg.class)) {
            return;
        }
        try {
            if (!b.get() || !ke6.r() || (c.isEmpty() && d.isEmpty())) {
                HashMap map = fth.d;
                q9i.y(activity);
                return;
            }
            HashMap map2 = fth.d;
            q9i.x(activity);
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(vdg.class, th);
        }
    }

    public final void b() {
        String str;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            og6 og6VarK = rg6.k(mb6.b(), false);
            if (og6VarK != null && (str = og6VarK.k) != null) {
                c(str);
                if (c.isEmpty() && d.isEmpty()) {
                    return;
                }
                File fileD = bjb.d();
                if (fileD == null) {
                    return;
                }
                ke6.q(fileD);
                WeakReference weakReference = oc.l;
                Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                if (activity != null) {
                    d(activity);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void c(String str) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("production_events")) {
                JSONArray jSONArray = jSONObject.getJSONArray("production_events");
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    LinkedHashSet linkedHashSet = c;
                    String string = jSONArray.getString(i);
                    string.getClass();
                    linkedHashSet.add(string);
                }
            }
            if (jSONObject.has("eligible_for_prediction_events")) {
                JSONArray jSONArray2 = jSONObject.getJSONArray("eligible_for_prediction_events");
                int length2 = jSONArray2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    LinkedHashSet linkedHashSet2 = d;
                    String string2 = jSONArray2.getString(i2);
                    string2.getClass();
                    linkedHashSet2.add(string2);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
