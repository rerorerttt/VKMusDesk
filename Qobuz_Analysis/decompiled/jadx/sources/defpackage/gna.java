package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gna extends jfg implements u17 {
    public int k;
    public /* synthetic */ bq6 l;
    public /* synthetic */ boolean m;

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        gna gnaVar = new gna(3, (bx3) obj3);
        gnaVar.l = (bq6) obj;
        gnaVar.m = zBooleanValue;
        return gnaVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r0.emit(r9, r8) == r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r0.emit(r9, r8) != r7) goto L23;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        bq6 bq6Var = this.l;
        boolean z = this.m;
        int i = this.k;
        l34 l34Var = l34.a;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    i5e.U(obj);
                    Boolean bool = Boolean.TRUE;
                    this.l = null;
                    this.m = z;
                    this.k = 3;
                } else if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            i5e.U(obj);
            return pfh.a;
        }
        i5e.U(obj);
        if (z) {
            Boolean bool2 = Boolean.FALSE;
            this.l = null;
            this.m = z;
            this.k = 1;
        } else {
            this.l = bq6Var;
            this.m = z;
            this.k = 2;
            if (mf1.d(500L, this) != l34Var) {
                Boolean bool3 = Boolean.TRUE;
                this.l = null;
                this.m = z;
                this.k = 3;
            }
        }
        return l34Var;
    }
}
