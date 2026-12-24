package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xb8 implements ri8 {
    public static final xb8 a = new xb8();
    public static final sdd b = dtd.d("kotlinx.serialization.json.JsonLiteral", ndd.n);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        cb8 cb8VarK = j26.k(to4Var);
        ib8 ib8VarL = cb8VarK.l();
        if (ib8VarL instanceof wb8) {
            return (wb8) ib8VarL;
        }
        throw new eb8(sg5.V(-1, m5.q(sde.a, ib8VarL.getClass(), new StringBuilder("Unexpected JSON element, expected JsonLiteral, had ")), null, null, cb8VarK.d().a.m ? sg5.b0(-1, ib8VarL.toString()).toString() : null));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        wb8 wb8Var = (wb8) obj;
        wb8Var.getClass();
        String str = wb8Var.c;
        j26.j(ss5Var);
        if (wb8Var.a) {
            ss5Var.D(str);
            return;
        }
        hdf hdfVar = wb8Var.b;
        if (hdfVar != null) {
            ss5Var.m(hdfVar).D(str);
            return;
        }
        Long lP0 = v8g.p0(str);
        if (lP0 != null) {
            ss5Var.A(lP0.longValue());
            return;
        }
        heh hehVarF0 = i8g.F0(str);
        if (hehVarF0 != null) {
            ss5Var.m(leh.b).A(hehVarF0.a);
            return;
        }
        Double dE0 = u8g.e0(str);
        if (dE0 != null) {
            ss5Var.h(dE0.doubleValue());
            return;
        }
        Boolean bool = str.equals("true") ? Boolean.TRUE : str.equals("false") ? Boolean.FALSE : null;
        if (bool != null) {
            ss5Var.l(bool.booleanValue());
        } else {
            ss5Var.D(str);
        }
    }
}
