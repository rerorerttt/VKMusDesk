package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class k3a implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ k3a(String str, ll9 ll9Var, c17 c17Var, gjb gjbVar, float f, int i, int i2) {
        this.b = str;
        this.f = ll9Var;
        this.g = c17Var;
        this.h = gjbVar;
        this.c = f;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                k9c.t(this.b, (String) obj5, (String) obj4, this.c, (xv5) obj3, (im3) obj, iT, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                ec7.l(this.b, (ll9) obj5, (c17) obj4, (gjb) obj3, this.c, (im3) obj, iT2, this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ k3a(String str, String str2, String str3, float f, xv5 xv5Var, int i, int i2) {
        this.b = str;
        this.f = str2;
        this.g = str3;
        this.c = f;
        this.h = xv5Var;
        this.d = i;
        this.e = i2;
    }
}
