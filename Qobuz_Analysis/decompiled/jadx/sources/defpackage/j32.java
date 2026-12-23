package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j32 extends vpe implements s17 {
    public upb l;
    public a6d m;
    public long n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ k34 q;
    public final /* synthetic */ evg r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j32(k34 k34Var, evg evgVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = k34Var;
        this.r = evgVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        j32 j32Var = new j32(this.q, this.r, bx3Var);
        j32Var.p = obj;
        return j32Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((j32) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c7 A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #3 {all -> 0x0019, blocks: (B:8:0x0014, B:41:0x00c3, B:43:0x00c7), top: B:55:0x0014 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v12, types: [a6d] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [upb] */
    /* JADX WARN: Type inference failed for: r8v3, types: [upb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        upb upbVar;
        a6d a6dVar;
        long j;
        pfg pfgVar;
        w0g w0gVar;
        qx qxVar;
        ?? r1;
        w0g w0gVar2;
        w0g w0gVar3;
        g6d g6dVar;
        ?? r0 = this.o;
        l34 l34Var = l34.a;
        try {
            if (r0 == 0) {
                i5e.U(obj);
                pfg pfgVar2 = (pfg) this.p;
                w0g w0gVarE = zoc.e(Boolean.FALSE);
                long jC = pfgVar2.e().c();
                this.p = pfgVar2;
                this.l = w0gVarE;
                a6dVar = a6d.a;
                this.m = a6dVar;
                this.n = jC;
                this.o = 1;
                Object objB = ojg.b(pfgVar2, this, 1);
                if (objB != l34Var) {
                    j = jC;
                    pfgVar = pfgVar2;
                    obj = objB;
                    w0gVar = w0gVarE;
                }
                return l34Var;
            }
            if (r0 != 1) {
                if (r0 != 2) {
                    if (r0 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    upbVar = (upb) this.p;
                    try {
                        i5e.U(obj);
                        w0gVar3 = r0;
                        g6dVar = (g6d) obj;
                        if (g6dVar != null) {
                            g6dVar.a();
                        }
                        Boolean bool = Boolean.FALSE;
                        w0g w0gVar4 = (w0g) upbVar;
                        w0gVar4.getClass();
                        w0gVar4.j(null, bool);
                        r0 = w0gVar3;
                        return pfh.a;
                    } catch (Throwable th) {
                        th = th;
                        Boolean bool2 = Boolean.FALSE;
                        w0g w0gVar5 = (w0g) upbVar;
                        w0gVar5.getClass();
                        w0gVar5.j(null, bool2);
                        throw th;
                    }
                }
                ?? r02 = this.m;
                r1 = this.l;
                pfgVar = (pfg) this.p;
                try {
                    i5e.U(obj);
                    w0gVar2 = r02;
                    Boolean bool3 = Boolean.FALSE;
                    w0g w0gVar6 = (w0g) r1;
                    w0gVar6.getClass();
                    w0gVar6.j(null, bool3);
                    r0 = w0gVar2;
                } catch (b6d unused) {
                    a6dVar = r02;
                    w0gVar = r1;
                    iw9.t(this.q, null, n34.d, new v1(w0gVar, this.r, (bx3) null, 10), 1);
                    this.p = w0gVar;
                    this.l = null;
                    this.m = null;
                    this.o = 3;
                    obj = ojg.i(pfgVar, a6dVar, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                } catch (Throwable th2) {
                    th = th2;
                    upbVar = r1;
                    Boolean bool22 = Boolean.FALSE;
                    w0g w0gVar52 = (w0g) upbVar;
                    w0gVar52.getClass();
                    w0gVar52.j(null, bool22);
                    throw th;
                }
                return pfh.a;
            }
            long j2 = this.n;
            a6d a6dVar2 = this.m;
            ?? r8 = this.l;
            pfg pfgVar3 = (pfg) this.p;
            i5e.U(obj);
            a6dVar = a6dVar2;
            w0gVar = r8;
            j = j2;
            pfgVar = pfgVar3;
            long j3 = j;
            int i = ((g6d) obj).i;
            if (i == 1 || i == 3) {
                try {
                    qxVar = new qx(a6dVar, null, 1);
                    this.p = pfgVar;
                    this.l = w0gVar;
                    this.m = a6dVar;
                    this.o = 2;
                } catch (b6d unused2) {
                    iw9.t(this.q, null, n34.d, new v1(w0gVar, this.r, (bx3) null, 10), 1);
                    this.p = w0gVar;
                    this.l = null;
                    this.m = null;
                    this.o = 3;
                    obj = ojg.i(pfgVar, a6dVar, this);
                    if (obj != l34Var) {
                        upbVar = w0gVar;
                        w0gVar3 = w0gVar;
                        g6dVar = (g6d) obj;
                        if (g6dVar != null) {
                        }
                        Boolean bool4 = Boolean.FALSE;
                        w0g w0gVar42 = (w0g) upbVar;
                        w0gVar42.getClass();
                        w0gVar42.j(null, bool4);
                        r0 = w0gVar3;
                        return pfh.a;
                    }
                    return l34Var;
                }
                if (pfgVar.g(j3, qxVar, this) != l34Var) {
                    r1 = w0gVar;
                    w0gVar2 = w0gVar;
                    Boolean bool32 = Boolean.FALSE;
                    w0g w0gVar62 = (w0g) r1;
                    w0gVar62.getClass();
                    w0gVar62.j(null, bool32);
                    r0 = w0gVar2;
                }
                return l34Var;
            }
            return pfh.a;
        } catch (Throwable th3) {
            th = th3;
            upbVar = r0;
        }
    }
}
