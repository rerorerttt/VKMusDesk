package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r75 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ f85 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r75(f85 f85Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = f85Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        f85 f85Var = this.m;
        switch (i) {
            case 0:
                return new r75(f85Var, str, bx3Var, 0);
            case 1:
                return new r75(f85Var, str, bx3Var, 1);
            case 2:
                return new r75(f85Var, str, bx3Var, 2);
            default:
                return new r75(f85Var, str, bx3Var, 3);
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
        return ((r75) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l77 l77Var = l77.b;
        String str = this.n;
        f85 f85Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    h95 h95Var = f85Var.b;
                    List listD = az7.D(str);
                    this.l = 1;
                    h95Var.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA = iw9.A(jt4.b, new gn((bx3) null, h95Var, listD, 25, 11), this);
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
                    x91 x91Var = f85Var.f;
                    this.l = 1;
                    Object objA2 = x91Var.a(l77Var, str, true, (12 & 8) == 0, this);
                    if (objA2 == l34Var) {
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
                    x91 x91Var2 = f85Var.f;
                    this.l = 1;
                    Object objE = x91Var2.e(str, 5, this);
                    if (objE == l34Var) {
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
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    x91 x91Var3 = f85Var.f;
                    this.l = 1;
                    Object objA3 = x91Var3.a(l77Var, str, true, (12 & 8) == 0, this);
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
        }
        return l34Var;
    }
}
