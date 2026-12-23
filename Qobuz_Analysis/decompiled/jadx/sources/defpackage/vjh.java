package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vjh {
    public final String a;
    public final String b;
    public final String c;
    public final blh d;

    public vjh(String str, String str2, String str3, blh blhVar) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = blhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vjh)) {
            return false;
        }
        vjh vjhVar = (vjh) obj;
        return p58.d(this.a, vjhVar.a) && p58.d(this.b, vjhVar.b) && p58.d(this.c, vjhVar.c) && p58.d(this.d, vjhVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iG = ma.g(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        blh blhVar = this.d;
        return iG + (blhVar != null ? blhVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserCredentialEntity(id=", this.a, ", label=", this.b, ", description=");
        sbO.append(this.c);
        sbO.append(", parameters=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
