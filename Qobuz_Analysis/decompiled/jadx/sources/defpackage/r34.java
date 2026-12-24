package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r34 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ s17 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r34(s17 s17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        s17 s17Var = this.n;
        switch (i) {
            case 0:
                r34 r34Var = new r34(s17Var, bx3Var, 0);
                r34Var.m = obj;
                return r34Var;
            case 1:
                r34 r34Var2 = new r34(s17Var, bx3Var, 1);
                r34Var2.m = obj;
                return r34Var2;
            case 2:
                r34 r34Var3 = new r34(s17Var, bx3Var, 2);
                r34Var3.m = obj;
                return r34Var3;
            case 3:
                r34 r34Var4 = new r34(s17Var, bx3Var, 3);
                r34Var4.m = obj;
                return r34Var4;
            case 4:
                r34 r34Var5 = new r34(s17Var, bx3Var, 4);
                r34Var5.m = obj;
                return r34Var5;
            default:
                r34 r34Var6 = new r34(s17Var, bx3Var, 5);
                r34Var6.m = obj;
                return r34Var6;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((r34) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((r34) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((r34) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((r34) create((obd) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((r34) create((obd) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((r34) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                k34 k34Var = (k34) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return s17Var.invoke(k34Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                k34 k34Var2 = (k34) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return s17Var.invoke(k34Var2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                k34 k34Var3 = (k34) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return s17Var.invoke(k34Var3, this) == l34Var ? l34Var : pfhVar;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    obd obdVar = (obd) this.m;
                    this.l = 1;
                    obj = s17Var.invoke(obdVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                obd obdVar2 = (obd) obj;
                obdVar2.getClass();
                ((AtomicBoolean) ((ipb) obdVar2).b.a).set(true);
                return obdVar2;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    ipb ipbVarC = ((obd) this.m).c();
                    this.m = ipbVarC;
                    this.l = 1;
                    return s17Var.invoke(ipbVarC, this) == l34Var ? l34Var : ipbVarC;
                }
                if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ipb ipbVar = (ipb) this.m;
                i5e.U(obj);
                return ipbVar;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    k34 k34Var4 = (k34) this.m;
                    this.l = 1;
                    return s17Var.invoke(k34Var4, this) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
