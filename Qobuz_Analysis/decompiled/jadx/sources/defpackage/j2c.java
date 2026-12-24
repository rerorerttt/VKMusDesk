package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j2c extends k2c {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;

    public j2c(String str, String str2, String str3, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j2c)) {
            return false;
        }
        j2c j2cVar = (j2c) obj;
        return this.a.equals(j2cVar.a) && this.b.equals(j2cVar.b) && this.c.equals(j2cVar.c) && this.d.equals(j2cVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ServiceUnreachable(name=", this.a, ", deviceUuid=", this.b, ", discoveryLabel=");
        sbO.append(this.c);
        sbO.append(", hostCandidates=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
