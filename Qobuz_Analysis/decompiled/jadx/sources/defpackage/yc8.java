package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yc8 implements ri8 {
    public static final yc8 a = new yc8();
    public static final jdf b = dtd.w("kotlinx.serialization.json.JsonPrimitive", ndd.n, new hdf[0]);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        cb8 cb8VarK = j26.k(to4Var);
        ib8 ib8VarL = cb8VarK.l();
        if (ib8VarL instanceof uc8) {
            return (uc8) ib8VarL;
        }
        throw new eb8(sg5.V(-1, m5.q(sde.a, ib8VarL.getClass(), new StringBuilder("Unexpected JSON element, expected JsonPrimitive, had ")), null, null, cb8VarK.d().a.m ? sg5.b0(-1, ib8VarL.toString()).toString() : null));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        uc8 uc8Var = (uc8) obj;
        uc8Var.getClass();
        j26.j(ss5Var);
        if (uc8Var instanceof kc8) {
            ss5Var.g(mc8.a, kc8.INSTANCE);
        } else {
            ss5Var.g(xb8.a, (wb8) uc8Var);
        }
    }
}
