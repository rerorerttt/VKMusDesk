package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class up3 extends jg2 {
    public final cg2 p;

    public up3(int i, cg2 cg2Var) {
        super(i);
        this.p = cg2Var;
        if (cg2Var == cg2.a) {
            sk8.v(sde.a.b(jg2.class).d(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        lg0.k(n0.i(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    @Override // defpackage.jg2
    public final boolean E() {
        return this.p == cg2.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b4, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object T(Object obj, boolean z) {
        cg2 cg2Var = this.p;
        cg2 cg2Var2 = cg2.c;
        pfh pfhVar = pfh.a;
        if (cg2Var == cg2Var2) {
            Object objG = super.g(obj);
            return (!(objG instanceof hu2) || (objG instanceof gu2)) ? objG : pfhVar;
        }
        xi4 xi4Var = lg2.d;
        ju2 ju2Var = (ju2) jg2.f.get(this);
        while (true) {
            long andIncrement = jg2.b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zB = B(andIncrement, false);
            int i = lg2.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (ju2Var.e != j3) {
                ju2 ju2VarS = s(j3, ju2Var);
                if (ju2VarS != null) {
                    ju2Var = ju2VarS;
                } else if (zB) {
                    return new gu2(v());
                }
            }
            int iD = jg2.d(this, ju2Var, i2, obj, j, xi4Var, zB);
            if (iD == 0) {
                ju2Var.a();
                return pfhVar;
            }
            if (iD == 1) {
                break;
            }
            if (iD != 2) {
                if (iD == 3) {
                    lii.j("unexpected");
                    return null;
                }
                if (iD == 4) {
                    if (j < jg2.c.get(this)) {
                        ju2Var.a();
                    }
                    return new gu2(v());
                }
                if (iD == 5) {
                    ju2Var.a();
                }
            } else {
                if (zB) {
                    ju2Var.n();
                    return new gu2(v());
                }
                dwh dwhVar = xi4Var instanceof dwh ? (dwh) xi4Var : null;
                if (dwhVar != null) {
                    dwhVar.a(ju2Var, i2 + i);
                }
                o((ju2Var.e * j2) + i2);
            }
        }
    }

    @Override // defpackage.jg2, defpackage.lcf
    public final Object a(bx3 bx3Var, Object obj) throws Throwable {
        if (T(obj, true) instanceof gu2) {
            throw v();
        }
        return pfh.a;
    }

    @Override // defpackage.jg2, defpackage.lcf
    public final Object g(Object obj) {
        return T(obj, false);
    }
}
