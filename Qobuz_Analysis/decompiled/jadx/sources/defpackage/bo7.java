package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bo7 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bo7(eq7 eq7Var, String str, gjb gjbVar, long j, int i, int i2) {
        this.e = eq7Var;
        this.f = str;
        this.b = gjbVar;
        this.c = j;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                co7.a((eq7) obj3, (String) obj4, this.b, this.c, (im3) obj, iT, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                zh3.l(this.b, this.c, (c17) obj3, (c17) obj4, (im3) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                spd.a((String) obj4, (c17) obj3, this.c, this.b, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ bo7(gjb gjbVar, long j, c17 c17Var, c17 c17Var2, int i) {
        this.b = gjbVar;
        this.c = j;
        this.e = c17Var;
        this.f = c17Var2;
        this.d = i;
    }

    public /* synthetic */ bo7(String str, c17 c17Var, long j, gjb gjbVar, int i) {
        this.f = str;
        this.e = c17Var;
        this.c = j;
        this.b = gjbVar;
        this.d = i;
    }
}
