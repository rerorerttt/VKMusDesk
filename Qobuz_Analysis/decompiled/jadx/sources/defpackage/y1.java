package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ ycd n;
    public final /* synthetic */ b2 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y1(sob sobVar, ycd ycdVar, b2 b2Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = sobVar;
        this.n = ycdVar;
        this.o = b2Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new y1(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new y1(this.m, this.n, this.o, bx3Var, 1);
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
        return ((y1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L31;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        b2 b2Var = this.o;
        sob sobVar = this.m;
        l34 l34Var = l34.a;
        ycd ycdVar = this.n;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    long j = dz2.a;
                    this.l = 1;
                    if (mf1.d(j, this) != l34Var) {
                    }
                    break;
                } else if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    b2Var.G = ycdVar;
                    break;
                }
                this.l = 2;
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    long j2 = dz2.a;
                    this.l = 1;
                    if (mf1.d(j2, this) != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    b2Var.C = ycdVar;
                    break;
                }
                this.l = 2;
                break;
        }
        return pfhVar;
    }
}
