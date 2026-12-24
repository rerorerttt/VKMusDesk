package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ts4 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public bce l;
    public int m;
    public final /* synthetic */ float n;
    public final /* synthetic */ s0f o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts4(ouf oufVar, float f, e17 e17Var, s0f s0fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = oufVar;
        this.n = f;
        this.q = e17Var;
        this.o = s0fVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                s0f s0fVar = this.o;
                return new ts4(this.n, (us4) obj2, s0fVar, bx3Var);
            default:
                s0f s0fVar2 = this.o;
                return new ts4((ouf) this.p, this.n, (e17) obj2, s0fVar2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ts4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [luf] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        bce bceVar;
        o40 o40Var;
        ho4 ho4Var;
        gh ghVar;
        final bce bceVar2;
        Object objB;
        int i = this.k;
        final int i2 = 0;
        l34 l34Var = l34.a;
        float f = this.n;
        Object obj2 = this.q;
        final int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    if (Math.abs(f) > 1.0f) {
                        bce bceVar3 = new bce();
                        bceVar3.a = f;
                        bce bceVar4 = new bce();
                        o40 o40VarA = zi4.a(0.0f, f, 28);
                        try {
                            us4 us4Var = (us4) obj2;
                            ho4Var = us4Var.a;
                            ghVar = new gh(bceVar4, this.o, bceVar3, us4Var);
                            this.l = bceVar3;
                            this.p = o40VarA;
                            this.m = 1;
                        } catch (CancellationException unused) {
                            bceVar = bceVar3;
                            o40Var = o40VarA;
                            bceVar.a = ((Number) o40Var.b()).floatValue();
                            f = bceVar.a;
                            return new Float(f);
                        }
                        if (owd.f(o40VarA, ho4Var, false, ghVar, this) == l34Var) {
                            return l34Var;
                        }
                        bceVar = bceVar3;
                        f = bceVar.a;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o40Var = (o40) this.p;
                    bceVar = this.l;
                    try {
                        i5e.U(obj);
                    } catch (CancellationException unused2) {
                        bceVar.a = ((Number) o40Var.b()).floatValue();
                        f = bceVar.a;
                        return new Float(f);
                    }
                    f = bceVar.a;
                }
                return new Float(f);
            default:
                final e17 e17Var = (e17) obj2;
                ouf oufVar = (ouf) this.p;
                suf sufVar = oufVar.a;
                int i5 = this.m;
                if (i5 == 0) {
                    i5e.U(obj);
                    float fA = sufVar.a(f, p54.g(oufVar.b, 0.0f, f));
                    if (Float.isNaN(fA)) {
                        aw7.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    bceVar2 = new bce();
                    float fSignum = Math.signum(f) * Math.abs(fA);
                    bceVar2.a = fSignum;
                    e17Var.invoke(new Float(fSignum));
                    float f2 = bceVar2.a;
                    ?? r4 = new e17() { // from class: luf
                        @Override // defpackage.e17
                        public final Object invoke(Object obj3) {
                            int i6 = i2;
                            pfh pfhVar = pfh.a;
                            e17 e17Var2 = e17Var;
                            bce bceVar5 = bceVar2;
                            float fFloatValue = ((Float) obj3).floatValue();
                            switch (i6) {
                                case 0:
                                    float f3 = bceVar5.a - fFloatValue;
                                    bceVar5.a = f3;
                                    e17Var2.invoke(Float.valueOf(f3));
                                    break;
                                default:
                                    float f4 = bceVar5.a - fFloatValue;
                                    bceVar5.a = f4;
                                    e17Var2.invoke(Float.valueOf(f4));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    this.l = bceVar2;
                    this.m = 1;
                    objB = ouf.b(oufVar, this.o, f2, this.n, r4, this);
                    if (objB != l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bce bceVar5 = this.l;
                i5e.U(obj);
                bceVar2 = bceVar5;
                objB = obj;
                o40 o40Var2 = (o40) objB;
                float fB = sufVar.b(((Number) o40Var2.b()).floatValue());
                if (Float.isNaN(fB)) {
                    aw7.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                bceVar2.a = fB;
                o40 o40VarK = zi4.k(o40Var2, 0.0f, 0.0f, 30);
                n40 n40Var = oufVar.c;
                e17 e17Var2 = new e17() { // from class: luf
                    @Override // defpackage.e17
                    public final Object invoke(Object obj3) {
                        int i6 = i3;
                        pfh pfhVar = pfh.a;
                        e17 e17Var22 = e17Var;
                        bce bceVar52 = bceVar2;
                        float fFloatValue = ((Float) obj3).floatValue();
                        switch (i6) {
                            case 0:
                                float f3 = bceVar52.a - fFloatValue;
                                bceVar52.a = f3;
                                e17Var22.invoke(Float.valueOf(f3));
                                break;
                            default:
                                float f4 = bceVar52.a - fFloatValue;
                                bceVar52.a = f4;
                                e17Var22.invoke(Float.valueOf(f4));
                                break;
                        }
                        return pfhVar;
                    }
                };
                this.l = null;
                this.m = 2;
                Object objE = zw1.e(this.o, fB, fB, o40VarK, n40Var, e17Var2, this);
                if (objE != l34Var) {
                    return objE;
                }
                return l34Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts4(float f, us4 us4Var, s0f s0fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = f;
        this.q = us4Var;
        this.o = s0fVar;
    }
}
