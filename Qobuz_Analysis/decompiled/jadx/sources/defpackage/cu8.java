package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cu8 extends jcc {
    public static final /* synthetic */ ji8[] m;
    public final ede g;
    public final i20 h;
    public final uq9 i;
    public final ze8 j;
    public final pq9 k;
    public final l60 l;

    static {
        tde tdeVar = sde.a;
        m = new ji8[]{tdeVar.g(new ihd(tdeVar.b(cu8.class), "binaryClasses", "getBinaryClasses$descriptors_jvm()Ljava/util/Map;")), tdeVar.g(new ihd(tdeVar.b(cu8.class), "partToFacade", "getPartToFacade()Ljava/util/HashMap;"))};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public cu8(i20 i20Var, ede edeVar) {
        i20Var.getClass();
        a88 a88Var = (a88) i20Var.a;
        super(a88Var.o, edeVar.a);
        this.g = edeVar;
        i20 i20VarO = wlj.o(i20Var, this, null, 6);
        this.h = i20VarO;
        a88Var.d.c().c.getClass();
        we8 we8Var = we8.g;
        a88 a88Var2 = (a88) i20VarO.a;
        xq9 xq9Var = a88Var2.a;
        bu8 bu8Var = new bu8(this, 0);
        xq9Var.getClass();
        this.i = new uq9(xq9Var, bu8Var);
        this.j = new ze8(i20VarO, edeVar, this);
        bu8 bu8Var2 = new bu8(this, 2);
        xq9Var.getClass();
        this.k = new pq9(xq9Var, bu8Var2);
        this.l = a88Var2.v.b ? ux9.e : i88.O(i20VarO, edeVar);
        xq9Var.a(new bu8(this, 1));
    }

    @Override // defpackage.icc
    public final gab F() {
        return this.j;
    }

    @Override // defpackage.jcc, defpackage.lo4, defpackage.ko4
    public final cxf e() {
        return new zwi(15, this);
    }

    @Override // defpackage.b50, defpackage.a50
    public final l60 getAnnotations() {
        return this.l;
    }

    @Override // defpackage.jcc, defpackage.jo4
    public final String toString() {
        return "Lazy Java package fragment: " + this.e + " of module " + ((a88) this.h.a).o;
    }
}
