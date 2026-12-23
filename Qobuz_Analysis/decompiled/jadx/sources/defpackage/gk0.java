package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gk0 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ t17 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ s17 i;

    public /* synthetic */ gk0(pl0 pl0Var, zd0 zd0Var, be0 be0Var, c17 c17Var, c17 c17Var2, c17 c17Var3, ck3 ck3Var, int i, int i2) {
        this.c = pl0Var;
        this.d = zd0Var;
        this.e = be0Var;
        this.f = c17Var;
        this.g = c17Var2;
        this.h = c17Var3;
        this.i = ck3Var;
        this.b = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        final fnc fncVar;
        int iH0;
        int iH02;
        int i;
        final xa6 xa6Var;
        final Integer numValueOf;
        int iIntValue;
        int iH03;
        int iC;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.i;
        int i3 = this.b;
        Object obj3 = this.h;
        t17 t17Var = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i2) {
            case 0:
                ((Integer) obj2).getClass();
                lf1.c((pl0) obj7, (zd0) obj6, (be0) obj5, (c17) obj4, (c17) t17Var, (c17) obj3, (ck3) s17Var, (im3) obj, f0j.T(1572865), this.b);
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                bi2.g((aye) obj7, (ivb) obj6, (gjb) obj5, (mr) obj4, (e17) t17Var, (e17) obj3, this.i, (im3) obj, f0j.T(i3 | 1));
                return pfhVar;
            default:
                final xzh xzhVar = (xzh) obj7;
                s17 s17Var2 = (s17) t17Var;
                kxe kxeVar = (kxe) obj3;
                final u9g u9gVar = (u9g) obj;
                es3 es3Var = (es3) obj2;
                final int iH = es3.h(es3Var.a);
                final int iG = es3.g(es3Var.a);
                long jA = es3.a(es3Var.a, 0, 0, 0, 0, 10);
                int iD = xzhVar.d(u9gVar, u9gVar.getLayoutDirection());
                int iB = xzhVar.b(u9gVar, u9gVar.getLayoutDirection());
                int iC2 = xzhVar.c(u9gVar);
                final fnc fncVarW = ((maa) ae3.t0(u9gVar.p(lxe.a, (s17) obj6))).w(jA);
                int i4 = (-iD) - iB;
                int i5 = -iC2;
                final fnc fncVarW2 = ((maa) ae3.t0(u9gVar.p(lxe.c, (s17) obj5))).w(gs3.i(jA, i4, i5));
                fnc fncVarW3 = ((maa) ae3.t0(u9gVar.p(lxe.d, (s17) obj4))).w(gs3.i(jA, i4, i5));
                int i6 = fncVarW3.a;
                if (i6 == 0 && fncVarW3.b == 0) {
                    fncVar = fncVarW3;
                    xa6Var = null;
                } else {
                    int i7 = fncVarW3.b;
                    cr8 cr8Var = cr8.a;
                    if (i3 == 0) {
                        fncVar = fncVarW3;
                        if (u9gVar.getLayoutDirection() == cr8Var) {
                            iH0 = u9gVar.h0(16.0f);
                            i = iH0 + iD;
                        } else {
                            iH02 = u9gVar.h0(16.0f);
                            i = ((iH - iH02) - i6) - iB;
                        }
                    } else {
                        fncVar = fncVarW3;
                        if (i3 != 2 && i3 != 3) {
                            i = (((iH - i6) + iD) - iB) / 2;
                        } else if (u9gVar.getLayoutDirection() == cr8Var) {
                            iH02 = u9gVar.h0(16.0f);
                            i = ((iH - iH02) - i6) - iB;
                        } else {
                            iH0 = u9gVar.h0(16.0f);
                            i = iH0 + iD;
                        }
                    }
                    xa6Var = new xa6(i, i7);
                }
                final fnc fncVarW4 = ((maa) ae3.t0(u9gVar.p(lxe.e, s17Var2))).w(jA);
                int i8 = 0;
                boolean z = fncVarW4.a == 0 && fncVarW4.b == 0;
                if (xa6Var != null) {
                    if (z || i3 == 3) {
                        iH03 = u9gVar.h0(16.0f) + xa6Var.b();
                        iC = xzhVar.c(u9gVar);
                    } else {
                        iH03 = xa6Var.b() + fncVarW4.b;
                        iC = u9gVar.h0(16.0f);
                    }
                    numValueOf = Integer.valueOf(iC + iH03);
                } else {
                    numValueOf = null;
                }
                int i9 = fncVarW2.b;
                if (i9 != 0) {
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        Integer numValueOf2 = !z ? Integer.valueOf(fncVarW4.b) : null;
                        iIntValue = numValueOf2 != null ? numValueOf2.intValue() : xzhVar.c(u9gVar);
                    }
                    i8 = i9 + iIntValue;
                }
                final int i10 = i8;
                lx7 lx7Var = new lx7(xzhVar, u9gVar);
                kxeVar.a.setValue(new cdc(bi2.r(lx7Var, u9gVar.getLayoutDirection()), (fncVarW.a == 0 && fncVarW.b == 0) ? lx7Var.d() : u9gVar.P(fncVarW.b), bi2.q(lx7Var, u9gVar.getLayoutDirection()), z ? lx7Var.a() : u9gVar.P(fncVarW4.b)));
                final fnc fncVarW5 = ((maa) ae3.t0(u9gVar.p(lxe.b, s17Var))).w(jA);
                return u9gVar.J(iH, iG, hs5.a, new e17() { // from class: hxe
                    @Override // defpackage.e17
                    public final Object invoke(Object obj8) {
                        enc encVar = (enc) obj8;
                        encVar.g(fncVarW5, 0, 0, 0.0f);
                        encVar.g(fncVarW, 0, 0, 0.0f);
                        fnc fncVar2 = fncVarW2;
                        int i11 = iH - fncVar2.a;
                        u9g u9gVar2 = u9gVar;
                        cr8 layoutDirection = u9gVar2.getLayoutDirection();
                        xzh xzhVar2 = xzhVar;
                        int iD2 = ((xzhVar2.d(u9gVar2, layoutDirection) + i11) - xzhVar2.b(u9gVar2, u9gVar2.getLayoutDirection())) / 2;
                        int i12 = iG;
                        encVar.g(fncVar2, iD2, i12 - i10, 0.0f);
                        fnc fncVar3 = fncVarW4;
                        encVar.g(fncVar3, 0, i12 - fncVar3.b, 0.0f);
                        xa6 xa6Var2 = xa6Var;
                        if (xa6Var2 != null) {
                            int iC3 = xa6Var2.c();
                            Integer num = numValueOf;
                            num.getClass();
                            encVar.g(fncVar, iC3, i12 - num.intValue(), 0.0f);
                        }
                        return pfh.a;
                    }
                });
        }
    }

    public /* synthetic */ gk0(aye ayeVar, ivb ivbVar, gjb gjbVar, mr mrVar, e17 e17Var, e17 e17Var2, s17 s17Var, int i) {
        this.c = ayeVar;
        this.d = ivbVar;
        this.e = gjbVar;
        this.f = mrVar;
        this.g = e17Var;
        this.h = e17Var2;
        this.i = s17Var;
        this.b = i;
    }

    public /* synthetic */ gk0(xzh xzhVar, s17 s17Var, s17 s17Var2, s17 s17Var3, int i, s17 s17Var4, kxe kxeVar, s17 s17Var5) {
        this.c = xzhVar;
        this.d = s17Var;
        this.e = s17Var2;
        this.f = s17Var3;
        this.b = i;
        this.g = s17Var4;
        this.h = kxeVar;
        this.i = s17Var5;
    }
}
