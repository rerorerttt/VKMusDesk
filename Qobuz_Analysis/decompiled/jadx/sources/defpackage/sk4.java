package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sk4 extends jfg implements s17 {
    public cce k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ cce n;
    public final /* synthetic */ tk4 o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk4(cce cceVar, tk4 tk4Var, Object obj, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = cceVar;
        this.o = tk4Var;
        this.p = obj;
        this.q = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        sk4 sk4Var = new sk4(this.n, this.o, this.p, this.q, bx3Var);
        sk4Var.m = obj;
        return sk4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((sk4) create((nk6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        if (r10 == r8) goto L21;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IOException {
        nk6 nk6Var;
        cce cceVar;
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj2 = this.p;
        tk4 tk4Var = this.o;
        cce cceVar2 = this.n;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            nk6 nk6Var2 = (nk6) this.m;
            yz7 yz7VarH = tk4Var.h();
            this.m = nk6Var2;
            this.k = cceVar2;
            this.l = 1;
            Object objB = yz7VarH.b(this);
            if (objB != l34Var) {
                nk6Var = nk6Var2;
                obj = objB;
                cceVar = cceVar2;
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            if (this.q) {
                tk4Var.h.Q(new wi4(obj2, obj2 != null ? obj2.hashCode() : 0, cceVar2.a));
            }
            return pfhVar;
        }
        cceVar = this.k;
        nk6Var = (nk6) this.m;
        i5e.U(obj);
        cceVar.a = ((Number) obj).intValue();
        this.m = null;
        this.k = null;
        this.l = 2;
        if (nk6Var.c.get()) {
            lii.j("This scope has already been closed.");
            return null;
        }
        Object objH = zgi.h(nk6Var.a, new qk4(nk6Var, obj2, null), this);
        if (objH != l34Var) {
            objH = pfhVar;
        }
    }
}
