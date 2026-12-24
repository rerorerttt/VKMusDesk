package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qx4 extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ rx4 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ Handler o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx4(rx4 rx4Var, long j, Handler handler, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = rx4Var;
        this.n = j;
        this.o = handler;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        qx4 qx4Var = new qx4(this.m, this.n, this.o, bx3Var);
        qx4Var.l = obj;
        return qx4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((qx4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object ypeVar;
        k34 k34Var = (k34) this.l;
        int i = this.k;
        rx4 rx4Var = this.m;
        try {
            if (i == 0) {
                i5e.U(obj);
                h91 h91Var = rx4Var.m;
                this.l = k34Var;
                this.k = 1;
                obj = h91Var.invoke(this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            ypeVar = obj;
        } catch (Exception e) {
            pw.r(k34Var.getCoroutineContext());
            ypeVar = new ype(e);
        }
        String str = !(ypeVar instanceof ype) ? "resolved" : "failed";
        long j = this.n;
        rx4Var.y(str, new xrg(j));
        this.o.post(new g62(rx4Var, pw.v(k34Var.getCoroutineContext()), ypeVar, new xrg(j), 1));
        return pfh.a;
    }
}
