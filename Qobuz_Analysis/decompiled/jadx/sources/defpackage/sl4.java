package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sl4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sl4(vv5 vv5Var, boolean z, c17 c17Var, String str, int i) {
        this.a = 1;
        this.e = vv5Var;
        this.b = z;
        this.c = c17Var;
        this.f = str;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                gjb gjbVar = (gjb) obj4;
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                pm4.o(iT, (ck3) obj3, (im3) obj, (c17) obj5, gjbVar, this.b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                m31.r((vv5) obj4, this.b, (c17) obj5, (String) obj3, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                uw5.a((a2a) obj5, (s17) obj3, (gjb) obj4, this.d, this.b, (im3) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iT4 = f0j.T(i2 | 1);
                k73.b((zs8) obj4, (xb1) obj3, this.b, (c17) obj5, (im3) obj, iT4);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(i2 | 1);
                ggi.w((my0) obj5, this.b, (e17) obj4, (e17) obj3, (im3) obj, iT5);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ sl4(zs8 zs8Var, xb1 xb1Var, boolean z, c17 c17Var, int i) {
        this.a = 3;
        this.e = zs8Var;
        this.f = xb1Var;
        this.b = z;
        this.c = c17Var;
        this.d = i;
    }

    public /* synthetic */ sl4(a2a a2aVar, s17 s17Var, gjb gjbVar, int i, boolean z, int i2) {
        this.a = 2;
        this.c = a2aVar;
        this.f = s17Var;
        this.e = gjbVar;
        this.d = i;
        this.b = z;
    }

    public /* synthetic */ sl4(Object obj, boolean z, Object obj2, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = z;
        this.e = obj2;
        this.f = t17Var;
        this.d = i;
    }
}
