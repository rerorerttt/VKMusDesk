package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w1d extends jfg implements e17 {
    public int k;
    public final /* synthetic */ y1d l;
    public final /* synthetic */ String m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ Boolean q;
    public final /* synthetic */ Boolean r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1d(y1d y1dVar, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = y1dVar;
        this.m = str;
        this.n = str2;
        this.o = str3;
        this.p = str4;
        this.q = bool;
        this.r = bool2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new w1d(this.l, this.m, this.n, this.o, this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((w1d) create((bx3) obj)).invokeSuspend(pfh.a);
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
        q2d q2dVar = this.l.a;
        this.k = 1;
        Object objH = q2dVar.h(this.m, this.n, this.o, this.p, this.q, this.r, this);
        l34 l34Var = l34.a;
        return objH == l34Var ? l34Var : objH;
    }
}
