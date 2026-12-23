package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cy5 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ t17 i;

    public /* synthetic */ cy5(gjb gjbVar, boolean z, long j, long j2, tf2 tf2Var, ck3 ck3Var, int i, int i2) {
        this.b = gjbVar;
        this.c = z;
        this.d = j;
        this.e = j2;
        this.h = tf2Var;
        this.i = ck3Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.f;
        t17 t17Var = this.i;
        Object obj3 = this.h;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                kwi.m((String) obj3, (c17) t17Var, this.b, this.c, this.d, this.e, (im3) obj, iT, this.g);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                ez5.h(this.b, this.c, this.d, this.e, (tf2) obj3, (ck3) t17Var, (im3) obj, iT2, this.g);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ cy5(String str, c17 c17Var, gjb gjbVar, boolean z, long j, long j2, int i, int i2) {
        this.h = str;
        this.i = c17Var;
        this.b = gjbVar;
        this.c = z;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = i2;
    }
}
