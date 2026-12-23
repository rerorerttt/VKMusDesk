package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dq1 {
    public final String a;
    public final ArrayList b;

    public dq1(String str, ArrayList arrayList) {
        if (str == null) {
            lae.w("Null userAgent");
            throw null;
        }
        this.a = str;
        this.b = arrayList;
    }

    public static dq1 a(String str, ArrayList arrayList) {
        return new dq1(str, arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dq1)) {
            return false;
        }
        dq1 dq1Var = (dq1) obj;
        return this.a.equals(dq1Var.a) && this.b.equals(dq1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.a + ", usedDates=" + this.b + "}";
    }
}
