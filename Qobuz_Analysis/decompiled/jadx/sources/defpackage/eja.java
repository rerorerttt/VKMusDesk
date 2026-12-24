package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eja extends jfg implements e17 {
    public int k;
    public final /* synthetic */ gja l;
    public final /* synthetic */ String m;
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eja(gja gjaVar, String str, int i, String str2, String str3, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = gjaVar;
        this.m = str;
        this.n = i;
        this.o = str2;
        this.p = str3;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new eja(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((eja) create((bx3) obj)).invokeSuspend(pfh.a);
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
        ija ijaVar = this.l.a;
        Integer num = new Integer(this.n);
        this.k = 1;
        Object objA = ijaVar.a(this.m, num, this.o, this.p, true, true, this);
        l34 l34Var = l34.a;
        return objA == l34Var ? l34Var : objA;
    }
}
