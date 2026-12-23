package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cv8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vb7 b;
    public final /* synthetic */ ev8 c;

    public /* synthetic */ cv8(vb7 vb7Var, ev8 ev8Var, int i) {
        this.a = i;
        this.b = vb7Var;
        this.c = ev8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ev8 ev8Var = this.c;
        vb7 vb7Var = this.b;
        a20 a20Var = (a20) obj;
        switch (i) {
            case 0:
                vb7Var.f(((Number) a20Var.d()).floatValue());
                ev8Var.c.invoke();
                break;
            default:
                vb7Var.f(((Number) a20Var.d()).floatValue());
                ev8Var.c.invoke();
                break;
        }
        return pfhVar;
    }
}
