package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ot9 implements ri8 {
    public static final ot9 a = new ot9();
    public static final sdd b = dtd.d("LongSerializer", ndd.m);

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        ib8 ib8VarL = ((cb8) to4Var).l();
        if ((ib8VarL instanceof oa8) || (ib8VarL instanceof oc8) || p58.d(ib8VarL, kc8.INSTANCE)) {
            throw new vdf("expected a Long");
        }
        if (!(ib8VarL instanceof uc8)) {
            mi2.f();
            return null;
        }
        try {
            return Long.valueOf(kb8.f((uc8) ib8VarL));
        } catch (eb8 e) {
            throw new NumberFormatException(e.a);
        }
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (-9007199254740991L > jLongValue || jLongValue >= 9007199254740992L) {
            ss5Var.D(String.valueOf(jLongValue));
        } else {
            ss5Var.A(jLongValue);
        }
    }
}
