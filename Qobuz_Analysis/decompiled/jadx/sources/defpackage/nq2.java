package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nq2 implements oq2 {
    public final String a;
    public final String b;

    public nq2(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // defpackage.oq2
    public final /* bridge */ String a() {
        return oi.c(this);
    }

    @Override // defpackage.oq2
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq2)) {
            return false;
        }
        nq2 nq2Var = (nq2) obj;
        return this.a.equals(nq2Var.a) && p58.d(this.b, nq2Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.j("Story(id=", up2.a(this.a), ", rubricId=", this.b, ")");
    }
}
