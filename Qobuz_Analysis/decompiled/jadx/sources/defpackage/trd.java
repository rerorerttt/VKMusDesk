package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class trd {
    public final String a;
    public final bpd b;
    public final xod c;
    public final boolean d;

    public trd(String str, bpd bpdVar, xod xodVar, boolean z) {
        this.a = str;
        this.b = bpdVar;
        this.c = xodVar;
        this.d = z;
    }

    public static trd a(trd trdVar, String str, bpd bpdVar, xod xodVar, boolean z, int i) {
        if ((i & 1) != 0) {
            str = trdVar.a;
        }
        if ((i & 2) != 0) {
            bpdVar = trdVar.b;
        }
        if ((i & 4) != 0) {
            xodVar = trdVar.c;
        }
        if ((i & 8) != 0) {
            z = trdVar.d;
        }
        trdVar.getClass();
        return new trd(str, bpdVar, xodVar, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof trd)) {
            return false;
        }
        trd trdVar = (trd) obj;
        return p58.d(this.a, trdVar.a) && this.b.equals(trdVar.b) && p58.d(this.c, trdVar.c) && this.d == trdVar.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31;
        xod xodVar = this.c;
        return ((iHashCode + (xodVar != null ? xodVar.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "QCSessionConnection(localDeviceUuid=" + this.a + ", joinState=" + this.b + ", join=" + this.c + ", localRendererWasActive=" + this.d + ")";
    }
}
