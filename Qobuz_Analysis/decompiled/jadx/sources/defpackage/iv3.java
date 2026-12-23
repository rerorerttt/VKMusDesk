package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iv3 extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ jv3 m;
    public final /* synthetic */ ihh n;
    public final /* synthetic */ hf2 o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv3(jv3 jv3Var, ihh ihhVar, hf2 hf2Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = jv3Var;
        this.n = ihhVar;
        this.o = hf2Var;
        this.p = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        iv3 iv3Var = new iv3(this.m, this.n, this.o, this.p, bx3Var);
        iv3Var.l = obj;
        return iv3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((iv3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        jv3 jv3Var = this.m;
        jte jteVar = jv3Var.t;
        int i = this.k;
        try {
            try {
                if (i == 0) {
                    i5e.U(obj);
                    f98 f98VarV = pw.v(((k34) this.l).getCoroutineContext());
                    jv3Var.w = true;
                    t1f t1fVar = jv3Var.p;
                    bqb bqbVar = bqb.a;
                    hv3 hv3Var = new hv3(this.n, jv3Var, this.o, this.p, f98VarV, null);
                    this.k = 1;
                    Object objF = t1fVar.f(bqbVar, hv3Var, this);
                    l34 l34Var = l34.a;
                    if (objF == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                jteVar.n();
                jv3Var.w = false;
                jteVar.e(null);
                jv3Var.u = false;
                return pfh.a;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            jv3Var.w = false;
            jteVar.e(null);
            jv3Var.u = false;
            throw th;
        }
    }
}
