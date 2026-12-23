package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class is6 implements ri8 {
    public final co2 a;
    public final hdf b;

    public is6(co2 co2Var) {
        this.a = co2Var;
        this.b = co2Var.getDescriptor();
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return new ut2(new np6((ns6) to4Var.e(this.a), (bx3) null, 3), cs5.a, -2, cg2.a, 0);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof is6) && ((is6) obj).a.equals(this.a);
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
        zp6 zp6Var = (zp6) obj;
        zp6Var.getClass();
        ss5Var.g(this.a, new hs6(0, zp6Var));
    }
}
