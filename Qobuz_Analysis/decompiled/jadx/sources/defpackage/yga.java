package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yga {
    public final String a;
    public final int b;
    public final List c;
    public final int d;

    public yga(String str, int i, List list, int i2) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = i;
        this.c = list;
        this.d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public static yga a(yga ygaVar, ArrayList arrayList, int i, int i2) {
        String str = ygaVar.a;
        int i3 = ygaVar.b;
        ArrayList arrayList2 = arrayList;
        if ((i2 & 4) != 0) {
            arrayList2 = ygaVar.c;
        }
        if ((i2 & 8) != 0) {
            i = ygaVar.d;
        }
        str.getClass();
        arrayList2.getClass();
        return new yga(str, i3, arrayList2, i);
    }

    public final List b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yga)) {
            return false;
        }
        yga ygaVar = (yga) obj;
        return p58.d(this.a, ygaVar.a) && this.b == ygaVar.b && p58.d(this.c, ygaVar.c) && this.d == ygaVar.d;
    }

    public final int hashCode() {
        return ma.f(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c) + this.d;
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "MediaDownloadItemProgress(trackId=", this.a, ", totalSegmentsCount=", ", segmentsDownloadProgress=");
        sbI.append(this.c);
        sbI.append(", enqueuedCount=");
        sbI.append(this.d);
        sbI.append(")");
        return sbI.toString();
    }
}
