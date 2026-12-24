package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ob8 implements ri8 {
    public static final ob8 a = new ob8();
    public static final jdf b = dtd.v("kotlinx.serialization.json.JsonElement", z6d.k, new hdf[0], new qc7(20));

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return j26.k(to4Var).l();
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ib8 ib8Var = (ib8) obj;
        ib8Var.getClass();
        j26.j(ss5Var);
        if (ib8Var instanceof uc8) {
            ss5Var.g(yc8.a, ib8Var);
            return;
        }
        if (ib8Var instanceof oc8) {
            ss5Var.g(rc8.a, ib8Var);
        } else if (ib8Var instanceof oa8) {
            ss5Var.g(ra8.a, ib8Var);
        } else {
            mi2.f();
        }
    }
}
