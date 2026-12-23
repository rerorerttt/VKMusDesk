package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ctb extends jfg implements s17 {
    public int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ z5f n;
    public final /* synthetic */ uxe o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ctb(float f, float f2, z5f z5fVar, uxe uxeVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = f;
        this.m = f2;
        this.n = z5fVar;
        this.o = uxeVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new ctb(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ctb) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r1.y(r7.o, r7) == r6) goto L20;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        z5f z5fVar = this.n;
        float f = this.l;
        float f2 = this.m;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            if (f != f2) {
                this.k = 1;
                if (z5fVar.u(f, z5fVar.b.getValue(), this) != l34Var) {
                }
                return l34Var;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        if (f == f2) {
            this.k = 2;
        }
        return pfh.a;
    }
}
