package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jtj extends x4 {
    public Boolean c;
    public String d;
    public ctj e;
    public Boolean f;

    public final boolean A() {
        Boolean boolY = y("google_analytics_automatic_screen_reporting_enabled");
        return boolY == null || boolY.booleanValue();
    }

    public final uak B(String str, boolean z) {
        Object obj;
        zw1.l(str);
        u8k u8kVar = (u8k) this.b;
        Bundle bundleX = x();
        if (bundleX == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleX.get(str);
        }
        uak uakVar = uak.UNINITIALIZED;
        if (obj == null) {
            return uakVar;
        }
        if (Boolean.TRUE.equals(obj)) {
            return uak.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return uak.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return uak.POLICY;
        }
        y5k y5kVar2 = u8kVar.f;
        u8k.m(y5kVar2);
        y5kVar2.j.b(str, "Invalid manifest metadata for");
        return uakVar;
    }

    public final boolean m(String str) {
        u8k.k(((u8k) this.b).i);
        if (aik.P((String) z3k.h1.a(null), str) || aik.P((String) z3k.i1.a(null), str) || aik.P((String) z3k.j1.a(null), str)) {
            return true;
        }
        return "1".equals(this.e.e(str, "gaia_collection_enabled"));
    }

    public final boolean n(String str) {
        return "1".equals(this.e.e(str, "measurement.event_sampling_enabled"));
    }

    public final boolean o() {
        if (this.c == null) {
            Boolean boolY = y("app_measurement_lite");
            this.c = boolY;
            if (boolY == null) {
                this.c = Boolean.FALSE;
            }
        }
        return this.c.booleanValue() || !((u8k) this.b).b;
    }

    public final String p(String str) {
        u8k u8kVar = (u8k) this.b;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            zw1.o(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.g.b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            y5k y5kVar4 = u8kVar.f;
            u8k.m(y5kVar4);
            y5kVar4.g.b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final int q(String str, boolean z) {
        return Math.max(z ? Math.max(Math.min(u(str, z3k.h0), 500), 100) : 500, 256);
    }

    public final void r() {
        ((u8k) this.b).getClass();
    }

    public final String s(String str, y3k y3kVar) {
        return TextUtils.isEmpty(str) ? (String) y3kVar.a(null) : (String) y3kVar.a(this.e.e(str, y3kVar.a));
    }

    public final long t(String str, y3k y3kVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) y3kVar.a(null)).longValue();
        }
        String strE = this.e.e(str, y3kVar.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Long) y3kVar.a(null)).longValue();
        }
        try {
            return ((Long) y3kVar.a(Long.valueOf(Long.parseLong(strE)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) y3kVar.a(null)).longValue();
        }
    }

    public final int u(String str, y3k y3kVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) y3kVar.a(null)).intValue();
        }
        String strE = this.e.e(str, y3kVar.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Integer) y3kVar.a(null)).intValue();
        }
        try {
            return ((Integer) y3kVar.a(Integer.valueOf(Integer.parseInt(strE)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) y3kVar.a(null)).intValue();
        }
    }

    public final double v(String str, y3k y3kVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) y3kVar.a(null)).doubleValue();
        }
        String strE = this.e.e(str, y3kVar.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Double) y3kVar.a(null)).doubleValue();
        }
        try {
            return ((Double) y3kVar.a(Double.valueOf(Double.parseDouble(strE)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) y3kVar.a(null)).doubleValue();
        }
    }

    public final boolean w(String str, y3k y3kVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) y3kVar.a(null)).booleanValue();
        }
        String strE = this.e.e(str, y3kVar.a);
        return TextUtils.isEmpty(strE) ? ((Boolean) y3kVar.a(null)).booleanValue() : ((Boolean) y3kVar.a(Boolean.valueOf("1".equals(strE)))).booleanValue();
    }

    public final Bundle x() {
        u8k u8kVar = (u8k) this.b;
        try {
            Context context = u8kVar.a;
            Context context2 = u8kVar.a;
            y5k y5kVar = u8kVar.f;
            if (context.getPackageManager() == null) {
                u8k.m(y5kVar);
                y5kVar.g.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoB = m3i.a(context2).b(128, context2.getPackageName());
            if (applicationInfoB != null) {
                return applicationInfoB.metaData;
            }
            u8k.m(y5kVar);
            y5kVar.g.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean y(String str) {
        zw1.l(str);
        Bundle bundleX = x();
        if (bundleX != null) {
            if (bundleX.containsKey(str)) {
                return Boolean.valueOf(bundleX.getBoolean(str));
            }
            return null;
        }
        y5k y5kVar = ((u8k) this.b).f;
        u8k.m(y5kVar);
        y5kVar.g.a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    public final boolean z() {
        ((u8k) this.b).getClass();
        Boolean boolY = y("firebase_analytics_collection_deactivated");
        return boolY != null && boolY.booleanValue();
    }
}
