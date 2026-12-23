package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iqd extends rqd {
    public final vqd a;
    public final String b;
    public final ArrayList c;
    public final Integer d;
    public final boolean e;

    public iqd(vqd vqdVar, String str, ArrayList arrayList, Integer num, boolean z) {
        this.a = vqdVar;
        this.b = str;
        this.c = arrayList;
        this.d = num;
        this.e = z;
    }

    @Override // defpackage.rqd
    public final wod b() {
        return new wod(this.c, null, 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iqd)) {
            return false;
        }
        iqd iqdVar = (iqd) obj;
        return p58.d(this.a, iqdVar.a) && this.b.equals(iqdVar.b) && this.c.equals(iqdVar.c) && p58.d(this.d, iqdVar.d) && this.e == iqdVar.e;
    }

    public final int hashCode() {
        vqd vqdVar = this.a;
        int iE = z7h.e(this.c, ma.g(this.b, (vqdVar == null ? 0 : vqdVar.hashCode()) * 31, 31), 31);
        Integer num = this.d;
        return ((iE + (num != null ? num.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insert(insertAfter=");
        sb.append(this.a);
        sb.append(", trackContextUuid=");
        sb.append(this.b);
        sb.append(", queueItems=");
        sb.append(this.c);
        sb.append(", shuffleSeed=");
        sb.append(this.d);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.e, ")");
    }
}
