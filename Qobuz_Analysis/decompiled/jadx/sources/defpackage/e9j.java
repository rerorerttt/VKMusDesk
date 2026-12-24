package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e9j implements lj6 {
    public final /* synthetic */ int a;

    public /* synthetic */ e9j(int i) {
        this.a = i;
    }

    public void a(x55 x55Var) {
        Object ypeVar;
        x55Var.getClass();
        try {
            h8g.a("[File Op] Deleting directory " + x55Var, "LUCIQ-Core", true);
            x55 x55Var2 = (x55) yu0.y0(x55Var);
            if (x55Var2 != null) {
                ypeVar = new cqe(yu0.Q(x55Var2));
            } else {
                h8g.a("[File Op] Directory doesn't exist (already deleted)", "LUCIQ-Core", true);
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, h8g.f("[File Op] Error while deleting directory."), null);
    }

    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                a((x55) obj);
                break;
            case 1:
                x55 x55Var = (x55) obj;
                x55Var.getClass();
                try {
                    h8g.a("[File Op] Making directory " + x55Var + '.', "LUCIQ-Core", true);
                    if (x55Var.exists()) {
                        x55Var = null;
                    }
                    if (x55Var != null) {
                        ypeVar = new cqe(yu0.p0(x55Var));
                    } else {
                        h8g.a("[File Op] Directory already exists.", "LUCIQ-Core", true);
                        ypeVar = pfhVar;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                zgi.A(6, ypeVar, h8g.f("[File Op] Error while making directory."), null);
                break;
            default:
                x55 x55Var2 = (x55) obj;
                x55Var2.getClass();
                try {
                    h8g.a("[File Op] Making directory " + x55Var2 + " with ancestors.", "LUCIQ-Core", true);
                    if (x55Var2.exists()) {
                        x55Var2 = null;
                    }
                    if (x55Var2 != null) {
                        ypeVar2 = new cqe(yu0.q0(x55Var2));
                    } else {
                        h8g.a("[File Op] Directory already exists.", "LUCIQ-Core", true);
                        ypeVar2 = pfhVar;
                    }
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                zgi.A(6, ypeVar2, h8g.f("[File Op] Error while making directory with ancestors."), null);
                break;
        }
        return pfhVar;
    }
}
