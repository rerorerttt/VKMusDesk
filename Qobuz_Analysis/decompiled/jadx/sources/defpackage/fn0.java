package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fn0 {
    public final String a;
    public final qu b;

    public fn0(String str, qu quVar) {
        co1.n(str, Build.MODEL, Build.VERSION.RELEASE);
        this.a = str;
        this.b = quVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn0)) {
            return false;
        }
        fn0 fn0Var = (fn0) obj;
        if (!p58.d(this.a, fn0Var.a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!p58.d(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return p58.d(str2, str2) && this.b.equals(fn0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((dr9.LOG_ENVIRONMENT_PROD.hashCode() + ma.g(Build.VERSION.RELEASE, (((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 48517565) * 31, 31)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.6, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + dr9.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
