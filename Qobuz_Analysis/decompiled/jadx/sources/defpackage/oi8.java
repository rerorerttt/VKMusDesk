package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class oi8 extends ki8 implements wh8, vg8 {
    public static final /* synthetic */ ji8[] h;
    public final ode f = rbj.Q(null, new ni8(this, 1));
    public final ns8 g = moi.e0(ay8.a, new ni8(this, 0));

    static {
        tde tdeVar = sde.a;
        h = new ji8[]{tdeVar.g(new ihd(tdeVar.b(oi8.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"))};
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oi8) && p58.d(r(), ((oi8) obj).r());
    }

    @Override // defpackage.zf8
    public final String getName() {
        return nyi.u(new StringBuilder("<set-"), r().g, '>');
    }

    public final int hashCode() {
        return r().hashCode();
    }

    @Override // defpackage.dg8
    public final en2 k() {
        return (en2) this.g.getValue();
    }

    @Override // defpackage.dg8
    public final qm2 n() {
        ji8 ji8Var = h[0];
        Object objInvoke = this.f.invoke();
        objInvoke.getClass();
        return (lhd) objInvoke;
    }

    @Override // defpackage.ki8
    public final bhd q() {
        ji8 ji8Var = h[0];
        Object objInvoke = this.f.invoke();
        objInvoke.getClass();
        return (lhd) objInvoke;
    }

    public final String toString() {
        return "setter of " + r();
    }
}
