package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pbd extends jfg implements u17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ bq6 m;
    public /* synthetic */ Throwable n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pbd(Object obj, bx3 bx3Var, int i) {
        super(3, bx3Var);
        this.k = i;
        this.o = obj;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj4 = this.o;
        bq6 bq6Var = (bq6) obj;
        Throwable th = (Throwable) obj2;
        bx3 bx3Var = (bx3) obj3;
        switch (i) {
            case 0:
                pbd pbdVar = new pbd((String) obj4, bx3Var, 0);
                pbdVar.m = bq6Var;
                pbdVar.n = th;
                return pbdVar.invokeSuspend(pfhVar);
            default:
                pbd pbdVar2 = new pbd((vmf) obj4, bx3Var, 1);
                pbdVar2.m = bq6Var;
                pbdVar2.n = th;
                return pbdVar2.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                bq6 bq6Var = this.m;
                Throwable th = this.n;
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
                if (!(th instanceof IOException)) {
                    throw th;
                }
                mrg.a.e(new NonFatalException(ezb.m, tc2.r("Could not read the ", (String) obj2, " preferences: ", th.getMessage()), th, (Map) null, 24));
                ipb ipbVarN = zi4.n();
                this.m = null;
                this.n = null;
                this.l = 1;
                return bq6Var.emit(ipbVarN, this) == l34Var ? l34Var : pfhVar;
            default:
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
                bq6 bq6Var2 = this.m;
                Throwable th2 = this.n;
                dff dffVar = new dff(((vmf) obj2).b.a(null), null, null);
                th2.getMessage();
                this.m = null;
                this.l = 1;
                return bq6Var2.emit(dffVar, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
