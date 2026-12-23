package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jfi {
    public final zvi a;
    public final boolean b;
    public final boolean c;

    public jfi(zvi zviVar, boolean z, boolean z2) {
        this.a = zviVar;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jfi)) {
            return false;
        }
        jfi jfiVar = (jfi) obj;
        return this.a.equals(jfiVar.a) && this.b == jfiVar.b && this.c == jfiVar.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.c;
        return i2 + (z2 ? 1 : z2 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalculatedFrame(jankFrame=");
        sb.append(this.a);
        sb.append(", isSlow=");
        sb.append(this.b);
        sb.append(", isFrozen=");
        return jch.a(sb, this.c, ')');
    }
}
