package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s28 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public v28 l;
    public int m;
    public final /* synthetic */ v28 n;
    public final /* synthetic */ Set o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s28(v28 v28Var, Set set, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = v28Var;
        this.o = set;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Set set = this.o;
        v28 v28Var = this.n;
        switch (i) {
            case 0:
                return new s28(v28Var, set, bx3Var, 0);
            default:
                return new s28(v28Var, set, bx3Var, 1);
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
        return ((s28) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        Set set = this.o;
        v28 v28Var = this.n;
        l34 l34Var = l34.a;
        int i2 = 2;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    y18 y18Var = v28Var.b;
                    this.l = v28Var;
                    this.m = 1;
                    y18Var.getClass();
                    yu4 yu4Var = md5.a;
                    obj = iw9.A(jt4.b, new t91(set, y18Var, bx3Var, i2), this);
                    if (obj != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    v28Var = this.l;
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.l = null;
                this.m = 2;
                Object objI = m5.i(v28Var, (List) obj, this);
                if (objI != l34Var) {
                }
                break;
            default:
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    y18 y18Var2 = v28Var.b;
                    this.l = v28Var;
                    this.m = 1;
                    y18Var2.getClass();
                    yu4 yu4Var2 = md5.a;
                    obj = iw9.A(jt4.b, new oj5(set, y18Var2, bx3Var, 14), this);
                    if (obj != l34Var) {
                    }
                    break;
                } else if (i4 == 1) {
                    v28Var = this.l;
                    i5e.U(obj);
                } else if (i4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.l = null;
                this.m = 2;
                Object objI2 = m5.i(v28Var, (List) obj, this);
                if (objI2 != l34Var) {
                }
                break;
        }
        return l34Var;
    }
}
