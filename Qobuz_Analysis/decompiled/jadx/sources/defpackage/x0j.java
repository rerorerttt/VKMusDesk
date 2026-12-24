package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x0j implements lne {
    public static final x0j a;
    public static final /* synthetic */ ji8[] b;
    public static volatile boolean c;
    public static boolean d;
    public static final int e;
    public static final int f;
    public static final n14 g;
    public static final n14 h;
    public static final int i;
    public static boolean j;
    public static final n14 k;
    public static boolean l;

    static {
        kpb kpbVar = new kpb(x0j.class, "consentsLimit", "getConsentsLimit()I", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(x0j.class, "lastFetchedLocale", "getLastFetchedLocale()Ljava/lang/String;", 0, tdeVar), tc2.i(x0j.class, "isReproScreenshotsAvailable", "isReproScreenshotsAvailable()Z", 0, tdeVar)};
        a = new x0j();
        e = 24;
        f = 200;
        pdj pdjVar = p14.a;
        g = new n14(0, 6, "user_consent_limit");
        h = new n14(2, "", "bugs_last_fetched_locale");
        i = 1;
        j = true;
        k = new n14(2, Boolean.TRUE, "bugs_rsa_availability");
        l = true;
    }

    public final int a() {
        return ((Number) g.d(this, b[0])).intValue();
    }

    @Override // defpackage.lne
    public final boolean b() {
        return ((Boolean) k.d(this, b[2])).booleanValue();
    }

    @Override // defpackage.lne
    public final boolean c() {
        if (!l || !b() || !moi.W(LuciqFeature.REPRO_STEPS)) {
            return false;
        }
        jh2.F().getClass();
        return jh2.M();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        l = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        if (!j) {
            return false;
        }
        jh2.F().getClass();
        return jh2.M();
    }

    @Override // defpackage.lne
    public final int f() {
        return i;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        j = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return l;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return j;
    }

    public final boolean j() {
        if (d) {
            return c;
        }
        k();
        return c;
    }

    public final void k() {
        synchronized (this) {
            try {
                a.getClass();
                SharedPreferences sharedPreferencesA = pqi.a();
                boolean z = sharedPreferencesA != null ? sharedPreferencesA.getBoolean("bug_reporting_usage_exceeded", false) : false;
                d = true;
                c = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
