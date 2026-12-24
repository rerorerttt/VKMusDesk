package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ z9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h9(z9 z9Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = z9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        z9 z9Var = this.m;
        switch (i) {
            case 0:
                return new h9(z9Var, bx3Var, 0);
            case 1:
                return new h9(z9Var, bx3Var, 1);
            case 2:
                return new h9(z9Var, bx3Var, 2);
            case 3:
                return new h9(z9Var, bx3Var, 3);
            case 4:
                return new h9(z9Var, bx3Var, 4);
            case 5:
                return new h9(z9Var, bx3Var, 5);
            case 6:
                return new h9(z9Var, bx3Var, 6);
            default:
                return new h9(z9Var, bx3Var, 7);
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
                ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 1:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 3:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 4:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 5:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 6:
                ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((h9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        boolean z = false;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        z9 z9Var = this.m;
        int i3 = 1;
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
                w0g w0gVar = ((zq3) z9Var.d).e;
                l9 l9Var = z9Var.n;
                this.l = 1;
                w0gVar.collect(l9Var, this);
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = z9Var.b;
                this.l = 1;
                Object objA = wlhVar.a(this);
                return objA == l34Var ? l34Var : objA;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar2 = z9Var.b;
                this.l = 1;
                wlhVar2.getClass();
                yu4 yu4Var = md5.a;
                Object objA2 = iw9.A(jt4.b, new qba(null, wlhVar2), this);
                return objA2 == l34Var ? l34Var : objA2;
            case 3:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    wlh wlhVar3 = z9Var.b;
                    this.l = 1;
                    wlhVar3.getClass();
                    yu4 yu4Var2 = md5.a;
                    obj = iw9.A(jt4.b, new x9((bx3) null, wlhVar3, false), this);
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
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                Object obj2 = zpeVar.c;
                if (obj2 != null) {
                    return obj2;
                }
                throw zpeVar.b;
            case 4:
                w0g w0gVar2 = z9Var.v;
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        yu4 yu4Var3 = md5.a;
                        jt4 jt4Var = jt4.b;
                        h9 h9Var = new h9(z9Var, bx3Var, 3);
                        this.l = 1;
                        obj = iw9.A(jt4Var, h9Var, this);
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
                    List list = (List) obj;
                    if (!list.isEmpty() && ((vnc) list.get(0)).g) {
                        z = true;
                    }
                    Boolean boolValueOf = Boolean.valueOf(z);
                    w0gVar2.getClass();
                    w0gVar2.j(null, boolValueOf);
                    return pfhVar;
                } catch (Exception unused) {
                    Boolean bool = Boolean.FALSE;
                    w0gVar2.getClass();
                    w0gVar2.j(null, bool);
                    return pfhVar;
                }
            case 5:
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
                w0g w0gVar3 = z9Var.r;
                l9 l9Var2 = new l9(z9Var, i3);
                this.l = 1;
                w0gVar3.collect(new b02(l9Var2, 6), this);
                return l34Var;
            case 6:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = z9Var.c.d.e;
                l9 l9Var3 = new l9(z9Var, i2);
                this.l = 1;
                hmfVar.collect(l9Var3, this);
                return l34Var;
            default:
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
                st2 st2VarA = z9Var.c.e.a();
                g8 g8Var = new g8(i2, z9Var);
                this.l = 1;
                return st2VarA.collect(g8Var, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
