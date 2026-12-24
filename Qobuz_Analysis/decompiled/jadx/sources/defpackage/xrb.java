package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xrb implements yrb {
    public final int a;
    public final int b;
    public final swc c;
    public final zb2 d;

    public xrb(int i, int i2, swc swcVar, zb2 zb2Var) {
        this.a = i;
        this.b = i2;
        this.c = swcVar;
        this.d = zb2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xrb) {
            xrb xrbVar = (xrb) obj;
            return this.a == xrbVar.a && this.b == xrbVar.b && this.c == xrbVar.c && this.d == xrbVar.d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a * 31) + this.b) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "PlaylistLimitReached(playlistTrackCount=", ", additionTrackCount=", ", doNotAdd=");
        sbO.append(this.c);
        sbO.append(", addLimited=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
