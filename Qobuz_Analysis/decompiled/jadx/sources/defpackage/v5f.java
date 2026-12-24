package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v5f extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ z5f o;
    public final /* synthetic */ y7h p;
    public final /* synthetic */ float q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5f(Object obj, Object obj2, z5f z5fVar, y7h y7hVar, float f, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = obj;
        this.n = obj2;
        this.o = z5fVar;
        this.p = y7hVar;
        this.q = f;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        v5f v5fVar = new v5f(this.m, this.n, this.o, this.p, this.q, bx3Var);
        v5fVar.l = obj;
        return v5fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((v5f) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        z5f z5fVar = this.o;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var = (k34) this.l;
            Object obj2 = this.m;
            Object obj3 = this.n;
            if (p58.d(obj2, obj3)) {
                z5fVar.o = null;
                if (p58.d(z5fVar.c.getValue(), obj2)) {
                    return pfhVar;
                }
            } else {
                z5f.m(z5fVar);
            }
            boolean zD = p58.d(obj2, obj3);
            float f = this.q;
            if (!zD) {
                y7h y7hVar = this.p;
                y7hVar.q(obj2);
                y7hVar.o(0L);
                z5fVar.b.setValue(obj2);
                y7hVar.k(f);
            }
            z5fVar.w(f);
            if (z5fVar.n.i()) {
                iw9.t(k34Var, null, null, new jsd(z5fVar, bx3Var, 10), 3);
            } else {
                z5fVar.m = Long.MIN_VALUE;
            }
            this.k = 1;
            Object objP = z5f.p(z5fVar, this);
            l34 l34Var = l34.a;
            if (objP == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        z5fVar.v();
        return pfhVar;
    }
}
