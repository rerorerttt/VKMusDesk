package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vcg implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xcg b;

    public /* synthetic */ vcg(xcg xcgVar, int i) {
        this.a = i;
        this.b = xcgVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xcg xcgVar = this.b;
        switch (i) {
            case 0:
                q97 q97Var = (q97) obj;
                w0g w0gVar = xcgVar.G0;
                if (w0gVar.getValue() instanceof rcg) {
                    if (!(q97Var instanceof fqe)) {
                        if (p58.d(q97Var, eqe.a)) {
                            w0gVar.getClass();
                            w0gVar.j(null, pcg.a);
                            m5.v(xcgVar.F0, false, 2);
                            break;
                        }
                    } else {
                        fqe fqeVar = (fqe) q97Var;
                        xcgVar.M3(new Exception(fqeVar.a), fqeVar.b, false);
                        break;
                    }
                }
                break;
            default:
                if (!xcg.K3(xcgVar, (List) obj, false) && (xcgVar.G0.getValue() instanceof rcg)) {
                    xcgVar.M3(new Exception(xcgVar.b0.getString(R.string.error_unknown)), tbg.a, false);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
