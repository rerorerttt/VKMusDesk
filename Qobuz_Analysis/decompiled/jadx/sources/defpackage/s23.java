package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.club.ClubPost;
import io.didomi.sdk.R;
import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s23 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ long n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s23(bx3 bx3Var, wlh wlhVar, long j) {
        super(2, bx3Var);
        this.k = 9;
        this.o = wlhVar;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new s23((w23) this.m, this.n, (ClubPost) obj2, bx3Var, 0);
            case 1:
                return new s23((w23) this.m, this.n, (ha3) obj2, bx3Var, 1);
            case 2:
                return new s23((e17) obj2, (w23) this.m, this.n, bx3Var);
            case 3:
                s23 s23Var = new s23((pj5) obj2, this.n, bx3Var, 3);
                s23Var.m = obj;
                return s23Var;
            case 4:
                s23 s23Var2 = new s23((t29) obj2, this.n, bx3Var, 4);
                s23Var2.m = obj;
                return s23Var2;
            case 5:
                s23 s23Var3 = new s23((y39) obj2, this.n, bx3Var, 5);
                s23Var3.m = obj;
                return s23Var3;
            case 6:
                s23 s23Var4 = new s23((n79) obj2, this.n, bx3Var, 6);
                s23Var4.m = obj;
                return s23Var4;
            case 7:
                s23 s23Var5 = new s23((ob9) obj2, this.n, bx3Var, 7);
                s23Var5.m = obj;
                return s23Var5;
            case 8:
                return new s23((xqf) this.m, this.n, (zqf) obj2, bx3Var, 8);
            default:
                return new s23(bx3Var, (wlh) obj2, this.n);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((s23) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objZ;
        Object value;
        Object objC0;
        Object value2;
        Object objInvoke;
        Object objC;
        Object objG;
        Object obj2;
        int i = this.k;
        long j = this.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                w23 w23Var = (w23) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    i20 i20Var = w23Var.D0;
                    long j2 = ((ClubPost) obj3).a;
                    this.l = 1;
                    objZ = i20Var.z(this.n, j2, this);
                    if (objZ != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objZ = ((cqe) obj).a;
                w0g w0gVar = w23Var.F0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, p23.a((p23) value, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1015807)));
                if (!(objZ instanceof ype)) {
                    return pfhVar;
                }
                hmf hmfVar = w23Var.H0;
                Integer num = new Integer(R.string.error_unknown);
                this.l = 2;
                if (hmfVar.emit(num, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                w23 w23Var2 = (w23) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objC0 = w23Var2.D0.c0(this.n, ga3.POST, (ha3) obj3, this);
                    if (objC0 != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objC0 = ((cqe) obj).a;
                w0g w0gVar2 = w23Var2.F0;
                do {
                    value2 = w0gVar2.getValue();
                } while (!w0gVar2.h(value2, p23.a((p23) value2, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1040383)));
                if (!(objC0 instanceof ype)) {
                    return pfhVar;
                }
                hmf hmfVar2 = w23Var2.H0;
                Integer num2 = new Integer(R.string.error_unknown);
                this.l = 2;
                if (hmfVar2.emit(num2, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 2:
                w23 w23Var3 = (w23) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objInvoke = ((e17) obj3).invoke(this);
                    if (objInvoke != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objInvoke = obj;
                Object obj4 = ((cqe) objInvoke).a;
                w23Var3.M0.remove(new Long(j));
                if (!(obj4 instanceof ype)) {
                    return pfhVar;
                }
                hmf hmfVar3 = w23Var3.H0;
                Integer num3 = new Integer(R.string.error_unknown);
                this.l = 2;
                if (hmfVar3.emit(num3, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 3:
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
                k34 k34Var = (k34) this.m;
                u17 u17Var = ((pj5) obj3).M;
                e5c e5cVar = new e5c(j);
                this.l = 1;
                return u17Var.invoke(k34Var, e5cVar, this) == l34Var ? l34Var : pfhVar;
            case 4:
                fdc fdcVar = (fdc) this.m;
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
                k29 k29Var = ((t29) obj3).a;
                this.m = null;
                this.l = 1;
                return k29Var.c(j, fdcVar, this) == l34Var ? l34Var : pfhVar;
            case 5:
                fdc fdcVar2 = (fdc) this.m;
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                r39 r39Var = ((y39) obj3).a;
                this.m = null;
                this.l = 1;
                return r39Var.c(j, fdcVar2, this) == l34Var ? l34Var : pfhVar;
            case 6:
                fdc fdcVar3 = (fdc) this.m;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                g79 g79Var = ((n79) obj3).a;
                this.m = null;
                this.l = 1;
                return g79Var.c(j, fdcVar3, this) == l34Var ? l34Var : pfhVar;
            case 7:
                fdc fdcVar4 = (fdc) this.m;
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
                wa9 wa9Var = ((ob9) obj3).a;
                this.m = null;
                this.l = 1;
                return wa9Var.m(j, fdcVar4, this) == l34Var ? l34Var : pfhVar;
            case 8:
                zqf zqfVar = (zqf) obj3;
                xqf xqfVar = (xqf) this.m;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    a20 a20Var = xqfVar.a;
                    qz7 qz7Var = new qz7(j);
                    nah nahVar = zqfVar.o;
                    this.l = 1;
                    objC = a20.c(a20Var, qz7Var, nahVar, null, this, 12);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objC = obj;
                }
                e40 e40Var = ((l40) objC).b;
                return pfhVar;
            default:
                wlh wlhVar = (wlh) obj3;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    rlh rlhVar = wlhVar.a;
                    String str = Instant.ofEpochMilli(j).atZone(ZoneOffset.UTC).toLocalDate().format(DateTimeFormatter.ISO_LOCAL_DATE);
                    str.getClass();
                    this.l = 1;
                    objG = rlhVar.g(str, this);
                    if (objG == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        if (i11 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj2 = this.m;
                        i5e.U(obj);
                        return new aqe(obj2);
                    }
                    i5e.U(obj);
                    objG = obj;
                }
                p70 p70Var = (p70) objG;
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (p70Var instanceof k70) {
                    return new zpe(null, new ApiEmptyResponseException());
                }
                if (!(p70Var instanceof b80)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((b80) p70Var).a;
                xkh xkhVar = wlhVar.b;
                this.m = obj2;
                this.l = 2;
                if (xkhVar.c((kkh) obj2, this) == l34Var) {
                    return l34Var;
                }
                return new aqe(obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s23(e17 e17Var, w23 w23Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.o = e17Var;
        this.m = w23Var;
        this.n = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s23(Object obj, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.n = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s23(Object obj, long j, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = j;
        this.o = obj2;
    }
}
