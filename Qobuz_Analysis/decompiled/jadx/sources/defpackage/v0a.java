package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v0a implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h1a b;
    public final /* synthetic */ jx8 c;
    public final /* synthetic */ nt8 d;
    public final /* synthetic */ i20 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ c17 g;
    public final /* synthetic */ e17 h;

    public /* synthetic */ v0a(float f, i20 i20Var, c17 c17Var, e17 e17Var, nt8 nt8Var, jx8 jx8Var, h1a h1aVar) {
        this.a = 0;
        this.b = h1aVar;
        this.g = c17Var;
        this.f = f;
        this.c = jx8Var;
        this.d = nt8Var;
        this.e = i20Var;
        this.h = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    h1a h1aVar = this.b;
                    boolean z = h1aVar.e;
                    gjb gjbVarI = xf0.I(brf.c, "magazine_home_screen");
                    float f = this.f;
                    i20 i20Var = this.e;
                    c17 c17Var = this.g;
                    dx5.h(3456, qjh.I(558807047, new nf6(f, i20Var, c17Var, this.h, this.d, this.c, h1aVar), h37Var), h37Var, c17Var, gjbVarI, z);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                m4i.n(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, f0j.T(65));
                break;
            default:
                ((Integer) obj2).getClass();
                m4i.n(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, f0j.T(65));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ v0a(h1a h1aVar, jx8 jx8Var, nt8 nt8Var, i20 i20Var, float f, c17 c17Var, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = h1aVar;
        this.c = jx8Var;
        this.d = nt8Var;
        this.e = i20Var;
        this.f = f;
        this.g = c17Var;
        this.h = e17Var;
    }
}
