package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qfh implements ri8 {
    public static final qfh b = new qfh();
    public final /* synthetic */ ax3 a = new ax3(pfh.a, "kotlin.Unit");

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        this.a.deserialize(to4Var);
        return pfh.a;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        pfh pfhVar = (pfh) obj;
        pfhVar.getClass();
        this.a.serialize(ss5Var, pfhVar);
    }
}
