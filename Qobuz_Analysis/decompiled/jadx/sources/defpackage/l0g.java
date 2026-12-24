package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l0g extends jfg implements u17 {
    public int k;
    public /* synthetic */ bq6 l;
    public /* synthetic */ int m;
    public final /* synthetic */ m0g n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0g(m0g m0gVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.n = m0gVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        l0g l0gVar = new l0g(this.n, (bx3) obj3);
        l0gVar.l = (bq6) obj;
        l0gVar.m = iIntValue;
        return l0gVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r4.emit(defpackage.anf.a, r16) == r13) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r4.emit(defpackage.anf.c, r16) != r13) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        m0g m0gVar = this.n;
        long j = m0gVar.b;
        bq6 bq6Var = this.l;
        int i = this.m;
        int i2 = this.k;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (i > 0) {
                this.l = null;
                this.m = i;
                this.k = 1;
            } else {
                long j2 = m0gVar.a;
                this.l = bq6Var;
                this.m = i;
                this.k = 2;
                if (mf1.d(j2, this) != l34Var) {
                    if (j <= 0) {
                    }
                }
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                if (j <= 0) {
                    this.l = bq6Var;
                    this.m = i;
                    this.k = 3;
                    if (bq6Var.emit(anf.b, this) != l34Var) {
                        this.l = bq6Var;
                        this.m = i;
                        this.k = 4;
                        if (mf1.d(j, this) != l34Var) {
                        }
                    }
                }
                return l34Var;
            }
            if (i2 == 3) {
                i5e.U(obj);
                this.l = bq6Var;
                this.m = i;
                this.k = 4;
                if (mf1.d(j, this) != l34Var) {
                    this.l = null;
                    this.m = i;
                    this.k = 5;
                }
                return l34Var;
            }
            if (i2 == 4) {
                i5e.U(obj);
                this.l = null;
                this.m = i;
                this.k = 5;
            } else if (i2 != 5) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }
        i5e.U(obj);
        return pfh.a;
    }
}
