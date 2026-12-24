package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lvg {
    public final String a;
    public final Integer b;
    public final Integer c;

    public lvg(String str, Integer num, Integer num2) {
        str.getClass();
        this.a = str;
        this.b = num;
        this.c = num2;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lvg)) {
            return false;
        }
        lvg lvgVar = (lvg) obj;
        return p58.d(this.a, lvgVar.a) && p58.d(this.b, lvgVar.b) && p58.d(this.c, lvgVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return mad.d(np0.z("TopGenreQuery(genreId=", this.a, ", tracksCount=", this.b, ", artistsCount="), this.c, ")");
    }
}
