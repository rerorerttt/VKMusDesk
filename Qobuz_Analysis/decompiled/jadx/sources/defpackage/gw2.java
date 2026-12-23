package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gw2 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ HttpTransaction m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gw2(HttpTransaction httpTransaction, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = httpTransaction;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        HttpTransaction httpTransaction = this.m;
        switch (i) {
            case 0:
                return new gw2(httpTransaction, bx3Var, 0);
            default:
                return new gw2(httpTransaction, bx3Var, 1);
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
        return ((gw2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        HttpTransaction httpTransaction = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zfi zfiVar = qe9.a;
                if (zfiVar == null) {
                    lii.j("You can't access the transaction repository if you don't initialize it!");
                    return null;
                }
                this.l = 1;
                if (zfiVar.g0(httpTransaction, this) == l34Var) {
                    return l34Var;
                }
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zfi zfiVar2 = qe9.a;
                    if (zfiVar2 != null) {
                        this.l = 1;
                        fk7 fk7VarP = ((ChuckerDatabase) zfiVar2.a).p();
                        Object objL = f8g.L(this, fk7VarP.a, false, true, new ek7(fk7VarP, httpTransaction, 0));
                        return objL == l34Var ? l34Var : objL;
                    }
                    lii.j("You can't access the transaction repository if you don't initialize it!");
                } else {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
