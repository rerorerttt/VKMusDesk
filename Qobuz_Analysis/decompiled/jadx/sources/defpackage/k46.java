package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class k46 implements nk9, xfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k46(int i, xee xeeVar) {
        this.a = 2;
        this.b = i;
        this.c = xeeVar;
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        List list = (List) this.c;
        if (kfaVar.K0()) {
            xee xeeVar = kfaVar.u;
            xee xeeVar2 = kfaVar.v;
            kfaVar.s = ir7.A(list);
            xee xeeVarO1 = kfa.o1(kfaVar.t, list, kfaVar.w, kfaVar.z, kfaVar.I);
            kfaVar.u = xeeVarO1;
            kfaVar.v = kfa.n1(xeeVarO1, list, kfaVar.I, kfaVar.w, kfaVar.z, kfaVar.a1());
            kfaVar.W0().Q0(new gq4(kfaVar, !kfaVar.v.equals(xeeVar2), !kfaVar.u.equals(xeeVar), this.b));
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((wrc) obj).I(((iqc) this.c).a, this.b);
                break;
            default:
                wrc wrcVar = (wrc) obj;
                wrcVar.q(this.b, (fka) this.c);
                break;
        }
    }

    public /* synthetic */ k46(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
