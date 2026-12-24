package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qcc {
    public final String a;
    public final String b;
    public final Set c;

    public qcc(String str, String str2, Set set) {
        this.a = str;
        this.b = str2;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qcc)) {
            return false;
        }
        qcc qccVar = (qcc) obj;
        return this.a.equals(qccVar.a) && this.b.equals(qccVar.b) && this.c.equals(qccVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("KnownCallerInfo(name=", this.a, ", packageName=", this.b, ", signatures=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
