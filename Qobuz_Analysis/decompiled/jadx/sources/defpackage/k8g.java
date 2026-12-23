package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k8g implements ri8 {
    public static final k8g a = new k8g();
    public static final sdd b = new sdd("kotlin.String", ndd.n);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return to4Var.t();
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        String str = (String) obj;
        str.getClass();
        ss5Var.D(str);
    }
}
