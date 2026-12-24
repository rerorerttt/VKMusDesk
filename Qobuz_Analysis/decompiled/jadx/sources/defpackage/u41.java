package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u41 {
    public final my0 a;
    public final boolean b;
    public final gj4 c;
    public final ife d;
    public final vue e;

    public u41(my0 my0Var, boolean z, gj4 gj4Var, ife ifeVar, vue vueVar) {
        vueVar.getClass();
        this.a = my0Var;
        this.b = z;
        this.c = gj4Var;
        this.d = ifeVar;
        this.e = vueVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u41)) {
            return false;
        }
        u41 u41Var = (u41) obj;
        return p58.d(this.a, u41Var.a) && this.b == u41Var.b && p58.d(this.c, u41Var.c) && p58.d(this.d, u41Var.d) && p58.d(this.e, u41Var.e);
    }

    public final int hashCode() {
        my0 my0Var = this.a;
        int iHashCode = (((my0Var == null ? 0 : my0Var.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        gj4 gj4Var = this.c;
        int iHashCode2 = (iHashCode + (gj4Var == null ? 0 : gj4Var.hashCode())) * 31;
        ife ifeVar = this.d;
        return this.e.hashCode() + ((iHashCode2 + (ifeVar != null ? ifeVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Loaded(article=" + this.a + ", loading=" + this.b + ", error=" + this.c + ", related=" + this.d + ", rubrics=" + this.e + ")";
    }
}
