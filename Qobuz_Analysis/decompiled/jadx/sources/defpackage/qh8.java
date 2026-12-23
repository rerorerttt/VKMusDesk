package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qh8 extends sg8 {
    public static final /* synthetic */ ji8[] g;
    public final ode c;
    public final ode d;
    public final pde e;
    public final pde f;

    static {
        tde tdeVar = sde.a;
        g = new ji8[]{tdeVar.g(new ihd(tdeVar.b(qh8.class), "kotlinClass", "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;")), tdeVar.g(new ihd(tdeVar.b(qh8.class), "scope", "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;")), tdeVar.g(new ihd(tdeVar.b(qh8.class), "multifileFacade", "getMultifileFacade()Ljava/lang/Class;")), tdeVar.g(new ihd(tdeVar.b(qh8.class), "metadata", "getMetadata()Lkotlin/Triple;")), tdeVar.g(new ihd(tdeVar.b(qh8.class), "members", "getMembers()Ljava/util/Collection;"))};
    }

    public qh8(sh8 sh8Var) {
        super(sh8Var);
        int i = 0;
        this.c = rbj.Q(null, new nh8(sh8Var, i));
        this.d = rbj.Q(null, new ph8(this, 1));
        this.e = new pde(new oh8(this, sh8Var));
        this.f = new pde(new ph8(this, i));
        rbj.Q(null, new oh8(sh8Var, this));
    }
}
