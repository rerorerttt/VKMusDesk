package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zo8 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ bp8 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo8(bp8 bp8Var, int i, String str, int i2, int i3, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = bp8Var;
        this.m = i;
        this.n = str;
        this.o = i2;
        this.p = i3;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new zo8(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((zo8) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        ip8 ip8Var = this.l.a;
        Integer num = new Integer(this.o);
        Integer num2 = new Integer(this.p);
        this.k = 1;
        Object objI = ip8Var.i(this.m, this.n, num, num2, this);
        l34 l34Var = l34.a;
        return objI == l34Var ? l34Var : objI;
    }
}
