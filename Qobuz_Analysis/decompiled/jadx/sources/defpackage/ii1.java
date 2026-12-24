package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ii1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ tpb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ii1(sob sobVar, tpb tpbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = sobVar;
        this.n = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ii1(this.m, this.n, bx3Var, 0);
            case 1:
                return new ii1(this.m, this.n, bx3Var, 1);
            case 2:
                return new ii1(this.m, this.n, bx3Var, 2);
            case 3:
                return new ii1(this.m, this.n, bx3Var, 3);
            case 4:
                return new ii1(this.m, this.n, bx3Var, 4);
            case 5:
                return new ii1(this.m, this.n, bx3Var, 5);
            case 6:
                return new ii1(this.m, this.n, bx3Var, 6);
            case 7:
                return new ii1(this.m, this.n, bx3Var, 7);
            default:
                return new ii1(this.m, this.n, bx3Var, 8);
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
        return ((ii1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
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
                    i5e.U(obj);
                    hmf hmfVar = sobVar.a;
                    k80 k80Var = new k80(tpbVar, 2);
                    this.l = 1;
                    hmfVar.collect(k80Var, this);
                    break;
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    hmf hmfVar2 = sobVar.a;
                    k80 k80Var2 = new k80(tpbVar, 3);
                    this.l = 1;
                    hmfVar2.collect(k80Var2, this);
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
                    hmf hmfVar3 = sobVar.a;
                    k80 k80Var3 = new k80(tpbVar, 4);
                    this.l = 1;
                    hmfVar3.collect(k80Var3, this);
                    break;
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    hmf hmfVar4 = sobVar.a;
                    k80 k80Var4 = new k80(tpbVar, 5);
                    this.l = 1;
                    hmfVar4.collect(k80Var4, this);
                    break;
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    hmf hmfVar5 = sobVar.a;
                    k80 k80Var5 = new k80(tpbVar, 6);
                    this.l = 1;
                    hmfVar5.collect(k80Var5, this);
                    break;
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    hmf hmfVar6 = sobVar.a;
                    k80 k80Var6 = new k80(tpbVar, 7);
                    this.l = 1;
                    hmfVar6.collect(k80Var6, this);
                    break;
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 6:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    hmf hmfVar7 = sobVar.a;
                    k80 k80Var7 = new k80(tpbVar, 8);
                    this.l = 1;
                    hmfVar7.collect(k80Var7, this);
                    break;
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 7:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    hmf hmfVar8 = sobVar.a;
                    k80 k80Var8 = new k80(tpbVar, 9);
                    this.l = 1;
                    hmfVar8.collect(k80Var8, this);
                    break;
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            default:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    hmf hmfVar9 = sobVar.a;
                    k80 k80Var9 = new k80(tpbVar, 10);
                    this.l = 1;
                    hmfVar9.collect(k80Var9, this);
                    break;
                } else if (i10 != 1) {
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
