package defpackage;

import android.view.textclassifier.TextClassifier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dpc extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ gpc m;
    public final /* synthetic */ CharSequence n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dpc(long j, bx3 bx3Var, gpc gpcVar, CharSequence charSequence) {
        super(2, bx3Var);
        this.m = gpcVar;
        this.n = charSequence;
        this.o = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        dpc dpcVar = new dpc(this.o, bx3Var, this.m, this.n);
        dpcVar.l = obj;
        return dpcVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((dpc) create(i1c.d(obj), (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            TextClassifier textClassifierD = i1c.d(this.l);
            this.k = 1;
            Object objA = gpc.a(this.m, this.n, this.o, textClassifierD, this);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
