package defpackage;

import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rsc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rsc(long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                rsc rscVar = new rsc(this.m, bx3Var, 0);
                rscVar.l = obj;
                return rscVar;
            default:
                rsc rscVar2 = new rsc(this.m, bx3Var, 1);
                rscVar2.l = obj;
                return rscVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((rsc) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((rsc) create((s1f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        long j = this.m;
        switch (i) {
            case 0:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = new mbd("history_visible_from");
                Long l = new Long(j);
                ipbVar.getClass();
                ipbVar.g(mbdVar, l);
                break;
            default:
                i5e.U(obj);
                t1f t1fVar = ((s1f) this.l).a;
                t1fVar.c(t1fVar.k, j, 1);
                break;
        }
        return pfhVar;
    }
}
