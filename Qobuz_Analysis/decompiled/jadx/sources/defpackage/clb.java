package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class clb extends jfg implements s17 {
    public ace k;
    public ace l;
    public int m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ bce p;
    public final /* synthetic */ ece q;
    public final /* synthetic */ ece r;
    public final /* synthetic */ float s;
    public final /* synthetic */ elb t;
    public final /* synthetic */ float u;
    public final /* synthetic */ t1f v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public clb(bce bceVar, ece eceVar, ece eceVar2, float f, elb elbVar, float f2, t1f t1fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = bceVar;
        this.q = eceVar;
        this.r = eceVar2;
        this.s = f;
        this.t = elbVar;
        this.u = f2;
        this.v = t1fVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        clb clbVar = new clb(this.p, this.q, this.r, this.s, this.t, this.u, this.v, bx3Var);
        clbVar.o = obj;
        return clbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((clb) create((s1f) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c5 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x017f -> B:36:0x0180). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0192 -> B:13:0x0074). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        s1f s1fVar;
        ace aceVar;
        l34 l34Var;
        bce bceVar;
        ece eceVar;
        ace aceVar2;
        int i;
        int i2;
        s1f s1fVar2;
        ece eceVar2;
        int i3;
        char c;
        ece eceVar3;
        boolean z;
        clb clbVar = this;
        int i4 = clbVar.n;
        ece eceVar4 = clbVar.r;
        elb elbVar = clbVar.t;
        bce bceVar2 = clbVar.p;
        char c2 = 3;
        int i5 = 2;
        int i6 = 1;
        ece eceVar5 = clbVar.q;
        l34 l34Var2 = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            s1fVar = (s1f) clbVar.o;
            ace aceVar3 = new ace();
            aceVar3.a = true;
            aceVar = aceVar3;
            z = aceVar.a;
            pfh pfhVar = pfh.a;
            if (!z) {
            }
        } else if (i4 == 1) {
            ace aceVar4 = clbVar.l;
            ace aceVar5 = clbVar.k;
            s1f s1fVar3 = (s1f) clbVar.o;
            i5e.U(obj);
            i = 1;
            eceVar3 = eceVar5;
            c = 3;
            l34Var = l34Var2;
            aceVar2 = aceVar5;
            s1fVar2 = s1fVar3;
            i2 = 2;
            aceVar4.a = ((Boolean) obj).booleanValue();
            clbVar = this;
            eceVar5 = eceVar3;
            s1fVar = s1fVar2;
            i5 = i2;
            i6 = i;
            l34Var2 = l34Var;
            aceVar = aceVar2;
            c2 = c;
            z = aceVar.a;
            pfh pfhVar2 = pfh.a;
            if (!z) {
            }
        } else if (i4 == 2) {
            i3 = clbVar.m;
            ace aceVar6 = clbVar.k;
            s1f s1fVar4 = (s1f) clbVar.o;
            i5e.U(obj);
            eceVar = eceVar4;
            bceVar = bceVar2;
            i = 1;
            eceVar2 = eceVar5;
            l34Var = l34Var2;
            aceVar2 = aceVar6;
            s1fVar2 = s1fVar4;
            i2 = 2;
            if (aceVar2.a) {
            }
        } else {
            if (i4 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ace aceVar7 = clbVar.l;
            ace aceVar8 = clbVar.k;
            s1f s1fVar5 = (s1f) clbVar.o;
            i5e.U(obj);
            i = 1;
            eceVar3 = eceVar5;
            c = 3;
            l34Var = l34Var2;
            aceVar2 = aceVar8;
            s1fVar2 = s1fVar5;
            i2 = 2;
            Object objE = obj;
            aceVar7.a = ((Boolean) objE).booleanValue();
            eceVar5 = eceVar3;
            s1fVar = s1fVar2;
            i5 = i2;
            i6 = i;
            l34Var2 = l34Var;
            aceVar = aceVar2;
            c2 = c;
            z = aceVar.a;
            pfh pfhVar22 = pfh.a;
            if (!z) {
                aceVar.a = false;
                float fFloatValue = bceVar2.a - ((Number) ((o40) eceVar5.a).b.getValue()).floatValue();
                if (!((alb) eceVar4.a).c) {
                    float fAbs = Math.abs(fFloatValue);
                    float f = clbVar.s;
                    if (fAbs < f) {
                        i2 = i5;
                        i = i6;
                        eceVar3 = eceVar5;
                        c = c2;
                        aceVar2 = aceVar;
                        l34Var = l34Var2;
                        s1fVar2 = s1fVar;
                        elbVar.f(s1fVar2, fFloatValue);
                        clbVar.o = s1fVar2;
                        clbVar.k = aceVar2;
                        clbVar.l = aceVar2;
                        clbVar.n = i;
                        Object objE2 = elb.e(elbVar, eceVar4, bceVar2, clbVar.v, eceVar3, 50L, clbVar);
                        if (objE2 != l34Var) {
                            aceVar2.a = ((Boolean) objE2).booleanValue();
                            clbVar = this;
                            eceVar5 = eceVar3;
                            s1fVar = s1fVar2;
                            i5 = i2;
                            i6 = i;
                            l34Var2 = l34Var;
                            aceVar = aceVar2;
                            c2 = c;
                        }
                    } else {
                        float fSignum = Math.signum(fFloatValue) * f;
                        elbVar.f(s1fVar, fSignum);
                        o40 o40Var = (o40) eceVar5.a;
                        o40 o40VarK = zi4.k(o40Var, ((Number) o40Var.b.getValue()).floatValue() + fSignum, 0.0f, 30);
                        eceVar5.a = o40VarK;
                        int iU = daa.u(Math.abs(bceVar2.a - ((Number) o40VarK.b.getValue()).floatValue()) / clbVar.u);
                        if (iU > 100) {
                            iU = 100;
                        }
                        o40 o40Var2 = (o40) eceVar5.a;
                        float f2 = bceVar2.a;
                        l34 l34Var3 = l34Var2;
                        ece eceVar6 = eceVar4;
                        bce bceVar3 = bceVar2;
                        rd rdVar = new rd(elbVar, eceVar6, bceVar3, clbVar.v, aceVar, 12);
                        eceVar = eceVar6;
                        bceVar = bceVar3;
                        aceVar2 = aceVar;
                        clbVar.o = s1fVar;
                        clbVar.k = aceVar2;
                        clbVar.l = null;
                        clbVar.m = iU;
                        clbVar.n = i5;
                        elb elbVar2 = elbVar;
                        bce bceVar4 = new bce();
                        bceVar4.a = ((Number) o40Var2.b.getValue()).floatValue();
                        s1f s1fVar6 = s1fVar;
                        Float f3 = new Float(f2);
                        nah nahVarZ = lk6.Z(iU, 0, rn5.d, i5);
                        hf hfVar = new hf(bceVar4, elbVar2, s1fVar6, rdVar, 11);
                        int i7 = iU;
                        s1fVar2 = s1fVar6;
                        elbVar = elbVar2;
                        i2 = i5;
                        i = 1;
                        eceVar2 = eceVar5;
                        Object objG = owd.g(o40Var2, f3, nahVarZ, true, hfVar, clbVar);
                        l34Var = l34Var3;
                        if (objG != l34Var) {
                            objG = pfhVar22;
                        }
                        if (objG != l34Var) {
                            i3 = i7;
                            if (aceVar2.a) {
                                clbVar.o = s1fVar2;
                                clbVar.k = aceVar2;
                                clbVar.l = aceVar2;
                                clbVar.n = 3;
                                c = 3;
                                eceVar3 = eceVar2;
                                eceVar4 = eceVar;
                                bceVar2 = bceVar;
                                objE = elb.e(elbVar, eceVar4, bceVar2, clbVar.v, eceVar3, 50 - i3, clbVar);
                                if (objE != l34Var) {
                                    aceVar7 = aceVar2;
                                    aceVar7.a = ((Boolean) objE).booleanValue();
                                    eceVar5 = eceVar3;
                                    s1fVar = s1fVar2;
                                    i5 = i2;
                                    i6 = i;
                                    l34Var2 = l34Var;
                                    aceVar = aceVar2;
                                    c2 = c;
                                }
                            } else {
                                eceVar5 = eceVar2;
                                s1fVar = s1fVar2;
                                i5 = i2;
                                i6 = i;
                                l34Var2 = l34Var;
                                aceVar = aceVar2;
                                c2 = 3;
                                eceVar4 = eceVar;
                                bceVar2 = bceVar;
                            }
                        }
                    }
                    return l34Var;
                }
                z = aceVar.a;
                pfh pfhVar222 = pfh.a;
                if (!z) {
                    return pfhVar222;
                }
            }
        }
    }
}
