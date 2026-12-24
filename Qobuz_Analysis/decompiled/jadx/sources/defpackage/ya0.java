package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ya0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ya0(ml4 ml4Var, int i, gjb gjbVar, long j, int i2) {
        this.a = 1;
        this.d = ml4Var;
        this.b = i;
        this.e = gjbVar;
        this.c = j;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                m3e.m(this.c, (tf2) obj4, (p0g) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(3121);
                ((ml4) obj4).b(this.b, (gjb) obj3, this.c, (im3) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                bod.d(this.c, (upg) obj4, (s17) obj3, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ya0(int i, int i2, long j, Object obj, Object obj2) {
        this.a = i2;
        this.c = j;
        this.d = obj;
        this.e = obj2;
        this.b = i;
    }
}
