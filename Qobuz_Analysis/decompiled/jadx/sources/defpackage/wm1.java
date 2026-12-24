package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wm1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ xp7 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm1(Context context, xp7 xp7Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = context;
        this.n = xp7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xp7 xp7Var = this.n;
        Context context = this.m;
        switch (i) {
            case 0:
                return new wm1(context, xp7Var, bx3Var, 0);
            case 1:
                return new wm1(context, xp7Var, bx3Var, 1);
            case 2:
                return new wm1(context, xp7Var, bx3Var, 2);
            case 3:
                return new wm1(context, xp7Var, bx3Var, 3);
            default:
                return new wm1(context, xp7Var, bx3Var, 4);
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
        return ((wm1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xp7 xp7Var = this.n;
        Context context = this.m;
        l34 l34Var = l34.a;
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
                w7e w7eVarP = pdb.p(context);
                this.l = 1;
                Object objC = w7eVarP.c(xp7Var, this);
                return objC == l34Var ? l34Var : objC;
            case 1:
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
                wm1 wm1Var = new wm1(context, xp7Var, bx3Var, 0);
                this.l = 1;
                Object objO0 = rbj.o0(30000L, wm1Var, this);
                return objO0 == l34Var ? l34Var : objO0;
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w7e w7eVarP2 = pdb.p(context);
                this.l = 1;
                Object objC2 = w7eVarP2.c(xp7Var, this);
                return objC2 == l34Var ? l34Var : objC2;
            case 3:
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
                w7e w7eVarP3 = pdb.p(context);
                this.l = 1;
                Object objC3 = w7eVarP3.c(xp7Var, this);
                return objC3 == l34Var ? l34Var : objC3;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    w7e w7eVarP4 = pdb.p(context);
                    this.l = 1;
                    obj = w7eVarP4.c(xp7Var, this);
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
                if (obj instanceof tdg) {
                    return (tdg) obj;
                }
                return null;
        }
    }
}
