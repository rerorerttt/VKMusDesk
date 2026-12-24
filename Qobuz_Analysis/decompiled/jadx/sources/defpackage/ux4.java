package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ux4 {
    public final drf a;
    public final mxe b;
    public final q7h c;
    public final qad d;
    public final Boolean e;
    public final sk2 f;
    public final sk2 g;
    public final sk2 h;

    public ux4(drf drfVar, mxe mxeVar, q7h q7hVar, qad qadVar, Boolean bool, sk2 sk2Var, sk2 sk2Var2, sk2 sk2Var3) {
        this.a = drfVar;
        this.b = mxeVar;
        this.c = q7hVar;
        this.d = qadVar;
        this.e = bool;
        this.f = sk2Var;
        this.g = sk2Var2;
        this.h = sk2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ux4)) {
            return false;
        }
        ux4 ux4Var = (ux4) obj;
        return p58.d(this.a, ux4Var.a) && this.b == ux4Var.b && p58.d(this.c, ux4Var.c) && this.d == ux4Var.d && p58.d(this.e, ux4Var.e) && this.f == ux4Var.f && this.g == ux4Var.g && this.h == ux4Var.h;
    }

    public final int hashCode() {
        drf drfVar = this.a;
        int iHashCode = (drfVar != null ? drfVar.hashCode() : 0) * 31;
        mxe mxeVar = this.b;
        int iHashCode2 = (iHashCode + (mxeVar != null ? mxeVar.hashCode() : 0)) * 28629151;
        q7h q7hVar = this.c;
        int iHashCode3 = (iHashCode2 + (q7hVar != null ? q7hVar.hashCode() : 0)) * 31;
        qad qadVar = this.d;
        int iHashCode4 = (iHashCode3 + (qadVar != null ? qadVar.hashCode() : 0)) * 961;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 961;
        sk2 sk2Var = this.f;
        int iHashCode6 = (iHashCode5 + (sk2Var != null ? sk2Var.hashCode() : 0)) * 31;
        sk2 sk2Var2 = this.g;
        int iHashCode7 = (iHashCode6 + (sk2Var2 != null ? sk2Var2.hashCode() : 0)) * 31;
        sk2 sk2Var3 = this.h;
        return iHashCode7 + (sk2Var3 != null ? sk2Var3.hashCode() : 0);
    }
}
