package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ei8 extends qi8 implements bi8 {
    public final ns8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei8(ug8 ug8Var, String str, String str2, Object obj) {
        super(ug8Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
        di8 di8Var = new di8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, di8Var);
        moi.e0(ay8Var, new di8(this, 1));
    }

    @Override // defpackage.ji8
    public final ci8 g() {
        return (ci8) this.m.getValue();
    }

    @Override // defpackage.bi8
    public final Object get(Object obj) {
        return ((ci8) this.m.getValue()).call(obj);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return get(obj);
    }

    @Override // defpackage.qi8
    public final mi8 t() {
        return (ci8) this.m.getValue();
    }

    @Override // defpackage.ji8
    public final mi8 g() {
        return (ci8) this.m.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei8(ug8 ug8Var, dhd dhdVar) {
        super(ug8Var, dhdVar);
        dhdVar.getClass();
        di8 di8Var = new di8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, di8Var);
        moi.e0(ay8Var, new di8(this, 1));
    }
}
