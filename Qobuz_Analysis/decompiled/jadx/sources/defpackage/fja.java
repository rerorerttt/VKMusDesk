package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fja extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ gja m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fja(gja gjaVar, String str, int i, String str2, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = gjaVar;
        this.n = str;
        this.o = i;
        this.p = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        fja fjaVar = new fja(this.m, this.n, this.o, this.p, bx3Var);
        fjaVar.l = obj;
        return fjaVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((fja) create((String) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.l;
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
        gja gjaVar = this.m;
        sie sieVar = gjaVar.d;
        eja ejaVar = new eja(gjaVar, this.n, this.o, this.p, str, null);
        this.l = null;
        this.k = 1;
        Object objA = sieVar.a(ejaVar, this);
        l34 l34Var = l34.a;
        return objA == l34Var ? l34Var : objA;
    }
}
