package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oq {
    public final qd5 a;
    public final jwf b;
    public final y6f c;
    public final zp6 d;

    public oq(qd5 qd5Var, jwf jwfVar, y6f y6fVar, zp6 zp6Var) {
        qd5Var.getClass();
        zp6Var.getClass();
        this.a = qd5Var;
        this.b = jwfVar;
        this.c = y6fVar;
        this.d = zp6Var;
    }

    public static oq a(oq oqVar, qd5 qd5Var, jwf jwfVar, y6f y6fVar, zp6 zp6Var, int i) {
        if ((i & 1) != 0) {
            qd5Var = oqVar.a;
        }
        if ((i & 2) != 0) {
            jwfVar = oqVar.b;
        }
        if ((i & 4) != 0) {
            y6fVar = oqVar.c;
        }
        oqVar.getClass();
        if ((i & 16) != 0) {
            zp6Var = oqVar.d;
        }
        oqVar.getClass();
        qd5Var.getClass();
        zp6Var.getClass();
        return new oq(qd5Var, jwfVar, y6fVar, zp6Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq)) {
            return false;
        }
        oq oqVar = (oq) obj;
        return this.a == oqVar.a && p58.d(this.b, oqVar.b) && p58.d(this.c, oqVar.c) && p58.d(this.d, oqVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        jwf jwfVar = this.b;
        int iHashCode2 = (iHashCode + (jwfVar == null ? 0 : jwfVar.hashCode())) * 31;
        y6f y6fVar = this.c;
        return this.d.hashCode() + ((iHashCode2 + (y6fVar != null ? y6fVar.hashCode() : 0)) * 961);
    }

    public final String toString() {
        return "AlbumsUiData(displayMode=" + this.a + ", sortOptions=" + this.b + ", selectedGenres=" + this.c + ", selectedDecade=null, flow=" + this.d + ")";
    }
}
