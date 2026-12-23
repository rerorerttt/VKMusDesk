package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class tge implements fg9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tge(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                gl3 gl3Var = (gl3) obj;
                gl3Var.getClass();
                gl3Var.b = sf9Var.c();
                gl3Var.a();
                break;
            default:
                wja wjaVar = (wja) obj;
                if (sf9Var != sf9.ON_START) {
                    if (sf9Var == sf9.ON_STOP) {
                        wjaVar.c = false;
                        break;
                    }
                } else {
                    wjaVar.c = true;
                    break;
                }
                break;
        }
    }
}
