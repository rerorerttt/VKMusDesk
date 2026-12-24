package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hw2 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ s42 m;
    public final /* synthetic */ HttpTransaction n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hw2(s42 s42Var, HttpTransaction httpTransaction, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = s42Var;
        this.n = httpTransaction;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        HttpTransaction httpTransaction = this.n;
        s42 s42Var = this.m;
        switch (i) {
            case 0:
                return new hw2(s42Var, httpTransaction, bx3Var, 0);
            default:
                return new hw2(s42Var, httpTransaction, bx3Var, 1);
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
        return ((hw2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        s42 s42Var = this.m;
        l34 l34Var = l34.a;
        HttpTransaction httpTransaction = this.n;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    gw2 gw2Var = new gw2(httpTransaction, bx3Var, 0);
                    this.l = 1;
                    if (iw9.A(jt4Var, gw2Var, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (s42Var.a) {
                    ((g1c) s42Var.c).b(httpTransaction);
                }
                yu4 yu4Var2 = md5.a;
                jt4 jt4Var2 = jt4.b;
                h8 h8Var = new h8(s42Var, bx3Var, 15);
                this.l = 2;
                if (iw9.A(jt4Var2, h8Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    gw2 gw2Var2 = new gw2(httpTransaction, bx3Var, i2);
                    this.l = 1;
                    obj = iw9.A(jt4Var3, gw2Var2, this);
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
                int iIntValue = ((Number) obj).intValue();
                if (!s42Var.a || iIntValue <= 0) {
                    return pfhVar;
                }
                ((g1c) s42Var.c).b(httpTransaction);
                return pfhVar;
        }
    }
}
