package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m83 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m83(Object obj, long j, int i, Object obj2, bx3 bx3Var, int i2) {
        super(1, bx3Var);
        this.k = i2;
        this.o = obj;
        this.m = j;
        this.n = i;
        this.p = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new m83((fa3) obj2, this.m, this.n, (lc3) obj, bx3Var, 0);
            default:
                return new m83((a2h) obj2, this.m, this.n, (String) obj, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((m83) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.p;
        Object obj3 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s03 s03Var = ((fa3) obj3).a;
                    String str = ((lc3) obj2).a;
                    this.l = 1;
                    Object objV = s03Var.v(this.m, this.n, 20, str, this);
                    if (objV == l34Var) {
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
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    t2h t2hVar = ((a2h) obj3).a;
                    Integer num = new Integer(this.n);
                    String str2 = (String) obj2;
                    Boolean bool = Boolean.FALSE;
                    this.l = 1;
                    Object objC = t2hVar.c(this.m, num, str2, bool, true, this);
                    if (objC == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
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
