package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mib {
    public final Boolean d;
    public final Boolean e;
    public final boolean b = true;
    public final boolean c = true;
    public final i5f a = i5f.a;

    public mib(int i, boolean z, boolean z2) {
        this.d = Boolean.valueOf(z);
        this.e = Boolean.valueOf(z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mib)) {
            return false;
        }
        mib mibVar = (mib) obj;
        return this.a == mibVar.a && p58.d(this.d, mibVar.d) && p58.d(this.e, mibVar.e) && this.c == mibVar.c && this.b == mibVar.b;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        Boolean bool = this.d;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31;
        Boolean bool2 = this.e;
        return ((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237);
    }
}
