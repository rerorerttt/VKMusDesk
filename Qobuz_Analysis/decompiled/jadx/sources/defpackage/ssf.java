package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ssf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ usf b;
    public final /* synthetic */ ctf c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ qsf f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ u17 h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    public /* synthetic */ ssf(usf usfVar, ctf ctfVar, gjb gjbVar, boolean z, qsf qsfVar, s17 s17Var, u17 u17Var, float f, float f2, int i, int i2, int i3) {
        this.a = i3;
        this.b = usfVar;
        this.c = ctfVar;
        this.d = gjbVar;
        this.e = z;
        this.f = qsfVar;
        this.g = s17Var;
        this.h = u17Var;
        this.i = f;
        this.j = f2;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                this.b.b(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, (im3) obj, iT, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                int iT3 = f0j.T(this.l);
                this.b.c(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, (im3) obj, iT2, iT3);
                break;
        }
        return pfhVar;
    }
}
