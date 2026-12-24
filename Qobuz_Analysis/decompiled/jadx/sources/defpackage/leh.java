package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class leh implements ri8 {
    public static final leh a = new leh();
    public static final tv7 b = ec7.b(nt9.a, "kotlin.ULong");

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return new heh(to4Var.q(b).v());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ss5Var.m(b).A(((heh) obj).a);
    }
}
