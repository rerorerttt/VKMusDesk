package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t9h extends jfg implements s17 {
    public h4c[] k;
    public u9h l;
    public o6h m;
    public int n;
    public int o;
    public int p;
    public int q;
    public final /* synthetic */ h4c[] r;
    public final /* synthetic */ u9h s;
    public final /* synthetic */ o6h t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t9h(h4c[] h4cVarArr, u9h u9hVar, o6h o6hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = h4cVarArr;
        this.s = u9hVar;
        this.t = o6hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new t9h(this.r, this.s, this.t, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t9h) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (defpackage.u9h.j(r7, r6, r12, r11) == r10) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0057, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0072 -> B:27:0x0073). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int length;
        int i;
        o6h o6hVar;
        h4c[] h4cVarArr;
        int i2;
        u9h u9hVar;
        int i3 = this.q;
        if (i3 == 0) {
            i5e.U(obj);
            h4c[] h4cVarArr2 = this.r;
            length = h4cVarArr2.length;
            i = 0;
            u9h u9hVar2 = this.s;
            o6hVar = this.t;
            h4cVarArr = h4cVarArr2;
            i2 = 0;
            u9hVar = u9hVar2;
            if (i >= length) {
            }
        } else {
            if (i3 != 1 && i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = this.p;
            i = this.o;
            int i4 = this.n;
            o6hVar = this.m;
            u9hVar = this.l;
            h4cVarArr = this.k;
            i5e.U(obj);
            i2 = i4;
            i++;
            if (i >= length) {
                int i5 = i2 + 1;
                int iOrdinal = h4cVarArr[i].ordinal();
                if (iOrdinal != 0) {
                    l34 l34Var = l34.a;
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            mi2.f();
                            return null;
                        }
                        this.k = h4cVarArr;
                        this.l = u9hVar;
                        this.m = o6hVar;
                        this.n = i5;
                        this.o = i;
                        this.p = length;
                        this.q = 2;
                        if (u9h.k(u9hVar, o6hVar, i2, this) != l34Var) {
                            i4 = i5;
                            i2 = i4;
                        }
                        return l34Var;
                    }
                    this.k = h4cVarArr;
                    this.l = u9hVar;
                    this.m = o6hVar;
                    this.n = i5;
                    this.o = i;
                    this.p = length;
                    this.q = 1;
                    i++;
                    if (i >= length) {
                        return pfh.a;
                    }
                } else {
                    i2 = i5;
                    i++;
                    if (i >= length) {
                    }
                }
            }
        }
    }
}
