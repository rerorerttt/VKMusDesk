package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kt extends jfg implements v17 {
    public int k;
    public /* synthetic */ eu l;
    public /* synthetic */ as4 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ iu o;
    public final /* synthetic */ float p;
    public final /* synthetic */ n40 q;
    public final /* synthetic */ bce r;
    public final /* synthetic */ ho4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt(iu iuVar, float f, n40 n40Var, bce bceVar, ho4 ho4Var, bx3 bx3Var) {
        super(4, bx3Var);
        this.o = iuVar;
        this.p = f;
        this.q = n40Var;
        this.r = bceVar;
        this.s = ho4Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        bce bceVar = this.r;
        ho4 ho4Var = this.s;
        kt ktVar = new kt(this.o, this.p, this.q, bceVar, ho4Var, (bx3) obj4);
        ktVar.l = (eu) obj;
        ktVar.m = (as4) obj2;
        ktVar.n = obj3;
        return ktVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a1, code lost:
    
        if (defpackage.owd.f(r1, r0, false, r7, r16) == r15) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b4, code lost:
    
        if (defpackage.gnh.x(r16.o, r13, r10, r3, r5, r16.q, r16) == r15) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ca, code lost:
    
        if (defpackage.gnh.x(r16.o, r14, r10, r3, r5, r16.q, r16) == r15) goto L43;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        bce bceVar = this.r;
        if (i == 0) {
            i5e.U(obj);
            eu euVar = this.l;
            as4 as4Var = this.m;
            Object obj2 = this.n;
            float fC = as4Var.c(obj2);
            if (!Float.isNaN(fC)) {
                bce bceVar2 = new bce();
                iu iuVar = this.o;
                float fI = Float.isNaN(iuVar.f.i()) ? 0.0f : iuVar.f.i();
                bceVar2.a = fI;
                if (fI != fC) {
                    float f = this.p;
                    float f2 = (fC - fI) * f;
                    l34 l34Var = l34.a;
                    if (f2 < 0.0f || f == 0.0f) {
                        this.l = null;
                        this.m = null;
                        this.k = 1;
                    } else {
                        ho4 ho4Var = this.s;
                        float fG = p54.g(ho4Var, fI, f);
                        float f3 = this.p;
                        if (f3 <= 0.0f ? fG > fC : fG < fC) {
                            this.l = null;
                            this.m = null;
                            this.k = 3;
                        } else {
                            o40 o40VarA = zi4.a(bceVar2.a, f3, 28);
                            puf pufVar = new puf(fC, bceVar2, euVar, bceVar, 2);
                            this.l = null;
                            this.m = null;
                            this.k = 2;
                        }
                    }
                    return l34Var;
                }
            }
        } else if (i == 1) {
            i5e.U(obj);
            bceVar.a = 0.0f;
        } else if (i == 2) {
            i5e.U(obj);
        } else {
            if (i != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            bceVar.a = 0.0f;
        }
        return pfh.a;
    }
}
