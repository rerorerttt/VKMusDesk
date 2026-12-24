package defpackage;

import com.qobuz.android.data.remote.report.request.ReportStreamingEndRequest;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mme extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ome m;
    public final /* synthetic */ List n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mme(ome omeVar, List list, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = omeVar;
        this.n = list;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        List list = this.n;
        ome omeVar = this.m;
        switch (i) {
            case 0:
                return new mme(omeVar, list, bx3Var, 0);
            default:
                return new mme(omeVar, list, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((mme) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        List list = this.n;
        ome omeVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    vme vmeVar = omeVar.a;
                    ReportStreamingEndRequest reportStreamingEndRequestA = omeVar.c.a(list);
                    this.l = 1;
                    Object objA = vmeVar.a(reportStreamingEndRequestA, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    vme vmeVar2 = omeVar.a;
                    omeVar.b.getClass();
                    String strB = ane.b(list);
                    this.l = 1;
                    Object objB = vmeVar2.b(strB, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
