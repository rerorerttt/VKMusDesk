package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ol0 implements s17 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ol0(ml0 ml0Var, String str, boolean z, ll0 ll0Var, c17 c17Var, int i) {
        this.f = ml0Var;
        this.c = str;
        this.d = z;
        this.g = ll0Var;
        this.b = c17Var;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.e | 1);
                lb4.d((ml0) obj5, this.c, this.d, (ll0) obj4, (c17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                pm4.h((c17) obj3, (eq7) obj5, this.c, (gjb) obj4, this.d, (im3) obj, iT2, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(49);
                dg5.A(this.c, (gjb) obj5, this.e, (nkg) obj4, this.d, (upg) obj3, (im3) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(1);
                l11.v((a2a) obj5, (s17) obj4, (gjb) obj3, this.e, this.d, this.c, (im3) obj, iT4);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ol0(c17 c17Var, eq7 eq7Var, String str, gjb gjbVar, boolean z, int i, int i2) {
        this.b = c17Var;
        this.f = eq7Var;
        this.c = str;
        this.g = gjbVar;
        this.d = z;
        this.e = i2;
    }

    public /* synthetic */ ol0(a2a a2aVar, s17 s17Var, gjb gjbVar, int i, boolean z, String str, int i2) {
        this.f = a2aVar;
        this.g = s17Var;
        this.b = gjbVar;
        this.e = i;
        this.d = z;
        this.c = str;
    }

    public /* synthetic */ ol0(String str, gjb gjbVar, int i, nkg nkgVar, boolean z, upg upgVar, int i2) {
        this.c = str;
        this.f = gjbVar;
        this.e = i;
        this.g = nkgVar;
        this.d = z;
        this.b = upgVar;
    }
}
