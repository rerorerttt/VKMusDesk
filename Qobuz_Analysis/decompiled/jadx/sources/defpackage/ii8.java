package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ii8 extends qi8 implements fi8 {
    public final ns8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii8(ug8 ug8Var, String str, String str2) {
        super(ug8Var, str, str2, null, sm2.NO_RECEIVER);
        str.getClass();
        str2.getClass();
        hi8 hi8Var = new hi8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, hi8Var);
        moi.e0(ay8Var, new hi8(this, 1));
    }

    @Override // defpackage.ji8
    public final gi8 g() {
        return (gi8) this.m.getValue();
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((gi8) this.m.getValue()).call(obj, obj2);
    }

    @Override // defpackage.qi8
    public final mi8 t() {
        return (gi8) this.m.getValue();
    }

    @Override // defpackage.ji8
    public final mi8 g() {
        return (gi8) this.m.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii8(ug8 ug8Var, dhd dhdVar) {
        super(ug8Var, dhdVar);
        dhdVar.getClass();
        hi8 hi8Var = new hi8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, hi8Var);
        moi.e0(ay8Var, new hi8(this, 1));
    }
}
