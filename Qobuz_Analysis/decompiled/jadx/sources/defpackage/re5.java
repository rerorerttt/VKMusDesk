package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class re5 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;

    public /* synthetic */ re5(float f, int i, long j, gjb gjbVar) {
        this.a = 0;
        this.b = gjbVar;
        this.d = j;
        this.c = f;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                gjb gjbVar = (gjb) obj3;
                ((Integer) obj2).getClass();
                int iT = f0j.T(385);
                n8.p(this.c, iT, this.d, (im3) obj, gjbVar);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(55);
                float f = this.c;
                long j = this.d;
                az7.o(f, iT2, j, (im3) obj, (gjb) obj3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                l11.k((do7) obj3, this.c, this.d, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ re5(Object obj, float f, long j, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = f;
        this.d = j;
    }
}
