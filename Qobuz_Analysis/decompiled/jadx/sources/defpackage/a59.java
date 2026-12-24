package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a59 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ b59 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a59(b59 b59Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = b59Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        b59 b59Var = this.m;
        switch (i) {
            case 0:
                return new a59(b59Var, bx3Var, 0);
            case 1:
                return new a59(b59Var, bx3Var, 1);
            case 2:
                return new a59(b59Var, bx3Var, 2);
            default:
                return new a59(b59Var, bx3Var, 3);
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
        return ((a59) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Exception {
        Object obj2;
        Object value;
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 0;
        l34 l34Var = l34.a;
        b59 b59Var = this.m;
        bx3 bx3Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                zj3 zj3Var = b59Var.I0;
                zj3 zj3Var2 = b59Var.H0;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    odh odhVar = b59Var.b0;
                    if (odhVar instanceof m49) {
                        zj3Var2.u(az7.D(((m49) odhVar).B.a));
                        w0g w0gVar = (w0g) zj3Var2.g;
                        w49 w49Var = new w49(b59Var, i2);
                        this.l = 1;
                        w0gVar.collect(new y49(w49Var, b59Var, 0), this);
                    } else if (odhVar instanceof n49) {
                        zj3Var.u(az7.D(((n49) odhVar).B.a));
                        w0g w0gVar2 = (w0g) zj3Var.g;
                        w49 w49Var2 = new w49(b59Var, i3);
                        this.l = 2;
                        w0gVar2.collect(new y49(w49Var2, b59Var, 1), this);
                    } else {
                        mi2.f();
                    }
                    return l34Var;
                }
                if (i4 == 1 || i4 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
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
                u89 u89Var = b59Var.E0;
                LibraryQueryConfig libraryQueryConfigK3 = b59Var.K3();
                this.l = 1;
                Object objD = u89Var.d(libraryQueryConfigK3, this);
                return objD == l34Var ? l34Var : objD;
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    a59 a59Var = new a59(b59Var, bx3Var, i3);
                    this.l = 1;
                    obj = iw9.A(jt4Var, a59Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                zb9 zb9Var = (zb9) obj2;
                if (zb9Var == null || zb9Var.equals(((r49) b59Var.M0.getValue()).b)) {
                    return pfhVar;
                }
                w0g w0gVar3 = b59Var.L0;
                do {
                    value = w0gVar3.getValue();
                } while (!w0gVar3.h(value, r49.a((r49) value, null, zb9Var, false, 5)));
                return pfhVar;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = b59Var.P0;
                    Integer num = new Integer(0);
                    this.l = 1;
                    if (hmfVar.emit(num, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                u99 u99Var = b59Var.R0;
                if (u99Var == null) {
                    return pfhVar;
                }
                u99Var.b();
                return pfhVar;
        }
    }
}
