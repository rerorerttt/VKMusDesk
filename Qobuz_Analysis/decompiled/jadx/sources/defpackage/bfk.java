package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bfk {
    public static final pr9 i = new pr9("ApplicationAnalytics", null);
    public final iak a;
    public final tuj b;
    public final khk c;
    public final SharedPreferences f;
    public ggk g;
    public es2 h;
    public final ree e = new ree(Looper.getMainLooper(), 4);
    public final kki d = new kki(28, this);

    public bfk(SharedPreferences sharedPreferences, iak iakVar, tuj tujVar, Bundle bundle, String str) {
        this.f = sharedPreferences;
        this.a = iakVar;
        this.b = tujVar;
        this.c = new khk(bundle, str);
    }

    public final void a() {
        ggk ggkVar = this.g;
        ggkVar.getClass();
        SharedPreferences sharedPreferences = this.f;
        if (sharedPreferences == null) {
            return;
        }
        ggk.q.a("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("application_id", ggkVar.b);
        editorEdit.putString("receiver_metrics_id", ggkVar.c);
        editorEdit.putLong("analytics_session_id", ggkVar.d);
        editorEdit.putInt("event_sequence_number", ggkVar.e);
        editorEdit.putString("receiver_session_id", ggkVar.f);
        editorEdit.putInt("device_capabilities", ggkVar.g);
        editorEdit.putString("device_model_name", ggkVar.h);
        editorEdit.putString("manufacturer", ggkVar.i);
        editorEdit.putString("product_name", ggkVar.j);
        editorEdit.putString("build_type", ggkVar.k);
        editorEdit.putString("cast_build_version", ggkVar.l);
        editorEdit.putString("system_build_number", ggkVar.m);
        editorEdit.putInt("device_category", ggkVar.n);
        editorEdit.putInt("analytics_session_start_type", ggkVar.p);
        editorEdit.putBoolean("is_output_switcher_enabled", ggkVar.o);
        editorEdit.apply();
    }

    public final void b(int i2) {
        i.a("log session ended with error = %d", Integer.valueOf(i2));
        e();
        this.a.a(this.c.a(this.g, i2), 228);
        this.e.removeCallbacks(this.d);
        this.g = null;
    }

    public final void c() {
        ree reeVar = this.e;
        zw1.o(reeVar);
        kki kkiVar = this.d;
        zw1.o(kkiVar);
        reeVar.postDelayed(kkiVar, 300000L);
    }

    public final void d() {
        CastDevice castDevice;
        i.a("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        ggk ggkVar = new ggk(this.b);
        ggk.r++;
        this.g = ggkVar;
        es2 es2Var = this.h;
        ggkVar.o = es2Var != null && es2Var.g.q0();
        ggk ggkVar2 = this.g;
        zw1.o(ggkVar2);
        pr9 pr9Var = br2.j;
        zw1.k("Must be called from the main thread.");
        br2 br2Var = br2.l;
        zw1.o(br2Var);
        zw1.k("Must be called from the main thread.");
        ggkVar2.b = br2Var.d.a;
        es2 es2Var2 = this.h;
        if (es2Var2 == null) {
            castDevice = null;
        } else {
            zw1.k("Must be called from the main thread.");
            castDevice = es2Var2.k;
        }
        if (castDevice != null) {
            f(castDevice);
        }
        ggk ggkVar3 = this.g;
        zw1.o(ggkVar3);
        es2 es2Var3 = this.h;
        ggkVar3.p = es2Var3 != null ? es2Var3.c() : 0;
        zw1.o(this.g);
    }

    public final void e() {
        CastDevice castDevice;
        if (!g()) {
            pr9 pr9Var = i;
            Log.w(pr9Var.a, pr9Var.c("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
            d();
            return;
        }
        es2 es2Var = this.h;
        if (es2Var != null) {
            zw1.k("Must be called from the main thread.");
            castDevice = es2Var.k;
        } else {
            castDevice = null;
        }
        if (castDevice != null && !TextUtils.equals(this.g.c, castDevice.l)) {
            f(castDevice);
        }
        zw1.o(this.g);
    }

    public final void f(CastDevice castDevice) {
        ggk ggkVar = this.g;
        if (ggkVar == null) {
            return;
        }
        ggkVar.c = castDevice.l;
        ggkVar.g = castDevice.i.b;
        ggkVar.h = castDevice.e;
        ggkVar.n = castDevice.l();
        ilj iljVarI = castDevice.i();
        if (iljVarI != null) {
            String str = iljVarI.d;
            if (str != null) {
                ggkVar.i = str;
            }
            String str2 = iljVarI.e;
            if (str2 != null) {
                ggkVar.j = str2;
            }
            String str3 = iljVarI.f;
            if (str3 != null) {
                ggkVar.k = str3;
            }
            String str4 = iljVarI.g;
            if (str4 != null) {
                ggkVar.l = str4;
            }
            String str5 = iljVarI.h;
            if (str5 != null) {
                ggkVar.m = str5;
            }
        }
    }

    public final boolean g() {
        String str;
        pr9 pr9Var = i;
        if (this.g == null) {
            pr9Var.a("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        pr9 pr9Var2 = br2.j;
        zw1.k("Must be called from the main thread.");
        br2 br2Var = br2.l;
        zw1.o(br2Var);
        zw1.k("Must be called from the main thread.");
        String str2 = br2Var.d.a;
        if (str2 == null || (str = this.g.b) == null || !TextUtils.equals(str, str2)) {
            pr9Var.a("The analytics session doesn't match the application ID %s", str2);
            return false;
        }
        zw1.o(this.g);
        return true;
    }

    public final boolean h(String str) {
        String str2;
        if (!g()) {
            return false;
        }
        zw1.o(this.g);
        if (str != null && (str2 = this.g.f) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        i.a("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
