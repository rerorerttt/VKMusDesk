package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hk4 extends jfg implements u17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk4(tk4 tk4Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.m = tk4Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return new hk4((tk4) this.m, (bx3) obj3).invokeSuspend(pfhVar);
            default:
                ((Boolean) obj2).getClass();
                hk4 hk4Var = new hk4(3, (bx3) obj3);
                hk4Var.m = (oj6) obj;
                return hk4Var.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.k;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    tk4 tk4Var = (tk4) this.m;
                    this.l = 1;
                    if (tk4.b(tk4Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    oj6 oj6Var = (oj6) this.m;
                    this.l = 1;
                    if (!oj6Var.c.get()) {
                        Object objH = zgi.h(oj6Var.a, new h91(oj6Var, null), this);
                        return objH == l34Var ? l34Var : objH;
                    }
                    lii.j("This scope has already been closed.");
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

    public /* synthetic */ hk4(int i, bx3 bx3Var) {
        super(i, bx3Var);
    }
}
