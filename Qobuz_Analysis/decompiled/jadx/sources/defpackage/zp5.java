package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zp5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ aq5 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zp5(aq5 aq5Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = aq5Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new zp5(this.m, this.n, bx3Var, 0);
            default:
                return new zp5(this.m, this.n, bx3Var, 1);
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
        return ((zp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        String str = this.n;
        l34 l34Var = l34.a;
        aq5 aq5Var = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = aq5Var.Y;
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new vlh(bx3Var, wlhVar, upperCase, i2), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    zp5 zp5Var = new zp5(aq5Var, str, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, zp5Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2 || i4 == 3) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    hmf hmfVar = aq5Var.G0;
                    xhh xhhVar = new xhh(1, null, ((zpe) bqeVar).b.getMessage());
                    this.l = 2;
                    if (hmfVar.emit(xhhVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    aq5Var.Z.r(true);
                    hmf hmfVar2 = aq5Var.G0;
                    this.l = 3;
                    if (hmfVar2.emit(zhh.a, this) == l34Var) {
                        return l34Var;
                    }
                }
                return pfh.a;
        }
    }
}
