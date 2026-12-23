package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class zn0 {
    public static final yn0 Companion = new yn0();
    public final String a;
    public final String b;
    public final co0 c;

    public /* synthetic */ zn0(int i, String str, String str2, co0 co0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = co0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn0)) {
            return false;
        }
        zn0 zn0Var = (zn0) obj;
        return p58.d(this.a, zn0Var.a) && p58.d(this.b, zn0Var.b) && p58.d(this.c, zn0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        co0 co0Var = this.c;
        return iHashCode2 + (co0Var != null ? co0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcAuthorDto(name=", this.a, ", byline=", this.b, ", properties=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
