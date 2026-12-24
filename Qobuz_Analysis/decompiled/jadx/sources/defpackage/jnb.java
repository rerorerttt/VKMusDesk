package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class jnb implements dob {
    public static final inb Companion = new inb();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ jnb(int i, String str, String str2, String str3, String str4) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, hnb.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jnb)) {
            return false;
        }
        jnb jnbVar = (jnb) obj;
        return p58.d(this.a, jnbVar.a) && p58.d(this.b, jnbVar.b) && p58.d(this.c, jnbVar.c) && p58.d(this.d, jnbVar.d);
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
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return co1.g(dr.o("Artist(id=", this.a, ", title=", this.b, ", slug="), this.c, ", picture=", this.d, ")");
    }

    public jnb(String str, String str2, String str3, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }
}
