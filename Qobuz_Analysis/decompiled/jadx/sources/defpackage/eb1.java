package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eb1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ hb1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eb1(hb1 hb1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = hb1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        hb1 hb1Var = this.m;
        switch (i) {
            case 0:
                return new eb1(hb1Var, bx3Var, 0);
            case 1:
                return new eb1(hb1Var, bx3Var, 1);
            case 2:
                return new eb1(hb1Var, bx3Var, 2);
            case 3:
                return new eb1(hb1Var, bx3Var, 3);
            case 4:
                return new eb1(hb1Var, bx3Var, 4);
            case 5:
                return new eb1(hb1Var, bx3Var, 5);
            default:
                return new eb1(hb1Var, bx3Var, 6);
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
                ((eb1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((eb1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((eb1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ca  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        int i;
        int i2;
        Object objA2;
        int i3 = this.k;
        pfh pfhVar = pfh.a;
        hb1 hb1Var = this.m;
        l34 l34Var = l34.a;
        int i4 = 1;
        bx3 bx3Var = null;
        switch (i3) {
            case 0:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = hb1Var.J0.k;
                db1 db1Var = new db1(hb1Var, 0);
                this.l = 1;
                w0gVar.collect(db1Var, this);
                return l34Var;
            case 1:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = hb1Var.J0.i;
                db1 db1Var2 = new db1(hb1Var, i4);
                this.l = 1;
                w0gVar2.collect(db1Var2, this);
                return l34Var;
            case 2:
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
                this.l = 1;
                yu4 yu4Var = md5.a;
                Object objA3 = iw9.A(jt4.b, new fb1(hb1Var, null), this);
                if (objA3 != l34Var) {
                    objA3 = pfhVar;
                }
                return objA3 == l34Var ? l34Var : pfhVar;
            case 3:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t29 t29Var = hb1Var.C0;
                List list = ((cb1) hb1Var.L0.getValue()).c;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((xb1) it.next()).a);
                }
                this.l = 1;
                t29Var.getClass();
                yu4 yu4Var2 = md5.a;
                Object objA4 = iw9.A(jt4.b, new gn((bx3) null, t29Var, arrayList), this);
                return objA4 == l34Var ? l34Var : objA4;
            case 4:
                qvb qvbVar = hb1Var.I0;
                cjf cjfVar = hb1Var.E0;
                hmf hmfVar = hb1Var.M0;
                w0g w0gVar3 = hb1Var.K0;
                int i9 = this.l;
                int i10 = 3;
                if (i9 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var = jt4.b;
                    eb1 eb1Var = new eb1(hb1Var, bx3Var, i10);
                    this.l = 1;
                    objA = iw9.A(jt4Var, eb1Var, this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i9 != 1) {
                    if (i9 != 2) {
                        if (i9 == 3) {
                            i5e.U(obj);
                            i = 4;
                            this.l = i;
                            if (hmfVar.emit(oa1.a, this) != l34Var) {
                                i2 = 5;
                                this.l = i2;
                                yu4 yu4Var4 = md5.a;
                                objA2 = iw9.A(jt4.b, new fb1(hb1Var, null), this);
                                if (objA2 != l34Var) {
                                }
                                if (objA2 != l34Var) {
                                }
                            }
                            return l34Var;
                        }
                        if (i9 == 4) {
                            i5e.U(obj);
                            i2 = 5;
                            this.l = i2;
                            yu4 yu4Var42 = md5.a;
                            objA2 = iw9.A(jt4.b, new fb1(hb1Var, null), this);
                            if (objA2 != l34Var) {
                                objA2 = pfhVar;
                            }
                            if (objA2 != l34Var) {
                                return pfhVar;
                            }
                            return l34Var;
                        }
                        if (i9 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(obj);
                    return pfhVar;
                }
                i5e.U(obj);
                objA = obj;
                bqe bqeVar = (bqe) objA;
                if (bqeVar instanceof zpe) {
                    cb1 cb1VarA = cb1.a((cb1) w0gVar3.getValue(), null, null, null, null, 0, false, null, false, false, false, 1663);
                    w0gVar3.getClass();
                    w0gVar3.j(null, cb1VarA);
                    qa1 qa1Var = new qa1();
                    this.l = 2;
                    if (hmfVar.emit(qa1Var, this) != l34Var) {
                        return pfhVar;
                    }
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    cjfVar.c().edit().putBoolean("IS_ARTIST_SELECTION_FINISHED", true).apply();
                    cb1 cb1VarA2 = cb1.a((cb1) w0gVar3.getValue(), null, null, null, null, 0, false, null, false, true, false, 1663);
                    w0gVar3.getClass();
                    w0gVar3.j(null, cb1VarA2);
                    for (xb1 xb1Var : ((cb1) hb1Var.L0.getValue()).c) {
                        vhb vhbVar = hb1Var.H0;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("artistName", xb1Var.b);
                        jSONObject.put("selectionMethod", xb1Var.d.a);
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Signup Artist Selection with properties ", jSONObject), new Object[0]);
                        vhbVar.b.n("Signup Artist Selection", jSONObject);
                    }
                    j99 j99Var = hb1Var.D0;
                    iw9.t(j99Var.u, null, null, new g99(j99Var, bx3Var, i4), 3);
                    if (!(hb1Var.b0 instanceof la1)) {
                        qvbVar.z2(oub.a);
                        qvbVar.r3();
                        return pfhVar;
                    }
                    cjfVar.c().edit().putLong("ONBOARDING_DATE", System.currentTimeMillis()).apply();
                    t1 t1Var = new t1(hb1Var, bx3Var, 19);
                    this.l = 3;
                    if (rbj.D(t1Var, this) != l34Var) {
                        i = 4;
                        this.l = i;
                        if (hmfVar.emit(oa1.a, this) != l34Var) {
                        }
                    }
                }
                return l34Var;
            case 5:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    ia1 ia1Var = hb1Var.J0;
                    this.l = 1;
                    return ia1Var.c(this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(150L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i12 != 1) {
                    if (i12 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = hb1Var.M0;
                this.l = 2;
                if (hmfVar2.emit(pa1.a, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
        }
    }
}
