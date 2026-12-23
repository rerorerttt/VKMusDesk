package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qq extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ rq l;
    public final /* synthetic */ DisplayConfig m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq(rq rqVar, DisplayConfig displayConfig, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = rqVar;
        this.m = displayConfig;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        DisplayConfig displayConfig = this.m;
        rq rqVar = this.l;
        switch (i) {
            case 0:
                return new qq(rqVar, displayConfig, bx3Var, 0);
            default:
                return new qq(rqVar, displayConfig, bx3Var, 1);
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
        return ((qq) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        DisplayConfig displayConfig = this.m;
        rq rqVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return rqVar.J0.k(displayConfig);
            default:
                i5e.U(obj);
                jwf jwfVar = rqVar.P0;
                return jwfVar == null ? rqVar.J0.o(displayConfig) : jwfVar;
        }
    }
}
