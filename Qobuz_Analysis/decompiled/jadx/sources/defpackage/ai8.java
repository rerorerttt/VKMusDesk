package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ai8 extends qi8 implements xh8 {
    public final ns8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai8(ug8 ug8Var, String str, String str2, Object obj) {
        super(ug8Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
        zh8 zh8Var = new zh8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, zh8Var);
        moi.e0(ay8Var, new zh8(this, 1));
    }

    @Override // defpackage.ji8
    public final yh8 g() {
        return (yh8) this.m.getValue();
    }

    @Override // defpackage.xh8
    public final Object get() {
        return ((yh8) this.m.getValue()).call(new Object[0]);
    }

    @Override // defpackage.c17
    public final Object invoke() {
        return get();
    }

    @Override // defpackage.qi8
    public final mi8 t() {
        return (yh8) this.m.getValue();
    }

    @Override // defpackage.ji8
    public final mi8 g() {
        return (yh8) this.m.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai8(ug8 ug8Var, dhd dhdVar) {
        super(ug8Var, dhdVar);
        dhdVar.getClass();
        zh8 zh8Var = new zh8(this, 0);
        ay8 ay8Var = ay8.a;
        this.m = moi.e0(ay8Var, zh8Var);
        moi.e0(ay8Var, new zh8(this, 1));
    }
}
