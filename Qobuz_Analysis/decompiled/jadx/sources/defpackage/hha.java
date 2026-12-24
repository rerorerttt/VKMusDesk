package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hha extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ iha m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hha(iha ihaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ihaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        iha ihaVar = this.m;
        switch (i) {
            case 0:
                return new hha(ihaVar, bx3Var, 0);
            case 1:
                return new hha(ihaVar, bx3Var, 1);
            case 2:
                return new hha(ihaVar, bx3Var, 2);
            case 3:
                return new hha(ihaVar, bx3Var, 3);
            default:
                return new hha(ihaVar, bx3Var, 4);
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
            case 1:
                ((hha) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((hha) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((hha) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        iha ihaVar = this.m;
        bx3 bx3Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                aa6 aa6Var = ihaVar.d;
                x28 x28Var = ihaVar.c;
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                int i5 = 3;
                zp6[] zp6VarArr = (zp6[]) ae3.i1(az7.E(((eia) ihaVar.a).c, x28Var.h(), aa6Var.h(), x28Var.f(), aa6Var.f(), x28Var.a(), aa6Var.a())).toArray(new zp6[0]);
                gha ghaVar = new gha(ihaVar, 0);
                this.l = 1;
                Object objD = b43.d(this, ghaVar, new m74(zp6VarArr, i5), new n74(i5, 4, bx3Var), zp6VarArr);
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                return objD == l34Var ? l34Var : pfhVar;
            case 1:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVarG = ihaVar.c.g();
                gha ghaVar2 = new gha(ihaVar, i3);
                this.l = 1;
                hmfVarG.collect(ghaVar2, this);
                return l34Var;
            case 2:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVarG2 = ihaVar.d.g();
                gha ghaVar3 = new gha(ihaVar, i2);
                this.l = 1;
                hmfVarG2.collect(ghaVar3, this);
                return l34Var;
            case 3:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    x28 x28Var2 = ihaVar.c;
                    this.l = 1;
                    if (x28Var2.e(this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                aa6 aa6Var2 = ihaVar.d;
                this.l = 2;
                if (aa6Var2.e(this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            default:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                le5 le5VarL = lvh.l(ihaVar.b.a, new js9(24));
                io9 io9Var = new io9(ihaVar, bx3Var, 16);
                this.l = 1;
                return bvj.r(le5VarL, io9Var, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
