package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gpg {
    public final sxf a;
    public final sxf b;
    public final sxf c;
    public final sxf d;

    public gpg(sxf sxfVar, sxf sxfVar2, sxf sxfVar3, sxf sxfVar4) {
        this.a = sxfVar;
        this.b = sxfVar2;
        this.c = sxfVar3;
        this.d = sxfVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof gpg)) {
            return false;
        }
        gpg gpgVar = (gpg) obj;
        return p58.d(this.a, gpgVar.a) && p58.d(this.b, gpgVar.b) && p58.d(this.c, gpgVar.c) && p58.d(this.d, gpgVar.d);
    }

    public final int hashCode() {
        sxf sxfVar = this.a;
        int iHashCode = (sxfVar != null ? sxfVar.hashCode() : 0) * 31;
        sxf sxfVar2 = this.b;
        int iHashCode2 = (iHashCode + (sxfVar2 != null ? sxfVar2.hashCode() : 0)) * 31;
        sxf sxfVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (sxfVar3 != null ? sxfVar3.hashCode() : 0)) * 31;
        sxf sxfVar4 = this.d;
        return iHashCode3 + (sxfVar4 != null ? sxfVar4.hashCode() : 0);
    }

    public /* synthetic */ gpg(sxf sxfVar, sxf sxfVar2, int i) {
        this(sxfVar, null, null, (i & 8) != 0 ? null : sxfVar2);
    }
}
