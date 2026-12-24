package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f1f extends jfg implements s17 {
    public int k;
    public final /* synthetic */ h1f l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1f(h1f h1fVar, float f, float f2, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = h1fVar;
        this.m = f;
        this.n = f2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new f1f(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((f1f) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            this.k = 1;
            Object objO = zoc.o(this.l.N, (Float.floatToRawIntBits(this.m) << 32) | (Float.floatToRawIntBits(this.n) & 4294967295L), this);
            l34 l34Var = l34.a;
            if (objO == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
