package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class f33 implements xye {
    public final long a;
    public final String b;

    public f33(long j, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f33)) {
            return false;
        }
        f33 f33Var = (f33) obj;
        return this.a == f33Var.a && p58.d(this.b, f33Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (ih.s(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubMemberPostsDestination(memberId=", ", memberName=", this.b);
        sbH.append(")");
        return sbH.toString();
    }
}
