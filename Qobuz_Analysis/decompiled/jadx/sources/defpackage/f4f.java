package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f4f implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ t17 g;
    public final /* synthetic */ c17 h;
    public final /* synthetic */ c17 i;

    public /* synthetic */ f4f(int i, st6 st6Var, c17 c17Var, c17 c17Var2, e17 e17Var, e17 e17Var2, u4f u4fVar, p0g p0gVar) {
        this.b = u4fVar;
        this.c = st6Var;
        this.d = p0gVar;
        this.e = i;
        this.f = e17Var;
        this.g = e17Var2;
        this.h = c17Var;
        this.i = c17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        t17 t17Var = this.g;
        Object obj3 = this.f;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                u4f u4fVar = (u4f) obj6;
                st6 st6Var = (st6) obj5;
                p0g p0gVar = (p0g) obj4;
                e17 e17Var = (e17) obj3;
                e17 e17Var2 = (e17) t17Var;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    k0d.h(u4fVar, st6Var, p0gVar, this.e, e17Var, e17Var2, this.h, this.i, h37Var, 0);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                k0d.h((u4f) obj6, (st6) obj5, (p0g) obj4, this.e, (e17) obj3, (e17) t17Var, this.h, this.i, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                o58.d((uae) obj6, (String) obj5, (String) obj4, (String) obj3, this.h, this.i, (ck3) t17Var, (im3) obj, f0j.T(this.e | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ f4f(uae uaeVar, String str, String str2, String str3, c17 c17Var, c17 c17Var2, ck3 ck3Var, int i) {
        this.b = uaeVar;
        this.c = str;
        this.d = str2;
        this.f = str3;
        this.h = c17Var;
        this.i = c17Var2;
        this.g = ck3Var;
        this.e = i;
    }

    public /* synthetic */ f4f(u4f u4fVar, st6 st6Var, p0g p0gVar, int i, e17 e17Var, e17 e17Var2, c17 c17Var, c17 c17Var2, int i2) {
        this.b = u4fVar;
        this.c = st6Var;
        this.d = p0gVar;
        this.e = i;
        this.f = e17Var;
        this.g = e17Var2;
        this.h = c17Var;
        this.i = c17Var2;
    }
}
