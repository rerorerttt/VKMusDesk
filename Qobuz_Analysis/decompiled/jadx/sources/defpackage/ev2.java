package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ev2 implements ri8 {
    public static final ev2 a = new ev2();
    public static final sdd b = new sdd("kotlin.Char", odd.k);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return Character.valueOf(to4Var.h());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ss5Var.s(((Character) obj).charValue());
    }
}
