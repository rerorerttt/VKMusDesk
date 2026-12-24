package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xsa extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ zsa m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xsa(zsa zsaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = zsaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        zsa zsaVar = this.m;
        switch (i) {
            case 0:
                return new xsa(zsaVar, bx3Var, 0);
            case 1:
                return new xsa(zsaVar, bx3Var, 1);
            case 2:
                return new xsa(zsaVar, bx3Var, 2);
            default:
                return new xsa(zsaVar, bx3Var, 3);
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
        return ((xsa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        zsa zsaVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    eua euaVar = zsaVar.c;
                    wsa wsaVar = new wsa(zsaVar, null, 0);
                    this.l = 1;
                    Object objCollect = bvj.K(euaVar.b.h.q, bvj.x(bvj.w(new w2a(((psd) euaVar.a).h.i, 9)), 1)).collect(new i48(18, wsaVar), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    eua euaVar2 = zsaVar.c;
                    wsa wsaVar2 = new wsa(zsaVar, null, 1);
                    this.l = 1;
                    euaVar2.j(wsaVar2, this);
                    break;
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    eua euaVar3 = zsaVar.c;
                    ki kiVar = new ki(zsaVar, null, 25);
                    this.l = 1;
                    euaVar3.k(kiVar, this);
                    break;
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(bvj.w(new w2a(zsaVar.e.b, 7)), 1);
                    i48 i48Var = new i48(15, zsaVar);
                    this.l = 1;
                    if (vq6VarX.collect(i48Var, this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
