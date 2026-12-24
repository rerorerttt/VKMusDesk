package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bk7 extends ck7 {
    public final im2 d;
    public final boolean e;

    public bk7(joe joeVar, v5c v5cVar, i04 i04Var, im2 im2Var, boolean z) {
        super(joeVar, v5cVar, i04Var);
        this.d = im2Var;
        this.e = z;
    }

    @Override // defpackage.ck7
    public final Object a(t5c t5cVar, Object[] objArr) {
        fm2 fm2Var = (fm2) this.d.G(t5cVar);
        bx3 bx3Var = (bx3) objArr[objArr.length - 1];
        try {
            try {
                if (!this.e) {
                    return p58.e(fm2Var, bx3Var);
                }
                try {
                    fm2Var.getClass();
                    return p58.f(fm2Var, bx3Var);
                } catch (LinkageError e) {
                    throw e;
                } catch (ThreadDeath e2) {
                    throw e2;
                }
            } catch (LinkageError | ThreadDeath | VirtualMachineError e3) {
                throw e3;
            }
        } catch (Throwable th) {
            p58.t(th, bx3Var);
            return l34.a;
        }
    }
}
