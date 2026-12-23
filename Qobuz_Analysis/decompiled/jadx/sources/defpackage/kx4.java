package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kx4 implements ath {
    public static final kx4 b = new kx4(0);
    public final /* synthetic */ int a;

    public /* synthetic */ kx4(int i) {
        this.a = i;
    }

    @Override // defpackage.ath
    public final vsh create(Class cls, x64 x64Var) {
        switch (this.a) {
            case 0:
                x64Var.getClass();
                create(cls);
                throw null;
            default:
                x64Var.getClass();
                return create(cls);
        }
    }

    @Override // defpackage.ath
    public final vsh create(eg8 eg8Var, x64 x64Var) {
        switch (this.a) {
            case 0:
                eg8Var.getClass();
                return nli.k(np7.w(eg8Var));
            default:
                return tc2.a(this, eg8Var, x64Var);
        }
    }

    @Override // defpackage.ath
    public final vsh create(Class cls) {
        switch (this.a) {
            case 0:
                tc2.c(cls);
                throw null;
            default:
                return new hm9();
        }
    }
}
