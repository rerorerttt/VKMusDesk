package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zic extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ajc l;
    public final /* synthetic */ n6h m;
    public final /* synthetic */ s17 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zic(ajc ajcVar, n6h n6hVar, s17 s17Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ajcVar;
        this.m = n6hVar;
        this.n = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new zic(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((zic) create((bx3) obj)).invokeSuspend(pfh.a);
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
        this.k = 1;
        Object objE = this.l.e(this.m, this.n, this);
        l34 l34Var = l34.a;
        return objE == l34Var ? l34Var : objE;
    }
}
