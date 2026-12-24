package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p10 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ s10 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p10(boolean z, s10 s10Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = z;
        this.m = s10Var;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new p10(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((p10) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            awb awbVar = this.m.a;
            l34 l34Var = l34.a;
            if (this.l) {
                this.k = 2;
                Object objA = awbVar.a(this.n, 0L, this);
                if (objA != l34Var) {
                    obj = objA;
                    ((xph) obj).getClass();
                }
            } else {
                this.k = 1;
                Object objA2 = awbVar.a(0L, this.n, this);
                if (objA2 != l34Var) {
                    obj = objA2;
                    ((xph) obj).getClass();
                }
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
            ((xph) obj).getClass();
        } else {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            ((xph) obj).getClass();
        }
        return pfh.a;
    }
}
