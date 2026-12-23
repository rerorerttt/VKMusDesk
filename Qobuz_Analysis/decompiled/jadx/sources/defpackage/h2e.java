package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h2e implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ j2e b;

    public /* synthetic */ h2e(j2e j2eVar, int i) {
        this.a = i;
        this.b = j2eVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        w0g w0gVar;
        Object value2;
        Object value3;
        Object value4;
        int i = this.a;
        pfh pfhVar = pfh.a;
        j2e j2eVar = this.b;
        switch (i) {
            case 0:
                if ((((moa) obj) instanceof koa) && j2eVar.J0 == null) {
                    w0g w0gVar2 = j2eVar.H0;
                    do {
                        value = w0gVar2.getValue();
                    } while (!w0gVar2.h(value, j2e.L3(j2eVar)));
                }
                break;
            case 1:
                yra yraVar = (yra) obj;
                ske skeVar = j2eVar.J0;
                if (!(skeVar instanceof rke)) {
                    qke qkeVar = skeVar instanceof qke ? (qke) skeVar : null;
                    if (qkeVar != null) {
                        ArrayList arrayList = qkeVar.a;
                        List list = yraVar.b;
                        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((MediaQueueItem) it.next()).a);
                        }
                        if (arrayList2.equals(arrayList) || !ae3.m1(arrayList2).equals(ae3.m1(arrayList))) {
                            j2eVar.J0 = null;
                            w0gVar = j2eVar.H0;
                            do {
                                value2 = w0gVar.getValue();
                            } while (!w0gVar.h(value2, j2eVar.K3(jqa.a((jqa) j2eVar.B0.k().getValue(), null, yraVar, null, 5))));
                        }
                    } else {
                        w0gVar = j2eVar.H0;
                        do {
                            value2 = w0gVar.getValue();
                        } while (!w0gVar.h(value2, j2eVar.K3(jqa.a((jqa) j2eVar.B0.k().getValue(), null, yraVar, null, 5))));
                    }
                }
                break;
            case 2:
                w0g w0gVar3 = j2eVar.H0;
                do {
                    value3 = w0gVar3.getValue();
                } while (!w0gVar3.h(value3, j2e.L3(j2eVar)));
            default:
                w0g w0gVar4 = j2eVar.H0;
                do {
                    value4 = w0gVar4.getValue();
                } while (!w0gVar4.h(value4, j2e.L3(j2eVar)));
        }
        return pfhVar;
    }
}
