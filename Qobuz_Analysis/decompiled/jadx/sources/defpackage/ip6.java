package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ip6 implements ri8 {
    public static final ip6 a = new ip6();
    public static final sdd b = new sdd("kotlin.Float", odd.l);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return Float.valueOf(to4Var.C());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ss5Var.p(((Number) obj).floatValue());
    }
}
