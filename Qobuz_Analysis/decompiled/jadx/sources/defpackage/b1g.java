package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b1g implements ri8 {
    public final co2 a;
    public final hdf b;

    public b1g(co2 co2Var) {
        this.a = co2Var;
        this.b = co2Var.getDescriptor();
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return new y0g((a1g) to4Var.e(this.a));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b1g) && ((b1g) obj).a.equals(this.a);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        u0g u0gVar = (u0g) obj;
        u0gVar.getClass();
        ss5Var.g(this.a, new a1g(0, u0gVar));
    }
}
