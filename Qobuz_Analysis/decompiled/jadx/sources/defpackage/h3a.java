package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class h3a implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ h3a(int i, int i2, e17 e17Var) {
        this.b = i;
        this.c = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                a2a a2aVar = (a2a) obj;
                z1a z1aVar = (z1a) obj2;
                a2aVar.getClass();
                z1aVar.getClass();
                qm0 qm0Var = new qm0(i2, e17Var);
                if (z1aVar.equals(w1a.a)) {
                    qm0Var.invoke(a2aVar);
                    return pfhVar;
                }
                if (z1aVar.equals(x1a.a)) {
                    e17Var.invoke(new t3a(a2aVar));
                    return pfhVar;
                }
                if (z1aVar.equals(y1a.a)) {
                    return pfhVar;
                }
                mi2.f();
                return null;
            default:
                ((Integer) obj2).getClass();
                o2d.e(i2, e17Var, (im3) obj, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ h3a(int i, e17 e17Var) {
        this.c = e17Var;
        this.b = i;
    }
}
