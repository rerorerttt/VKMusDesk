package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mnf implements ri8 {
    public static final mnf a = new mnf();
    public static final sdd b = new sdd("kotlin.Short", odd.m);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return Short.valueOf(to4Var.B());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ss5Var.i(((Number) obj).shortValue());
    }
}
