package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ztc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ tpb n;
    public final /* synthetic */ tpb o;
    public final /* synthetic */ tpb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ztc(sob sobVar, tpb tpbVar, tpb tpbVar2, tpb tpbVar3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = sobVar;
        this.n = tpbVar;
        this.o = tpbVar2;
        this.p = tpbVar3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ztc(this.m, this.n, this.o, this.p, bx3Var, 0);
            default:
                return new ztc(this.m, this.n, this.o, this.p, bx3Var, 1);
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
        return ((ztc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        tpb tpbVar = this.p;
        tpb tpbVar2 = this.o;
        tpb tpbVar3 = this.n;
        sob sobVar = this.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = sobVar.a;
                    ytc ytcVar = new ytc(tpbVar3, tpbVar2, tpbVar, 0);
                    this.l = 1;
                    hmfVar.collect(ytcVar, this);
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
                    i5e.U(obj);
                    hmf hmfVar2 = sobVar.a;
                    ytc ytcVar2 = new ytc(tpbVar3, tpbVar2, tpbVar, 1);
                    this.l = 1;
                    hmfVar2.collect(ytcVar2, this);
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
