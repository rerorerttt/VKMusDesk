package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hi1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ c17 c;

    public /* synthetic */ hi1(String str, c17 c17Var, int i) {
        this.a = i;
        this.b = str;
        this.c = c17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.c;
        String str = this.b;
        acf acfVar = (acf) obj;
        switch (i) {
            case 0:
                acfVar.getClass();
                xbf.c(acfVar, str);
                xbf.f(acfVar, 0);
                acfVar.b(jbf.b, new t6(null, new kf(c17Var, 12)));
                break;
            default:
                ji8[] ji8VarArr = xbf.a;
                zbf zbfVar = vbf.u;
                ji8 ji8Var = xbf.a[11];
                acfVar.b(zbfVar, Float.valueOf(1.0f));
                xbf.c(acfVar, str);
                acfVar.b(jbf.b, new t6(null, new kf(c17Var, 28)));
                break;
        }
        return pfhVar;
    }
}
