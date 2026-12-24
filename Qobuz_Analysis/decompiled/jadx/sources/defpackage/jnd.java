package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jnd extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jnd(bx3 bx3Var, zwd zwdVar) {
        super(2, bx3Var);
        this.k = 3;
        this.m = zwdVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new jnd((knd) obj2, bx3Var, 0);
            case 1:
                return new jnd((rtd) obj2, bx3Var, 1);
            case 2:
                return new jnd((vwd) obj2, bx3Var, 2);
            case 3:
                return new jnd(bx3Var, (zwd) obj2);
            case 4:
                return new jnd((hie) obj2, bx3Var, 4);
            case 5:
                return new jnd((ume) obj2, bx3Var, 5);
            case 6:
                return new jnd((sif) obj2, bx3Var, 6);
            case 7:
                return new jnd((xmf) obj2, bx3Var, 7);
            case 8:
                return new jnd((s7g) obj2, bx3Var, 8);
            case 9:
                return new jnd((u9h) obj2, bx3Var, 9);
            case 10:
                return new jnd((m35) obj2, bx3Var, 10);
            default:
                return new jnd((qgi) obj2, bx3Var, 11);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 1:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 3:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 4:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 5:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 6:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 7:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 8:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 9:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 10:
                ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((jnd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 0;
        int i3 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj2 = this.m;
        int i4 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    knd kndVar = (knd) obj2;
                    w0g w0gVar = kndVar.b.b;
                    za0 za0Var = new za0(kndVar, bx3Var, 7);
                    w0gVar.getClass();
                    this.l = 1;
                    if (bvj.r(w0gVar, za0Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.j("SharedFlow never completes, this call should never return.");
                return null;
            case 1:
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
                rtd rtdVar = (rtd) obj2;
                st2 st2Var = rtdVar.a.f;
                ptd ptdVar = new ptd(i2, rtdVar);
                this.l = 1;
                return st2Var.collect(ptdVar, this) == l34Var ? l34Var : pfhVar;
            case 2:
                vwd vwdVar = (vwd) obj2;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    bxd bxdVar = vwdVar.a;
                    this.l = 1;
                    obj = bxdVar.b("jwt_qws", true, true, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return mf1.s((p70) obj, vwdVar.b);
            case 3:
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        vwd vwdVar2 = ((zwd) obj2).a;
                        this.l = 1;
                        yu4 yu4Var = md5.a;
                        obj = iw9.A(jt4.b, new jnd(vwdVar2, bx3Var, i3), this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i8 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
            case 4:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hie hieVar = (hie) obj2;
                eua euaVar = hieVar.b;
                qba qbaVar = new qba(hieVar, bx3Var, 18);
                this.l = 1;
                euaVar.h(qbaVar, this);
                return l34Var;
            case 5:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ume.a((ume) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i10 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                sif sifVar = (sif) obj2;
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 data = sifVar.b.getData();
                he1 he1Var = new he1(i4, sifVar.c);
                this.l = 1;
                return data.collect(he1Var, this) == l34Var ? l34Var : pfhVar;
            case 7:
                xmf xmfVar = (xmf) obj2;
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = xmfVar.E0;
                w0g w0gVar3 = xmfVar.G0;
                jc5 jc5Var = new jc5(3, i4, bx3Var);
                ptd ptdVar2 = new ptd(5, xmfVar);
                this.l = 1;
                Object objD = b43.d(this, ptdVar2, ql0.d, new hr6(i3, bx3Var, jc5Var), new zp6[]{w0gVar2, w0gVar3});
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                return objD == l34Var ? l34Var : pfhVar;
            case 8:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s7g s7gVar = (s7g) obj2;
                w0g w0gVar4 = s7gVar.c.s;
                int i14 = 6;
                ptd ptdVar3 = new ptd(i14, s7gVar);
                this.l = 1;
                w0gVar4.collect(new b02(ptdVar3, i14), this);
                return l34Var;
            case 9:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((u9h) obj2).o(this) == l34Var ? l34Var : pfhVar;
                }
                if (i15 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i16 = this.l;
                if (i16 != 0) {
                    if (i16 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                m35 m35Var = (m35) obj2;
                d7e d7eVar = ((pih) m35Var.c).k;
                ptd ptdVar4 = new ptd(8, m35Var);
                this.l = 1;
                d7eVar.a.collect(ptdVar4, this);
                return l34Var;
            default:
                qgi qgiVar = (qgi) obj2;
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                vq6 vq6VarX = bvj.x(lvh.l(((pih) qgiVar.b).f, new v6f(25)), 1);
                ptd ptdVar5 = new ptd(9, qgiVar);
                this.l = 1;
                return vq6VarX.collect(ptdVar5, this) == l34Var ? l34Var : pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jnd(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
