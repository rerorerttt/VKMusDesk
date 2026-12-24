package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xyh extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ yyh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xyh(int i, bx3 bx3Var, yyh yyhVar) {
        super(2, bx3Var);
        this.k = i;
        this.m = yyhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        yyh yyhVar = this.m;
        switch (i) {
            case 0:
                return new xyh(0, bx3Var, yyhVar);
            case 1:
                return new xyh(1, bx3Var, yyhVar);
            case 2:
                return new xyh(2, bx3Var, yyhVar);
            default:
                return new xyh(3, bx3Var, yyhVar);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((xyh) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                return ((xyh) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                return ((xyh) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((xyh) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        yyh yyhVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(new c02(yyhVar.b.s, 5));
                vyh vyhVar = new vyh(yyhVar, i2);
                this.l = 1;
                return zp6VarW.collect(vyhVar, this) == l34Var ? l34Var : pfhVar;
            case 1:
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
                tr6 tr6VarC = yyhVar.e.c();
                vyh vyhVar2 = new vyh(yyhVar, 2);
                this.l = 1;
                return tr6VarC.collect(vyhVar2, this) == l34Var ? l34Var : pfhVar;
            case 2:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                psc pscVar = yyhVar.c.a;
                int i6 = 3;
                tr6 tr6VarG = b43.g(pscVar.a.C, new String[]{"played_track"}, new jf2(0L, i6));
                vyh vyhVar3 = new vyh(yyhVar, i6);
                this.l = 1;
                Object objCollect = tr6VarG.collect(new kn4(11, vyhVar3, pscVar), this);
                if (objCollect != l34Var) {
                    objCollect = pfhVar;
                }
                return objCollect == l34Var ? l34Var : pfhVar;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    u0g u0gVarK = yyhVar.f.k();
                    vyh vyhVar4 = new vyh(yyhVar, 0);
                    this.l = 1;
                    if (u0gVarK.collect(vyhVar4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
        }
    }
}
