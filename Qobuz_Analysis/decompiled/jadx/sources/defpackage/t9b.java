package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t9b extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ v9b m;
    public final /* synthetic */ uid n;
    public final /* synthetic */ t15 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t9b(v9b v9bVar, uid uidVar, t15 t15Var, int i) {
        super(0);
        this.l = i;
        this.m = v9bVar;
        this.n = uidVar;
        this.o = t15Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        t15 t15Var = this.o;
        uid uidVar = this.n;
        v9b v9bVar = this.m;
        switch (i) {
            case 0:
                oj ojVar = v9bVar.a;
                wjd wjdVarA = v9bVar.a((io4) ojVar.c);
                wjdVarA.getClass();
                k50 k50Var = ((x05) ojVar.a).e;
                hl8 returnType = t15Var.getReturnType();
                returnType.getClass();
                return (ir3) k50Var.D(wjdVarA, uidVar, returnType);
            case 1:
                xq9 xq9Var = ((x05) v9bVar.a.a).a;
                t9b t9bVar = new t9b(v9bVar, uidVar, t15Var, 0);
                xq9Var.getClass();
                return new tq9(xq9Var, t9bVar);
            case 2:
                oj ojVar2 = v9bVar.a;
                wjd wjdVarA2 = v9bVar.a((io4) ojVar2.c);
                wjdVarA2.getClass();
                k50 k50Var2 = ((x05) ojVar2.a).e;
                hl8 returnType2 = t15Var.getReturnType();
                returnType2.getClass();
                return (ir3) k50Var2.o(wjdVarA2, uidVar, returnType2);
            default:
                xq9 xq9Var2 = ((x05) v9bVar.a.a).a;
                t9b t9bVar2 = new t9b(v9bVar, uidVar, t15Var, 2);
                xq9Var2.getClass();
                return new tq9(xq9Var2, t9bVar2);
        }
    }
}
