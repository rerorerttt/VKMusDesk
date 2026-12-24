package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lqd extends rqd {
    public final vqd a;
    public final vqd b;
    public final boolean c;

    public lqd(vqd vqdVar, vqd vqdVar2, boolean z) {
        this.a = vqdVar;
        this.b = vqdVar2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lqd)) {
            return false;
        }
        lqd lqdVar = (lqd) obj;
        return this.a.equals(lqdVar.a) && p58.d(this.b, lqdVar.b) && this.c == lqdVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        vqd vqdVar = this.b;
        return ((iHashCode + (vqdVar == null ? 0 : vqdVar.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Move(queueItem=");
        sb.append(this.a);
        sb.append(", insertAfter=");
        sb.append(this.b);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.c, ")");
    }
}
