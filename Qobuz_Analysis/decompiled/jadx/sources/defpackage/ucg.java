package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ucg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ xcg m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ucg(xcg xcgVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = xcgVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xcg xcgVar = this.m;
        switch (i) {
            case 0:
                return new ucg(xcgVar, bx3Var, 0);
            case 1:
                return new ucg(xcgVar, bx3Var, 1);
            case 2:
                return new ucg(xcgVar, bx3Var, 2);
            default:
                return new ucg(xcgVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((ucg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((ucg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 2:
                ((ucg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((ucg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        xcg xcgVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ha7 ha7Var = xcgVar.B0;
                this.l = 1;
                Serializable serializableB = ha7Var.b(this);
                return serializableB == l34Var ? l34Var : serializableB;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = xcgVar.B0.g;
                vcg vcgVar = new vcg(xcgVar, 0);
                this.l = 1;
                hmfVar.collect(vcgVar, this);
                return l34Var;
            case 2:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = xcgVar.B0.e;
                vcg vcgVar2 = new vcg(xcgVar, i2);
                this.l = 1;
                hmfVar2.collect(vcgVar2, this);
                return l34Var;
            default:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = xcgVar.D0;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new qba(null, wlhVar), this);
                return objA == l34Var ? l34Var : objA;
        }
    }
}
