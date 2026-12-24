package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gge {
    public final fq8 a;
    public final jwf b;

    public gge(fq8 fq8Var, jwf jwfVar) {
        fq8Var.getClass();
        this.a = fq8Var;
        this.b = jwfVar;
    }

    public static gge a(gge ggeVar, fq8 fq8Var, jwf jwfVar, int i) {
        if ((i & 1) != 0) {
            fq8Var = ggeVar.a;
        }
        if ((i & 2) != 0) {
            jwfVar = ggeVar.b;
        }
        ggeVar.getClass();
        fq8Var.getClass();
        return new gge(fq8Var, jwfVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gge)) {
            return false;
        }
        gge ggeVar = (gge) obj;
        return this.a == ggeVar.a && p58.d(this.b, ggeVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        jwf jwfVar = this.b;
        return iHashCode + (jwfVar == null ? 0 : jwfVar.hashCode());
    }

    public final String toString() {
        return "ReleaseWatchUiData(tab=" + this.a + ", sortOptions=" + this.b + ")";
    }
}
