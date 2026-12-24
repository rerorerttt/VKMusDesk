package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class wnb implements dob {
    public static final vnb Companion = new vnb();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ wnb(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, unb.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wnb)) {
            return false;
        }
        wnb wnbVar = (wnb) obj;
        return p58.d(this.a, wnbVar.a) && p58.d(this.b, wnbVar.b) && p58.d(this.c, wnbVar.c);
    }

    @Override // defpackage.dob
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.l(dr.o("Label(id=", this.a, ", name=", this.b, ", slug="), this.c, ")");
    }

    public wnb(String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
