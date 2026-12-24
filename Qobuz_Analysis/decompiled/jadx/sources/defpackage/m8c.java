package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m8c extends f9c {
    public static final m8c d;
    public static final m8c e;
    public static final m8c f;
    public static final m8c g;
    public final /* synthetic */ int c;

    static {
        int i = 1;
        d = new m8c(i, 2, 0);
        int i2 = 1;
        e = new m8c(i2, i2, 1);
        f = new m8c(i, 2, 2);
        int i3 = 1;
        g = new m8c(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m8c(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((c17) zc3Var.f(0)).invoke();
                c37 c37Var = (c37) zc3Var.f(1);
                int iE = zc3Var.e(0);
                c37Var.getClass();
                ktfVar.X(ktfVar.c(c37Var), objInvoke);
                kn0Var.j(iE, objInvoke);
                kn0Var.c(objInvoke);
                break;
            case 1:
                c37 c37Var2 = (c37) zc3Var.f(0);
                int iE2 = zc3Var.e(0);
                kn0Var.h();
                c37Var2.getClass();
                kn0Var.a(iE2, ktfVar.E(ktfVar.c(c37Var2)));
                break;
            case 2:
                Object objF = zc3Var.f(0);
                c37 c37Var3 = (c37) zc3Var.f(1);
                int iE3 = zc3Var.e(0);
                if (objF instanceof l37) {
                    l37 l37Var = (l37) objF;
                    ((ypb) sgeVar.d).c(l37Var);
                    ((opb) sgeVar.g).a(l37Var);
                }
                Object objM = ktfVar.M(ktfVar.c(c37Var3), iE3, objF);
                if (!(objM instanceof l37)) {
                    if (objM instanceof v9e) {
                        ((v9e) objM).c();
                        break;
                    }
                } else {
                    sgeVar.f((l37) objM);
                    break;
                }
                break;
            default:
                Object objF2 = zc3Var.f(0);
                int iE4 = zc3Var.e(0);
                if (objF2 instanceof l37) {
                    l37 l37Var2 = (l37) objF2;
                    ((ypb) sgeVar.d).c(l37Var2);
                    ((opb) sgeVar.g).a(l37Var2);
                }
                Object objM2 = ktfVar.M(ktfVar.t, iE4, objF2);
                if (!(objM2 instanceof l37)) {
                    if (objM2 instanceof v9e) {
                        ((v9e) objM2).c();
                        break;
                    }
                } else {
                    sgeVar.f((l37) objM2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.f9c
    public c37 b(zc3 zc3Var) {
        switch (this.c) {
            case 0:
                return (c37) zc3Var.f(1);
            case 1:
                return (c37) zc3Var.f(0);
            default:
                return super.b(zc3Var);
        }
    }
}
