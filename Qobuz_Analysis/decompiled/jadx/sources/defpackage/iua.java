package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iua extends tua {
    public final nva d;

    /* JADX WARN: Illegal instructions before constructor call */
    public iua(nva nvaVar) {
        String str = nvaVar.c;
        str.getClass();
        String strH = edd.H(str);
        String str2 = nvaVar.d;
        str2.getClass();
        super(strH, str2, iga.i);
        this.d = nvaVar;
    }

    public final nva a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iua) && p58.d(this.d, ((iua) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Cast(routeInfo=" + this.d + ")";
    }
}
