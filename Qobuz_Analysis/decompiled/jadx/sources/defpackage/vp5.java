package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vp5 implements w3d {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final Boolean i;
    public final Boolean j;

    public vp5(String str, String str2, String str3, Integer num, Integer num2, Long l, Long l2, Long l3, Boolean bool, Boolean bool2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
        this.f = l;
        this.g = l2;
        this.h = l3;
        this.i = bool;
        this.j = bool2;
    }

    public final Long a() {
        return this.g;
    }

    public final String b() {
        return this.c;
    }

    public final Long c() {
        return this.f;
    }

    public final String d() {
        return this.b;
    }

    public final Integer e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp5)) {
            return false;
        }
        vp5 vp5Var = (vp5) obj;
        return p58.d(this.a, vp5Var.a) && p58.d(this.b, vp5Var.b) && p58.d(this.c, vp5Var.c) && p58.d(this.d, vp5Var.d) && p58.d(this.e, vp5Var.e) && p58.d(this.f, vp5Var.f) && p58.d(this.g, vp5Var.g) && p58.d(this.h, vp5Var.h) && p58.d(this.i, vp5Var.i) && p58.d(this.j, vp5Var.j);
    }

    public final Long f() {
        return this.h;
    }

    public final Integer g() {
        return this.e;
    }

    @Override // defpackage.w3d
    public final String getId() {
        return this.a;
    }

    public final Boolean h() {
        return this.j;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.g;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        int iHashCode8 = (iHashCode7 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.j;
        return ((((iHashCode9 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + 1237) * 31) + 1237;
    }

    public final Boolean i() {
        return this.i;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("EditPlaylistUpdateEntity(id=", this.a, ", name=", this.b, ", description=");
        t24.u(this.d, this.c, ", tracksCount=", ", usersCount=", sbO);
        sbO.append(this.e);
        sbO.append(", duration=");
        sbO.append(this.f);
        sbO.append(", createdAt=");
        qt8.E(sbO, this.g, ", updatedAt=", this.h, ", isPublic=");
        sbO.append(this.i);
        sbO.append(", isCollaborative=");
        sbO.append(this.j);
        sbO.append(", subscribedByUser=false, ownedByUser=false)");
        return sbO.toString();
    }
}
