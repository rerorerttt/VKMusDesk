package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q7b {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final String e;

    public q7b(int i, int i2, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
        this.e = str3;
    }

    public final String a() {
        return this.c;
    }

    public final int b() {
        return this.b;
    }

    public final int c() {
        return this.d;
    }

    public final ArrayList d() {
        lz7 lz7Var = new lz7(0, this.d, 1);
        ArrayList arrayList = new ArrayList(be3.Z(lz7Var, 10));
        kz7 it = lz7Var.iterator();
        while (it.c) {
            arrayList.add(moi.q(this.a, this.b, it.nextInt()));
        }
        return arrayList;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q7b)) {
            return false;
        }
        q7b q7bVar = (q7b) obj;
        return p58.d(this.a, q7bVar.a) && this.b == q7bVar.b && p58.d(this.c, q7bVar.c) && this.d == q7bVar.d && p58.d(this.e, q7bVar.e);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        String str = this.c;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "MediaStoreStreamItem(trackId=", this.a, ", formatId=", ", fileId=");
        sbI.append(this.c);
        sbI.append(", segmentsCount=");
        sbI.append(this.d);
        sbI.append(", trackingBlob=");
        return dr.l(sbI, this.e, ")");
    }
}
