package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wk0 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ gjb c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ wk0(gjb gjbVar, String str, int i, int i2) {
        this.c = gjbVar;
        this.b = str;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        int i3 = this.d;
        gjb gjbVar = this.c;
        String str = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                al0.e(f0j.T(i3 | 1), i2, im3Var, gjbVar, str);
                break;
            default:
                f8g.h(f0j.T(i3 | 1), i2, im3Var, gjbVar, str);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wk0(String str, gjb gjbVar, int i, int i2) {
        this.b = str;
        this.c = gjbVar;
        this.d = i;
        this.e = i2;
    }
}
