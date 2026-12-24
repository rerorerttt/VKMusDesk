package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h2a {
    public final String a;
    public final String b;
    public final long c;
    public final Integer d;

    public h2a(String str, String str2, long j, Integer num) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2a)) {
            return false;
        }
        h2a h2aVar = (h2a) obj;
        return this.a.equals(h2aVar.a) && this.b.equals(h2aVar.b) && ee3.c(this.c, h2aVar.c) && p58.d(this.d, h2aVar.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        int i = ee3.i;
        int iW = qt8.w(this.c, iG, 31);
        Integer num = this.d;
        return iW + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        String strA = up2.a(this.a);
        String strI = ee3.i(this.c);
        StringBuilder sbO = dr.o("MagazineRubric(id=", strA, ", title=", this.b, ", color=");
        sbO.append(strI);
        sbO.append(", background=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
