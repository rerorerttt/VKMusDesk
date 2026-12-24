package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vod {
    public final int a;
    public final int b;
    public final wpd c;
    public final long d;
    public final boolean e;
    public final boolean f;

    public vod(int i, int i2, wpd wpdVar, long j, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = wpdVar;
        this.d = j;
        this.e = z;
        this.f = z2;
    }

    public static vod a(vod vodVar, boolean z, int i) {
        int i2 = vodVar.a;
        int i3 = vodVar.b;
        wpd wpdVar = vodVar.c;
        long j = vodVar.d;
        if ((i & 16) != 0) {
            z = vodVar.e;
        }
        boolean z2 = z;
        boolean z3 = (i & 32) != 0 ? vodVar.f : true;
        vodVar.getClass();
        return new vod(i2, i3, wpdVar, j, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vod)) {
            return false;
        }
        vod vodVar = (vod) obj;
        return this.a == vodVar.a && this.b == vodVar.b && this.c.equals(vodVar.c) && this.d == vodVar.d && this.e == vodVar.e && this.f == vodVar.f;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (((this.a * 31) + this.b) * 31)) * 31;
        long j = this.d;
        return ((((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "QCHandover(rendererId=", ", selection=", ", position=");
        sbO.append(this.c);
        sbO.append(", stoppedPositionMs=");
        sbO.append(this.d);
        sbO.append(", playing=");
        sbO.append(this.e);
        sbO.append(", confirmed=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
