package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bnc implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bnc(float f, long j, ngc ngcVar, long j2, float f2, int i) {
        this.b = f;
        this.d = j;
        this.f = ngcVar;
        this.e = j2;
        this.c = f2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                cnc.r(this.b, this.d, (ngc) obj3, this.e, this.c, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                bg9.i(this.b, (gjb) obj3, this.c, this.d, this.e, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ bnc(float f, gjb gjbVar, float f2, long j, long j2, int i) {
        this.b = f;
        this.f = gjbVar;
        this.c = f2;
        this.d = j;
        this.e = j2;
    }
}
