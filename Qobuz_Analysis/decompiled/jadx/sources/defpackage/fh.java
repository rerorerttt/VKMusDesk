package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fh {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;
    public final String f;

    public fh(String str, String str2, String str3, String str4, ArrayList arrayList, String str5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = arrayList;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh)) {
            return false;
        }
        fh fhVar = (fh) obj;
        return p58.d(this.a, fhVar.a) && p58.d(this.b, fhVar.b) && this.c.equals(fhVar.c) && p58.d(this.d, fhVar.d) && this.e.equals(fhVar.e) && p58.d(this.f, fhVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iG = ma.g(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.d;
        int iE = z7h.e(this.e, (iG + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.f;
        return iE + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackCredit(trackId=", this.a, ", number=", this.b, ", title=");
        co1.p(sbO, this.c, ", duration=", this.d, ", performers=");
        sbO.append(this.e);
        sbO.append(", copyright=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
