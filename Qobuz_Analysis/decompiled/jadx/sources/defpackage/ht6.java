package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ht6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ tpb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ht6(sob sobVar, tpb tpbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = sobVar;
        this.n = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ht6(this.m, this.n, bx3Var, 0);
            default:
                return new ht6(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ht6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        tpb tpbVar = this.n;
        sob sobVar = this.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    ArrayList arrayListR = n0.r(obj);
                    hmf hmfVar = sobVar.a;
                    gt6 gt6Var = new gt6(arrayListR, tpbVar, 0);
                    this.l = 1;
                    hmfVar.collect(gt6Var, this);
                    break;
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    ArrayList arrayListR2 = n0.r(obj);
                    hmf hmfVar2 = sobVar.a;
                    gt6 gt6Var2 = new gt6(arrayListR2, tpbVar, 1);
                    this.l = 1;
                    hmfVar2.collect(gt6Var2, this);
                    break;
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
        }
        return l34Var;
    }
}
