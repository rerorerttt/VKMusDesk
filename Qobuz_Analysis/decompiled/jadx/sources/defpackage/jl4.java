package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jl4 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jl4(ml4 ml4Var, Long l, int i, pl4 pl4Var, gjb gjbVar, long j, int i2) {
        this.d = ml4Var;
        this.e = l;
        this.c = i;
        this.f = pl4Var;
        this.g = gjbVar;
        this.b = j;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(199681);
                ((ml4) obj6).a((Long) obj5, this.c, (pl4) obj4, (gjb) obj3, this.b, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.c | 1);
                dx5.e((c17) obj6, this.b, (mib) obj5, (a20) obj4, (ck3) obj3, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jl4(c17 c17Var, long j, mib mibVar, a20 a20Var, ck3 ck3Var, int i) {
        this.d = c17Var;
        this.b = j;
        this.e = mibVar;
        this.f = a20Var;
        this.g = ck3Var;
        this.c = i;
    }
}
