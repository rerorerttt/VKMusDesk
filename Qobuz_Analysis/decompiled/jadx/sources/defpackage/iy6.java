package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class iy6 implements ath {
    public static iy6 b;
    public final /* synthetic */ int a;

    public /* synthetic */ iy6(int i) {
        this.a = i;
    }

    @Override // defpackage.ath
    public final vsh create(eg8 eg8Var, x64 x64Var) {
        switch (this.a) {
            case 0:
                return tc2.a(this, eg8Var, x64Var);
            case 1:
                eg8Var.getClass();
                return new twe();
            default:
                eg8Var.getClass();
                return create(np7.w(eg8Var), x64Var);
        }
    }

    @Override // defpackage.ath
    public vsh create(Class cls, x64 x64Var) {
        switch (this.a) {
            case 0:
                x64Var.getClass();
                return create(cls);
            case 1:
                x64Var.getClass();
                create(cls);
                throw null;
            default:
                x64Var.getClass();
                return create(cls);
        }
    }

    @Override // defpackage.ath
    public vsh create(Class cls) {
        switch (this.a) {
            case 0:
                return new jy6(true);
            case 1:
                tc2.c(cls);
                throw null;
            default:
                cls.getClass();
                return nli.k(cls);
        }
    }
}
