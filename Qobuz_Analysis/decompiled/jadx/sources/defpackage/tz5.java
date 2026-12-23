package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tz5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ int f;

    public /* synthetic */ tz5(String str, boolean z, boolean z2, c17 c17Var, int i) {
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = c17Var;
        this.f = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.f | 1);
                uz5.h(this.b, this.c, this.d, this.e, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                o2d.v(this.b, this.c, this.d, this.e, (im3) obj, iT2, this.f);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ tz5(String str, boolean z, boolean z2, c17 c17Var, int i, int i2) {
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = c17Var;
        this.f = i2;
    }
}
