package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class znb implements dob {
    public static final ynb Companion = new ynb();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ znb(int i, String str, String str2, String str3, String str4, String str5) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, xnb.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof znb)) {
            return false;
        }
        znb znbVar = (znb) obj;
        return p58.d(this.a, znbVar.a) && p58.d(this.b, znbVar.b) && p58.d(this.c, znbVar.c) && p58.d(this.d, znbVar.d) && p58.d(this.e, znbVar.e);
    }

    @Override // defpackage.dob
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Playlist(id=", this.a, ", title=", this.b, ", slug=");
        co1.p(sbO, this.c, ", wideCover=", this.d, ", wideCoverSmall=");
        return dr.l(sbO, this.e, ")");
    }

    public znb(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }
}
