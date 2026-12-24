package defpackage;

import com.qobuz.android.domain.model.album.AlbumRequestSource;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ln extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ uo m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ln(uo uoVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = uoVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        uo uoVar = this.m;
        switch (i) {
            case 0:
                return new ln(uoVar, bx3Var, 0);
            case 1:
                return new ln(uoVar, bx3Var, 1);
            case 2:
                return new ln(uoVar, bx3Var, 2);
            default:
                return new ln(uoVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((ln) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((ln) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((ln) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 0;
        l34 l34Var = l34.a;
        uo uoVar = this.m;
        bx3 bx3Var = null;
        int i3 = 1;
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
                d7e d7eVar = uoVar.U0;
                kn knVar = new kn(uoVar, i2);
                this.l = 1;
                d7eVar.a.collect(knVar, this);
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((a6b) uoVar.L0).n;
                kn knVar2 = new kn(uoVar, i3);
                this.l = 1;
                hmfVar.collect(knVar2, this);
                return l34Var;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = (w0g) uoVar.J0.h;
                kn knVar3 = new kn(uoVar, 2);
                this.l = 1;
                w0gVar.collect(new qo(i2, knVar3, uoVar), this);
                return l34Var;
            default:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d77 d77Var = uoVar.G0;
                AlbumRequestSource albumRequestSource = uoVar.E0.a;
                d77Var.getClass();
                int i8 = 3;
                pq6 pq6Var = new pq6(new yr2(3, new ek(albumRequestSource, new ixh(d77Var), null)), new fk(i8, i2, bx3Var), 1);
                yu4 yu4Var = md5.a;
                zp6 zp6VarC = bvj.C(pq6Var, jt4.b);
                kn knVar4 = new kn(uoVar, i8);
                this.l = 1;
                return zp6VarC.collect(knVar4, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
