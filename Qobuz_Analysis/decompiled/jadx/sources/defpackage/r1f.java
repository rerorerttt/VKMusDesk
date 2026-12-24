package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r1f extends jfg implements s17 {
    public t1f k;
    public dce l;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ t1f p;
    public final /* synthetic */ dce q;
    public final /* synthetic */ long r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1f(t1f t1fVar, dce dceVar, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = t1fVar;
        this.q = dceVar;
        this.r = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        r1f r1fVar = new r1f(this.p, this.q, this.r, bx3Var);
        r1fVar.o = obj;
        return r1fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((r1f) create((s1f) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        t1f t1fVar;
        dce dceVar;
        t1f t1fVar2;
        long j;
        int i = this.n;
        mac macVar = mac.b;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            s1f s1fVar = (s1f) this.o;
            t1fVar = this.p;
            ut utVar = new ut(i2, t1fVar, s1fVar);
            wo6 wo6Var = t1fVar.c;
            dce dceVar2 = this.q;
            long j2 = dceVar2.a;
            mac macVar2 = t1fVar.d;
            long j3 = this.r;
            float fD = t1fVar.d(macVar2 == macVar ? xph.d(j3) : xph.e(j3));
            this.o = t1fVar;
            this.k = t1fVar;
            this.l = dceVar2;
            this.m = j2;
            this.n = 1;
            obj = wo6Var.a(utVar, fD, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
            dceVar = dceVar2;
            t1fVar2 = t1fVar;
            j = j2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.m;
            dceVar = this.l;
            t1fVar = this.k;
            t1fVar2 = (t1f) this.o;
            i5e.U(obj);
        }
        float fD2 = t1fVar2.d(((Number) obj).floatValue());
        dceVar.a = t1fVar.d == macVar ? xph.b(j, fD2, 0.0f, 2) : xph.b(j, 0.0f, fD2, 1);
        return pfh.a;
    }
}
