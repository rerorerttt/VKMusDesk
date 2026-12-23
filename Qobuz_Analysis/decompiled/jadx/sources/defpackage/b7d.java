package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b7d extends v4 {
    public final eg8 a;
    public final ns8 b;

    public b7d(eg8 eg8Var) {
        eg8Var.getClass();
        this.a = eg8Var;
        this.b = moi.e0(ay8.a, new d59(16, this));
    }

    @Override // defpackage.v4
    public final eg8 d() {
        return this.a;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return (hdf) this.b.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }
}
