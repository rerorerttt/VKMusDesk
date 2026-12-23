package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class po8 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ po8(Object obj, int i, String str, String str2, String str3, int i2, int i3, bx3 bx3Var, int i4) {
        super(1, bx3Var);
        this.k = i4;
        this.m = obj;
        this.n = i;
        this.o = str;
        this.p = str2;
        this.q = str3;
        this.r = i2;
        this.s = i3;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        switch (i) {
            case 0:
                return new po8((bp8) obj, this.n, this.o, this.p, this.q, this.r, this.s, bx3Var, 0);
            case 1:
                return new po8((bp8) obj, this.n, this.o, this.p, this.q, this.r, this.s, bx3Var, 1);
            default:
                return new po8((uu1) obj, this.n, this.o, this.p, this.q, this.r, this.s, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((po8) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.s;
        int i3 = this.r;
        Object obj2 = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    ip8 ip8Var = ((bp8) obj2).a;
                    Integer num = new Integer(i3);
                    Integer num2 = new Integer(i2);
                    this.l = 1;
                    Object objF = ip8Var.f(this.n, this.o, null, null, this.p, this.q, num, num2, this);
                    if (objF == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    ip8 ip8Var2 = ((bp8) obj2).a;
                    Integer num3 = new Integer(i3);
                    Integer num4 = new Integer(i2);
                    this.l = 1;
                    Object objH = ip8Var2.h(this.n, this.o, this.p, this.q, num3, num4, this);
                    if (objH == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    bv1 bv1Var = ((uu1) obj2).a;
                    Integer num5 = new Integer(i3);
                    Integer num6 = new Integer(i2);
                    this.l = 1;
                    Object objD = bv1Var.d(this.n, this.o, this.p, this.q, num5, num6, this);
                    if (objD == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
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
