package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class daf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ eaf m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ daf(eaf eafVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = eafVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        eaf eafVar = this.m;
        switch (i) {
            case 0:
                return new daf(eafVar, bx3Var, 0);
            default:
                return new daf(eafVar, bx3Var, 1);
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
        return ((daf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        eaf eafVar = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s3f s3fVar = eafVar.B0;
                this.l = 1;
                Object objA = s3fVar.a(this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    daf dafVar = new daf(eafVar, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, dafVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                List list = (List) obj;
                eafVar.E0.setValue(list.isEmpty() ? q4f.a : new r4f(list));
                return pfh.a;
        }
    }
}
