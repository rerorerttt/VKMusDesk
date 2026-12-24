package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ifc extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ kfc m;
    public final /* synthetic */ int n;
    public final /* synthetic */ float o;
    public final /* synthetic */ n40 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifc(kfc kfcVar, int i, float f, n40 n40Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = kfcVar;
        this.n = i;
        this.o = f;
        this.p = n40Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ifc ifcVar = new ifc(this.m, this.n, this.o, this.p, bx3Var);
        ifcVar.l = obj;
        return ifcVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ifc) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.k;
        pfh pfhVar = pfh.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        kfc kfcVar = this.m;
        gt8 gt8Var = new gt8((s0f) this.l, kfcVar, 2);
        this.k = 1;
        lfc lfcVar = mfc.a;
        int i3 = this.n;
        kfcVar.q.j(kfcVar.j(new Integer(i3).intValue()));
        boolean z = i3 > kfcVar.e;
        int iE = (gt8Var.e() - kfcVar.e) + 1;
        if (((z && i3 > gt8Var.e()) || (!z && i3 < kfcVar.e)) && Math.abs(i3 - kfcVar.e) >= 3) {
            if (z) {
                i = i3 - iE;
                int i4 = kfcVar.e;
                if (i < i4) {
                    i = i4;
                }
            } else {
                int i5 = iE + i3;
                i = kfcVar.e;
                if (i5 <= i) {
                    i = i5;
                }
            }
            gt8Var.f(i, 0);
        }
        Object objE = owd.e(0.0f, gt8Var.b(i3, 0) + this.o, this.p, new neb(5, new bce(), gt8Var), this, 4);
        l34 l34Var = l34.a;
        if (objE != l34Var) {
            objE = pfhVar;
        }
        return objE == l34Var ? l34Var : pfhVar;
    }
}
