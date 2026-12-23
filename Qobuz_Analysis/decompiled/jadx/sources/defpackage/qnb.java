package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class qnb {
    public static final pnb Companion = new pnb();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ qnb(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, onb.a.getDescriptor());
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
        if (!(obj instanceof qnb)) {
            return false;
        }
        qnb qnbVar = (qnb) obj;
        return p58.d(this.a, qnbVar.a) && p58.d(this.b, qnbVar.b) && p58.d(this.c, qnbVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("Covers(small=", this.a, ", medium=", this.b, ", large="), this.c, ")");
    }

    public qnb(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
