package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ex3 extends by1 {
    private final w24 _context;
    private transient bx3<Object> intercepted;

    public ex3(bx3 bx3Var) {
        this(bx3Var, bx3Var != null ? bx3Var.getContext() : null);
    }

    @Override // defpackage.bx3
    public w24 getContext() {
        w24 w24Var = this._context;
        w24Var.getClass();
        return w24Var;
    }

    public final bx3<Object> intercepted() {
        bx3<Object> bx3Var = this.intercepted;
        if (bx3Var != null) {
            return bx3Var;
        }
        y24 y24Var = (y24) getContext().get(tai.c);
        bx3<Object> hd5Var = y24Var != null ? new hd5(y24Var, this) : this;
        this.intercepted = hd5Var;
        return hd5Var;
    }

    @Override // defpackage.by1
    public void releaseIntercepted() {
        bx3<Object> bx3Var = this.intercepted;
        if (bx3Var != null && bx3Var != this) {
            u24 u24Var = getContext().get(tai.c);
            u24Var.getClass();
            hd5 hd5Var = (hd5) bx3Var;
            hd5Var.i();
            lo2 lo2VarK = hd5Var.k();
            if (lo2VarK != null) {
                lo2VarK.l();
            }
        }
        this.intercepted = pi3.b;
    }

    public ex3(bx3 bx3Var, w24 w24Var) {
        super(bx3Var);
        this._context = w24Var;
    }
}
