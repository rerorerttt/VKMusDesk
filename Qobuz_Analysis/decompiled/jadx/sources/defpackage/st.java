package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class st extends jfg implements u17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ st(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(3, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                st stVar = new st((ui5) this.n, (wt) obj4, (bx3) obj3, 0);
                stVar.m = (eu) obj;
                return stVar.invokeSuspend(pfhVar);
            case 1:
                st stVar2 = new st((bx3) obj3, (bj0) obj4, 1);
                stVar2.m = (bq6) obj;
                stVar2.n = obj2;
                return stVar2.invokeSuspend(pfhVar);
            case 2:
                st stVar3 = new st((bx3) obj3, (w41) obj4, 2);
                stVar3.m = (bq6) obj;
                stVar3.n = obj2;
                return stVar3.invokeSuspend(pfhVar);
            case 3:
                st stVar4 = new st((bx3) obj3, (sz2) obj4, 3);
                stVar4.m = (bq6) obj;
                stVar4.n = obj2;
                return stVar4.invokeSuspend(pfhVar);
            case 4:
                st stVar5 = new st((bx3) obj3, (b13) obj4, 4);
                stVar5.m = (bq6) obj;
                stVar5.n = obj2;
                return stVar5.invokeSuspend(pfhVar);
            case 5:
                st stVar6 = new st((bx3) obj3, (w23) obj4, 5);
                stVar6.m = (bq6) obj;
                stVar6.n = obj2;
                return stVar6.invokeSuspend(pfhVar);
            case 6:
                st stVar7 = new st((bx3) obj3, (v63) obj4, 6);
                stVar7.m = (bq6) obj;
                stVar7.n = obj2;
                return stVar7.invokeSuspend(pfhVar);
            case 7:
                st stVar8 = new st((bx3) obj3, (bc3) obj4, 7);
                stVar8.m = (bq6) obj;
                stVar8.n = obj2;
                return stVar8.invokeSuspend(pfhVar);
            case 8:
                long j = ((e5c) obj2).a;
                st stVar9 = new st((ay5) this.n, (jx5) obj4, (bx3) obj3, 8);
                stVar9.m = (k34) obj;
                return stVar9.invokeSuspend(pfhVar);
            case 9:
                st stVar10 = new st((bx3) obj3, (i20) obj4, 9);
                stVar10.m = (bq6) obj;
                stVar10.n = obj2;
                return stVar10.invokeSuspend(pfhVar);
            case 10:
                st stVar11 = new st((bx3) obj3, (y2a) obj4, 10);
                stVar11.m = (bq6) obj;
                stVar11.n = obj2;
                return stVar11.invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                st stVar12 = new st((bx3) obj3, (h4a) obj4, 11);
                stVar12.m = (bq6) obj;
                stVar12.n = obj2;
                return stVar12.invokeSuspend(pfhVar);
            default:
                st stVar13 = new st((bx3) obj3, (sdc) obj4, 12);
                stVar13.m = (bq6) obj;
                stVar13.n = obj2;
                return stVar13.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        zp6 zp6VarS;
        int i = this.k;
        int i2 = 5;
        int i3 = 6;
        int i4 = 3;
        int i5 = 2;
        int i6 = 8;
        int i7 = 0;
        Object obj2 = this.o;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        int i8 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    eu euVar = (eu) this.m;
                    ui5 ui5Var = (ui5) this.n;
                    s1 s1Var = new s1(i2, (wt) obj2, euVar);
                    this.l = 1;
                    if (ui5Var.invoke(s1Var, this) == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                bq6 bq6Var = (bq6) this.m;
                Object obj3 = this.n;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    Set set = (Set) obj3;
                    if (set.isEmpty()) {
                        zp6VarS = new b92(6, null);
                    } else {
                        bj0 bj0Var = (bj0) obj2;
                        zp6VarS = bvj.s(((a6b) bj0Var.e).l, bvj.w(new ri0(((iha) bj0Var.b).g, i7)), bj0Var.l, new si0(set, bj0Var, null));
                    }
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var, zp6VarS, this) == l34Var) {
                        break;
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                w41 w41Var = (w41) obj2;
                my9 my9Var = w41Var.Y;
                u1a u1aVar = w41Var.b0;
                bq6 bq6Var2 = (bq6) this.m;
                Object obj4 = this.n;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarA = u1aVar.a(my9Var.a, ((Number) obj4).intValue() > 0);
                    String str = my9Var.a;
                    u1aVar.getClass();
                    str.getClass();
                    ln4 ln4VarS = bvj.s(zp6VarA, xl3.U(u1aVar.a, true, new q1a(u1aVar, str, bx3Var, i5), new wz9(i5, u1aVar)), u1aVar.g, new m41(4, i7, bx3Var));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var2, ln4VarS, this) == l34Var) {
                        break;
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var3 = (bq6) this.m;
                    vmb vmbVar = new vmb((sz2) obj2, (pfc) this.n);
                    this.l = 1;
                    if (bq6Var3.emit(vmbVar, this) == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 4:
                bq6 bq6Var4 = (bq6) this.m;
                Object obj5 = this.n;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    sdc sdcVar = new sdc(new zn(new y5(i5, (b13) obj2, (String) obj5), bx3Var, i6), null, new h6(20, 0, 0, 62));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var4, sdcVar.f, this) == l34Var) {
                        break;
                    }
                } else if (i13 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 5:
                bq6 bq6Var5 = (bq6) this.m;
                Object obj6 = this.n;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    qgc qgcVar = (qgc) obj6;
                    gad gadVar = (gad) qgcVar.a;
                    sdc sdcVar2 = new sdc(new zn(new y5(i4, (w23) obj2, gadVar), bx3Var, i6), null, new h6(20, 0, 0, 62));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var5, sdcVar2.f, this) == l34Var) {
                        break;
                    }
                } else if (i14 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 6:
                bq6 bq6Var6 = (bq6) this.m;
                Object obj7 = this.n;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    sdc sdcVar3 = new sdc(new zn(new y5(i3, (v63) obj2, (qgc) obj7), bx3Var, i6), null, new h6(20, 0, 0, 62));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var6, sdcVar3.f, this) == l34Var) {
                        break;
                    }
                } else if (i15 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 7:
                bq6 bq6Var7 = (bq6) this.m;
                Object obj8 = this.n;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    sdc sdcVar4 = new sdc(new zn(new y5(7, (bc3) obj2, (String) obj8), bx3Var, i6), null, new h6(20, 0, 0, 62));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var7, sdcVar4.f, this) == l34Var) {
                        break;
                    }
                } else if (i16 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 8:
                ay5 ay5Var = (ay5) this.n;
                k34 k34Var = (k34) this.m;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    ay5Var.i.setValue(Boolean.TRUE);
                    ay5Var.j = ay5Var.a.i();
                    iw9.t(k34Var, null, null, new fq3((jx5) obj2, ay5Var, bx3Var, 18), 3);
                    this.m = null;
                    this.l = 1;
                    if (hqb.b(ay5Var.h, new zx5(i8, i7, bx3Var), this) == l34Var) {
                        break;
                    }
                } else if (i17 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 9:
                bq6 bq6Var8 = (bq6) this.m;
                Object obj9 = this.n;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    zp6 yr2Var = ((Boolean) obj9).booleanValue() ? new yr2(3, new p41(i5, 4, bx3Var)) : ds5.a;
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var8, yr2Var, this) == l34Var) {
                        break;
                    }
                } else if (i18 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 10:
                bq6 bq6Var9 = (bq6) this.m;
                Object obj10 = this.n;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    String str2 = (String) obj10;
                    y2a y2aVar = (y2a) obj2;
                    zp6 zp6Var = str2.length() == 0 ? y2aVar.H0 : new sdc(new zn(new t0a(i4, str2, y2aVar), bx3Var, i6), 0, new h6(15, 5, 15, 52)).f;
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var9, zp6Var, this) == l34Var) {
                        break;
                    }
                } else if (i19 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                bq6 bq6Var10 = (bq6) this.m;
                Object obj11 = this.n;
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    qgc qgcVar2 = (qgc) obj11;
                    String str3 = (String) qgcVar2.a;
                    zp6 b92Var = !o8g.G0(str3) ? new sdc(new zn(new kj(str3, (String) qgcVar2.b, (h4a) obj2, 25), bx3Var, i6), 0, new h6(20, 5, 20, 52)).f : new b92(6, new pfc(new b92(6, new jdc()), pfc.e, pfc.f, new nb8(26)));
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bvj.y(bq6Var10, b92Var, this) == l34Var) {
                        break;
                    }
                } else if (i20 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                sdc sdcVar5 = (sdc) obj2;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var11 = (bq6) this.m;
                    ldc ldcVar = (ldc) this.n;
                    rq6 rq6Var = new rq6(ldcVar.a.k, new qdc(i5, i7, bx3Var), 3);
                    udi udiVar = sdcVar5.e;
                    sqi sqiVar = new sqi();
                    udiVar.getClass();
                    sqiVar.b = sdcVar5;
                    sqiVar.a = udiVar;
                    pfc pfcVar = new pfc(rq6Var, sqiVar, new hxj(ldcVar.a), yh0.h);
                    this.l = 1;
                    if (bq6Var11.emit(pfcVar, this) == l34Var) {
                        break;
                    }
                } else if (i21 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ st(bx3 bx3Var, Object obj, int i) {
        super(3, bx3Var);
        this.k = i;
        this.o = obj;
    }
}
