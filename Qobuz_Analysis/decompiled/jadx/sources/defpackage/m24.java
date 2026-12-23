package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m24 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o24 b;

    public /* synthetic */ m24(o24 o24Var, int i) {
        this.a = i;
        this.b = o24Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        o24 o24Var = this.b;
        switch (i) {
            case 0:
                xf0.D(o24Var);
                return pfhVar;
            case 1:
                o24Var.w.h(true);
                break;
            case 2:
                o24Var.w.d(true);
                break;
            case 3:
                o24Var.w.f();
                break;
            case 4:
                xf0.D(o24Var);
                return pfhVar;
            case 5:
                o24Var.w.p();
                break;
            case 6:
                c24 c24Var = o24Var.s.w;
                c24Var.b.r.b(o24Var.x.e);
                break;
            default:
                gz8 gz8Var = o24Var.s;
                st6 st6Var = o24Var.y;
                if (gz8Var.b()) {
                    zvf zvfVar = gz8Var.c;
                    if (zvfVar != null) {
                        ((oy4) zvfVar).b();
                    }
                } else {
                    st6.b(st6Var);
                }
                return Boolean.TRUE;
        }
        return Boolean.TRUE;
    }
}
