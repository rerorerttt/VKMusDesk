package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j0a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ k0a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j0a(k0a k0aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = k0aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        k0a k0aVar = this.m;
        switch (i) {
            case 0:
                return new j0a(k0aVar, bx3Var, 0);
            default:
                return new j0a(k0aVar, bx3Var, 1);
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
        return ((j0a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        int i2 = 0;
        l34 l34Var = l34.a;
        k0a k0aVar = this.m;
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
                hc5 hc5Var = new hc5(k0aVar.b0.h(false), 1);
                this.l = 1;
                Object objB = bvj.B(hc5Var, this);
                return objB == l34Var ? l34Var : objB;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    j0a j0aVar = new j0a(k0aVar, bx3Var, i2);
                    this.l = 1;
                    obj = iw9.A(jt4Var, j0aVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Object obj2 = (List) obj;
                tob tobVar = k0aVar.B0;
                if (obj2 == null) {
                    obj2 = gs5.a;
                }
                tobVar.l(obj2);
                return pfh.a;
        }
    }
}
