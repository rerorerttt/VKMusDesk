package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hx8 extends jo4 {
    public static final /* synthetic */ ji8[] h;
    public final vjb c;
    public final pw6 d;
    public final uq9 e;
    public final uq9 f;
    public final qx8 g;

    static {
        tde tdeVar = sde.a;
        h = new ji8[]{tdeVar.g(new ihd(tdeVar.b(hx8.class), "fragments", "getFragments()Ljava/util/List;")), tdeVar.g(new ihd(tdeVar.b(hx8.class), "empty", "getEmpty()Z"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx8(vjb vjbVar, pw6 pw6Var, xq9 xq9Var) {
        super(ux9.e, pw6Var.g());
        pw6Var.getClass();
        xq9Var.getClass();
        this.c = vjbVar;
        this.d = pw6Var;
        this.e = new uq9(xq9Var, new gx8(this, 1));
        this.f = new uq9(xq9Var, new gx8(this, 0));
        this.g = new qx8(xq9Var, new gx8(this, 2));
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.x(this, obj);
    }

    public final boolean equals(Object obj) {
        hx8 hx8Var = obj instanceof hx8 ? (hx8) obj : null;
        return hx8Var != null && p58.d(this.d, hx8Var.d) && p58.d(this.c, hx8Var.c);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    @Override // defpackage.io4
    public final io4 i() {
        pw6 pw6Var = this.d;
        if (pw6Var.d()) {
            return null;
        }
        return this.c.V(pw6Var.e());
    }
}
