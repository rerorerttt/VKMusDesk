package defpackage;

import com.qobuz.android.domain.data.DataException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y6e extends jfg implements s17 {
    public n6g k;
    public sac l;
    public Object m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ v1a q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ v1a s;
    public final /* synthetic */ s17 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6e(v1a v1aVar, boolean z, v1a v1aVar2, s17 s17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = v1aVar;
        this.r = z;
        this.s = v1aVar2;
        this.t = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        y6e y6eVar = new y6e(this.q, this.r, this.s, this.t, bx3Var);
        y6eVar.p = obj;
        return y6eVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((y6e) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3 A[Catch: DataException -> 0x0029, TRY_ENTER, TryCatch #1 {DataException -> 0x0029, blocks: (B:8:0x0025, B:18:0x0044, B:48:0x00b7, B:45:0x00a3), top: B:65:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010c A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        o6e o6eVar;
        sac sacVar;
        n6g n6gVar;
        s17 s17Var;
        n6g n6gVar2;
        sac sacVar2;
        Object obj2;
        o6e o6eVar2;
        bq6 bq6Var = (bq6) this.p;
        int i = this.o;
        pfh pfhVar = pfh.a;
        sac sacVar3 = 1;
         = 1;
         = 1;
        ?? r4 = 1;
        l34 l34Var = l34.a;
        try {
        } catch (DataException e) {
            e = e;
        }
        switch (i) {
            case 0:
                i5e.U(obj);
                this.p = bq6Var;
                this.o = 1;
                obj = this.q.invoke(this);
                if (obj != l34Var) {
                    n6g n6gVar3 = (n6g) obj;
                    if (!this.r && n6gVar3 != null && !n6gVar3.b) {
                        r4 = 0;
                    }
                    sac sacVar4 = n6gVar3 != null ? sac.a : sac.b;
                    o6eVar = new o6e(n6gVar3 == null ? n6gVar3.a : null, sacVar4, r4, null);
                    this.p = bq6Var;
                    this.k = n6gVar3;
                    this.l = sacVar4;
                    this.n = r4;
                    this.o = 2;
                    if (bq6Var.emit(o6eVar, this) != l34Var) {
                        int i2 = r4;
                        sacVar = sacVar4;
                        i = i2;
                        n6gVar = n6gVar3;
                        if (i != 0) {
                            v1a v1aVar = this.s;
                            this.p = bq6Var;
                            this.k = n6gVar;
                            this.l = sacVar;
                            this.n = i;
                            this.o = 3;
                            obj = v1aVar.invoke(this);
                            if (obj != l34Var) {
                                s17Var = this.t;
                                this.p = bq6Var;
                                this.k = n6gVar;
                                this.l = sacVar;
                                this.m = obj;
                                this.n = i;
                                this.o = 4;
                                if (s17Var.invoke(obj, this) != l34Var) {
                                    n6gVar2 = n6gVar;
                                    sacVar2 = sacVar;
                                    obj2 = obj;
                                    o6eVar2 = new o6e(obj2, sac.c, false, null);
                                    this.p = bq6Var;
                                    this.k = n6gVar2;
                                    this.l = sacVar2;
                                    this.m = null;
                                    this.n = i;
                                    this.o = 5;
                                    if (bq6Var.emit(o6eVar2, this) != l34Var) {
                                    }
                                }
                            }
                        }
                    }
                }
            case 1:
                i5e.U(obj);
                n6g n6gVar32 = (n6g) obj;
                if (!this.r) {
                    r4 = 0;
                    break;
                }
                if (n6gVar32 != null) {
                }
                o6eVar = new o6e(n6gVar32 == null ? n6gVar32.a : null, sacVar4, r4, null);
                this.p = bq6Var;
                this.k = n6gVar32;
                this.l = sacVar4;
                this.n = r4;
                this.o = 2;
                if (bq6Var.emit(o6eVar, this) != l34Var) {
                }
            case 2:
                i = this.n;
                sacVar = this.l;
                n6gVar = this.k;
                i5e.U(obj);
                if (i != 0) {
                }
            case 3:
                i = this.n;
                sacVar = this.l;
                n6gVar = this.k;
                i5e.U(obj);
                s17Var = this.t;
                this.p = bq6Var;
                this.k = n6gVar;
                this.l = sacVar;
                this.m = obj;
                this.n = i;
                this.o = 4;
                if (s17Var.invoke(obj, this) != l34Var) {
                }
            case 4:
                i = this.n;
                obj2 = this.m;
                sacVar2 = this.l;
                n6gVar2 = this.k;
                try {
                    i5e.U(obj);
                    o6eVar2 = new o6e(obj2, sac.c, false, null);
                    this.p = bq6Var;
                    this.k = n6gVar2;
                    this.l = sacVar2;
                    this.m = null;
                    this.n = i;
                    this.o = 5;
                } catch (DataException e2) {
                    e = e2;
                    sacVar3 = sacVar2;
                    n6g n6gVar4 = n6gVar2;
                    o6e o6eVar3 = new o6e(n6gVar4 != null ? n6gVar4.a : null, sacVar3, false, e.a);
                    this.p = null;
                    this.k = null;
                    this.l = null;
                    this.m = null;
                    this.n = i;
                    this.o = 6;
                    if (bq6Var.emit(o6eVar3, this) == l34Var) {
                    }
                }
                return bq6Var.emit(o6eVar2, this) != l34Var ? pfhVar : l34Var;
            case 5:
                int i3 = this.n;
                sac sacVar5 = this.l;
                n6g n6gVar5 = this.k;
                i5e.U(obj);
                return pfhVar;
            case 6:
                i5e.U(obj);
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
