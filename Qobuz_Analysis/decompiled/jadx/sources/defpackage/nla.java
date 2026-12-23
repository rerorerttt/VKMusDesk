package defpackage;

import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nla extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ola m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nla(ola olaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = olaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ola olaVar = this.m;
        switch (i) {
            case 0:
                return new nla(olaVar, bx3Var, 0);
            case 1:
                return new nla(olaVar, bx3Var, 1);
            case 2:
                return new nla(olaVar, bx3Var, 2);
            default:
                return new nla(olaVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 1:
                ((nla) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((nla) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        ola olaVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(new w2a(((zq3) olaVar.b).e, 6));
                lla llaVar = olaVar.o;
                this.l = 1;
                return zp6VarW.collect(llaVar, this) == l34Var ? l34Var : pfhVar;
            case 1:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((a6b) olaVar.i).n;
                lla llaVar2 = new lla(olaVar, 1);
                this.l = 1;
                hmfVar.collect(llaVar2, this);
                return l34Var;
            case 2:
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
                w0g w0gVar = olaVar.j.s;
                lla llaVar3 = new lla(olaVar, 2);
                this.l = 1;
                w0gVar.collect(new b02(llaVar3, 6), this);
                return l34Var;
            default:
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
                nq8 nq8Var = olaVar.c.a.b;
                ici iciVar = new ici("SELECT COUNT (*) FROM launched_item", (Object) null);
                nq8Var.getClass();
                TreeMap treeMap = wse.h;
                xk7 xk7VarL = ng0.h(iciVar).l();
                tr6 tr6VarG = b43.g(nq8Var.C, new String[]{"launched_item"}, new mq8((String) xk7VarL.a, xk7VarL, 0));
                lla llaVar4 = new lla(olaVar, 3);
                this.l = 1;
                return tr6VarG.collect(llaVar4, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
