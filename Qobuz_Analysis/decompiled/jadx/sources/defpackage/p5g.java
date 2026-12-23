package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p5g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ u5g l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5g(u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new p5g(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((p5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gb1 gb1Var = new gb1(2, 4, null);
            this.k = 1;
            Object objA = iw9.A(jt4Var, gb1Var, this);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        w0g w0gVar = this.l.J0;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, r2g.b, false, false, null, 959)));
        return pfh.a;
    }
}
