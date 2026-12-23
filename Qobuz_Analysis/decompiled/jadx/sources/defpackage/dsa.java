package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dsa {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final List d;

    public dsa(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final List a() {
        return this.d;
    }

    public final List b() {
        return this.c;
    }

    public final int c() {
        return this.a;
    }

    public final int d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dsa)) {
            return false;
        }
        dsa dsaVar = (dsa) obj;
        return this.a == dsaVar.a && this.b == dsaVar.b && this.c.equals(dsaVar.c) && p58.d(this.d, dsaVar.d);
    }

    public final int hashCode() {
        int iE = z7h.e(this.c, ((this.a * 31) + this.b) * 31, 31);
        List list = this.d;
        return iE + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "QueueRows(versionMajor=", ", versionMinor=", ", queueItems=");
        sbO.append(this.c);
        sbO.append(", originalOrderItems=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
