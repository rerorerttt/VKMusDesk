package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qu {
    public final String a;
    public final String b;
    public final String c;
    public final med d;
    public final ArrayList e;

    public qu(String str, String str2, String str3, med medVar, ArrayList arrayList) {
        co1.n(str2, str3, Build.MANUFACTURER);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = medVar;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu)) {
            return false;
        }
        qu quVar = (qu) obj;
        if (!this.a.equals(quVar.a) || !p58.d(this.b, quVar.b) || !p58.d(this.c, quVar.c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return p58.d(str, str) && this.d.equals(quVar.d) && this.e.equals(quVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ma.g(Build.MANUFACTURER, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.a + ", versionName=" + this.b + ", appBuildVersion=" + this.c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.d + ", appProcessDetails=" + this.e + ')';
    }
}
