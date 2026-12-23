package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class geh implements ri8 {
    public static final geh a = new geh();
    public static final tv7 b = ec7.b(oz7.a, "kotlin.UInt");

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return new ceh(to4Var.q(b).o());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ss5Var.m(b).y(((ceh) obj).a);
    }
}
