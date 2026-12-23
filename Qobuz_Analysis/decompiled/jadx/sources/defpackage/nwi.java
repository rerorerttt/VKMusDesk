package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nwi {
    public final String a;
    public final String b;
    public final boolean c;
    public boolean d;
    public final String e;

    public nwi(String str, String str2, boolean z, boolean z2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = str3;
    }

    public static nwi a(nwi nwiVar, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = nwiVar.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = nwiVar.b;
        }
        return new nwi(str3, str2, nwiVar.c, nwiVar.d, nwiVar.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nwi)) {
            return false;
        }
        nwi nwiVar = (nwi) obj;
        return p58.d(this.a, nwiVar.a) && p58.d(this.b, nwiVar.b) && this.c == nwiVar.c && this.d == nwiVar.d && p58.d(this.e, nwiVar.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        boolean z = this.c;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode2 + i) * 31;
        boolean z2 = this.d;
        int i3 = (i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31;
        String str3 = this.e;
        return i3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserConsent(key=");
        sb.append(this.a);
        sb.append(", description=");
        sb.append(this.b);
        sb.append(", isMandatory=");
        sb.append(this.c);
        sb.append(", isChecked=");
        sb.append(this.d);
        sb.append(", actionType=");
        return nyi.u(sb, this.e, ')');
    }
}
