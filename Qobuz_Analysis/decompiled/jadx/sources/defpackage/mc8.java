package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mc8 implements ri8 {
    public static final mc8 a = new mc8();
    public static final jdf b = dtd.w("kotlinx.serialization.json.JsonNull", mdf.j, new hdf[0]);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        j26.k(to4Var);
        if (to4Var.w()) {
            throw sg5.P("Expected 'null' literal");
        }
        return kc8.INSTANCE;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ((kc8) obj).getClass();
        j26.j(ss5Var);
        ss5Var.f();
    }
}
