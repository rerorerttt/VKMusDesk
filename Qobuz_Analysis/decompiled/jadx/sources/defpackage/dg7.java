package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dg7 implements ath {
    public static final if7 d = new if7(15);
    public final ps8 a;
    public final ath b;
    public final ud c;

    public dg7(ps8 ps8Var, ath athVar, hz1 hz1Var) {
        this.a = ps8Var;
        this.b = athVar;
        this.c = new ud(1, hz1Var);
    }

    @Override // defpackage.ath
    public final vsh create(Class cls, x64 x64Var) {
        return this.a.containsKey(cls) ? this.c.create(cls, x64Var) : this.b.create(cls, x64Var);
    }

    @Override // defpackage.ath
    public final /* synthetic */ vsh create(eg8 eg8Var, x64 x64Var) {
        return tc2.a(this, eg8Var, x64Var);
    }

    @Override // defpackage.ath
    public final vsh create(Class cls) {
        if (!this.a.containsKey(cls)) {
            return this.b.create(cls);
        }
        tc2.c(cls);
        throw null;
    }
}
