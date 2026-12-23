package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d2f implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e2f b;

    public /* synthetic */ d2f(e2f e2fVar, int i) {
        this.a = i;
        this.b = e2fVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e2f e2fVar = this.b;
        dy2 dy2Var = (dy2) obj;
        switch (i) {
            case 0:
                dy2Var.getClass();
                dy2Var.a("type", k8g.b);
                dy2Var.a("value", dtd.v("kotlinx.serialization.Sealed<" + e2fVar.a.d() + '>', ldf.j, new hdf[0], new d2f(e2fVar, 1)));
                List list = e2fVar.b;
                list.getClass();
                dy2Var.b = list;
                break;
            default:
                dy2Var.getClass();
                for (Map.Entry entry : e2fVar.e.entrySet()) {
                    dy2Var.a((String) entry.getKey(), ((ri8) entry.getValue()).getDescriptor());
                }
                break;
        }
        return pfhVar;
    }
}
