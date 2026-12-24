package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class j8d implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ do7 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ j8d(String str, do7 do7Var, c17 c17Var, int i) {
        this.a = 0;
        this.c = str;
        this.b = do7Var;
        this.d = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.d;
        String str = this.c;
        do7 do7Var = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sg5.v(f0j.T(1), im3Var, c17Var, do7Var, str);
                break;
            case 1:
                o2d.f(f0j.T(1), im3Var, c17Var, do7Var, str);
                break;
            default:
                o2d.g(f0j.T(1), im3Var, c17Var, do7Var, str);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ j8d(do7 do7Var, String str, c17 c17Var, int i, int i2) {
        this.a = i2;
        this.b = do7Var;
        this.c = str;
        this.d = c17Var;
    }
}
