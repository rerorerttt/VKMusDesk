package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ut2 extends tt2 {
    public final /* synthetic */ int d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ut2(Object obj, w24 w24Var, int i, cg2 cg2Var, int i2) {
        super(w24Var, i, cg2Var);
        this.d = i2;
        this.e = obj;
    }

    @Override // defpackage.tt2
    public Object d(bfd bfdVar, bx3 bx3Var) {
        int i = this.d;
        pfh pfhVar = pfh.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                Object objInvoke = ((s17) obj).invoke(bfdVar, bx3Var);
                return objInvoke == l34.a ? objInvoke : pfhVar;
            default:
                mcf mcfVar = new mcf(bfdVar);
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    iw9.t(bfdVar, null, null, new ge1((zp6) it.next(), mcfVar, (bx3) null, 4), 3);
                }
                return pfhVar;
        }
    }

    @Override // defpackage.tt2
    public tt2 e(w24 w24Var, int i, cg2 cg2Var) {
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                return new ut2((s17) obj, w24Var, i, cg2Var, 0);
            default:
                return new ut2((Iterable) obj, w24Var, i, cg2Var, 1);
        }
    }

    @Override // defpackage.tt2
    public q8e g(k34 k34Var) {
        switch (this.d) {
            case 1:
                s17 ge1Var = new ge1(this, (bx3) null, 3);
                afd afdVar = new afd(p54.r(k34Var, this.a), zw1.a(this.b, 4, cg2.a));
                afdVar.l0(n34.a, afdVar, ge1Var);
                return afdVar;
            default:
                return super.g(k34Var);
        }
    }

    @Override // defpackage.tt2
    public String toString() {
        switch (this.d) {
            case 0:
                return "block[" + ((s17) this.e) + "] -> " + super.toString();
            default:
                return super.toString();
        }
    }
}
