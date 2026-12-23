package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u4g extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ u5g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u4g(u5g u5gVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u5g u5gVar = this.m;
        switch (i) {
            case 0:
                return new u4g(u5gVar, bx3Var, 0);
            case 1:
                return new u4g(u5gVar, bx3Var, 1);
            case 2:
                return new u4g(u5gVar, bx3Var, 2);
            case 3:
                return new u4g(u5gVar, bx3Var, 3);
            case 4:
                return new u4g(u5gVar, bx3Var, 4);
            case 5:
                return new u4g(u5gVar, bx3Var, 5);
            case 6:
                return new u4g(u5gVar, bx3Var, 6);
            default:
                return new u4g(u5gVar, bx3Var, 7);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((u4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((u4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((u4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((u4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        Object objA;
        Object objA2;
        int i = this.k;
        int i2 = 3;
        int i3 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        u5g u5gVar = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = u5gVar.G0.d;
                t4g t4gVar = new t4g(u5gVar, 0);
                this.l = 1;
                hmfVar.getClass();
                hmf.j(hmfVar, t4gVar, this);
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = u5gVar.H0.d3();
                v4g v4gVar = new v4g(u5gVar);
                this.l = 1;
                return zp6VarD3.collect(v4gVar, this) == l34Var ? l34Var : pfhVar;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = ((a6b) u5gVar.B0).n;
                t4g t4gVar2 = new t4g(u5gVar, i3);
                this.l = 1;
                hmfVar2.collect(new c4a(t4gVar2, 23), this);
                return l34Var;
            case 3:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = ((a6b) u5gVar.B0).m;
                    k5g k5gVar = new k5g(u5gVar);
                    this.l = 1;
                    if (f7eVar.a.collect(k5gVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 4:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    f7e f7eVar2 = ((a6b) u5gVar.B0).l;
                    t4g t4gVar3 = new t4g(u5gVar, i2);
                    this.l = 1;
                    if (f7eVar2.a.collect(t4gVar3, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 5:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    gb1 gb1Var = new gb1(i3, i2, bx3Var);
                    this.l = 1;
                    if (iw9.A(jt4Var, gb1Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                w0g w0gVar = u5gVar.J0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, r2g.b, false, false, null, 959)));
                return pfhVar;
            case 6:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    q5g q5gVar = new q5g(u5gVar, null);
                    this.l = 1;
                    objA = iw9.A(jt4Var2, q5gVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                Map map = (Map) objA;
                w0g w0gVar2 = u5gVar.J0;
                r4g r4gVarA = r4g.a((r4g) u5gVar.K0.getValue(), null, map, null, null, null, null, null, false, false, null, 1021);
                w0gVar2.getClass();
                w0gVar2.j(null, r4gVarA);
                return pfhVar;
            default:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    r5g r5gVar = new r5g(u5gVar, null);
                    this.l = 1;
                    objA2 = iw9.A(jt4Var3, r5gVar, this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                Map map2 = (Map) objA2;
                w0g w0gVar3 = u5gVar.J0;
                r4g r4gVarA2 = r4g.a((r4g) u5gVar.K0.getValue(), null, null, map2, null, null, null, null, false, false, null, 1019);
                w0gVar3.getClass();
                w0gVar3.j(null, r4gVarA2);
                return pfhVar;
        }
    }
}
