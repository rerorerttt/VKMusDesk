package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c66 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ p74 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c66(p74 p74Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = p74Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        p74 p74Var = this.m;
        switch (i) {
            case 0:
                return new c66(p74Var, str, bx3Var, 0);
            case 1:
                return new c66(p74Var, str, bx3Var, 1);
            case 2:
                return new c66(p74Var, str, bx3Var, 2);
            case 3:
                return new c66(p74Var, str, bx3Var, 3);
            case 4:
                return new c66(p74Var, str, bx3Var, 4);
            case 5:
                return new c66(p74Var, str, bx3Var, 5);
            default:
                return new c66(p74Var, str, bx3Var, 6);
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
        return ((c66) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        String str = this.n;
        p74 p74Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    x91 x91Var = (x91) p74Var.n;
                    this.l = 1;
                    Object objA = x91Var.a(l77.b, str, true, (12 & 8) == 0, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    x91 x91Var2 = (x91) p74Var.n;
                    this.l = 1;
                    Object objE = x91Var2.e(str, 5, this);
                    if (objE == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    h95 h95Var = (h95) p74Var.m;
                    List listD = az7.D(str);
                    this.l = 1;
                    h95Var.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA2 = iw9.A(jt4.b, new gn((bx3) null, h95Var, listD, 25, 11), this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    h95 h95Var2 = (h95) p74Var.m;
                    List listD2 = az7.D(str);
                    this.l = 1;
                    Object objA3 = h95Var2.a(null, listD2, 0, 25, this);
                    if (objA3 == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    fp8 fp8Var = (fp8) p74Var.o;
                    this.l = 1;
                    Object objA4 = fp8Var.a(str, this);
                    if (objA4 == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    hn hnVar = p74Var.d;
                    this.l = 1;
                    Object objE2 = hnVar.e(str, this);
                    if (objE2 == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    i2h i2hVar = p74Var.c;
                    this.l = 1;
                    Object objA5 = i2hVar.a(str, this);
                    if (objA5 == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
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
}
