package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cac implements qkd {
    public static final sk8 c = new sk8();
    public static final xj3 d = new xj3(9);
    public mx4 a;
    public volatile qkd b;

    public cac(sk8 sk8Var, qkd qkdVar) {
        this.a = sk8Var;
        this.b = qkdVar;
    }

    public final void a(mx4 mx4Var) {
        qkd qkdVar;
        qkd qkdVar2;
        qkd qkdVar3 = this.b;
        xj3 xj3Var = d;
        if (qkdVar3 != xj3Var) {
            mx4Var.c(qkdVar3);
            return;
        }
        synchronized (this) {
            qkdVar = this.b;
            if (qkdVar != xj3Var) {
                qkdVar2 = qkdVar;
            } else {
                this.a = new u02(19, this.a, mx4Var);
                qkdVar2 = null;
            }
        }
        if (qkdVar2 != null) {
            mx4Var.c(qkdVar);
        }
    }

    @Override // defpackage.qkd
    public final Object get() {
        return this.b.get();
    }
}
