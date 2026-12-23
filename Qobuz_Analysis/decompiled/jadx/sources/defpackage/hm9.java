package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hm9 extends vsh {
    public static final kx4 b0 = new kx4(1);
    public final ayf Y = new ayf(0);
    public boolean Z = false;

    @Override // defpackage.vsh
    public final void onCleared() {
        super.onCleared();
        ayf ayfVar = this.Y;
        int iE = ayfVar.e();
        for (int i = 0; i < iE; i++) {
            fm9 fm9Var = (fm9) ayfVar.f(i);
            dkj dkjVar = fm9Var.l;
            dkjVar.a();
            dkjVar.c = true;
            gm9 gm9Var = fm9Var.n;
            if (gm9Var != null) {
                fm9Var.j(gm9Var);
            }
            fm9 fm9Var2 = dkjVar.a;
            if (fm9Var2 == null) {
                lii.j("No listener register");
                return;
            }
            if (fm9Var2 != fm9Var) {
                lg0.h("Attempting to unregister the wrong listener");
                return;
            }
            dkjVar.a = null;
            if (gm9Var != null) {
                boolean z = gm9Var.b;
            }
            dkjVar.d = true;
            dkjVar.b = false;
            dkjVar.c = false;
            dkjVar.e = false;
        }
        int i2 = ayfVar.d;
        Object[] objArr = ayfVar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        ayfVar.d = 0;
        ayfVar.a = false;
    }
}
