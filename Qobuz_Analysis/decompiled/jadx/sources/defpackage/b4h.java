package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b4h implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h4h b;

    public /* synthetic */ b4h(h4h h4hVar, int i) {
        this.a = i;
        this.b = h4hVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        ArrayList arrayList;
        int i = this.a;
        int i2 = 3;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        h4h h4hVar = this.b;
        switch (i) {
            case 0:
                iw9.t(h4hVar.f, null, null, new d4h(h4hVar, bx3Var2, i2), 3);
                break;
            case 1:
                List list = (List) obj;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((uga) it.next()).b.a);
                }
                iw9.t(h4hVar.f, null, null, new btf(arrayList2, h4hVar, bx3Var2, 12), 3);
                break;
            default:
                w0g w0gVar = h4hVar.h;
                i9b i9bVar = h4hVar.d;
                do {
                    value = w0gVar.getValue();
                    List<z2h> list2 = (List) value;
                    MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
                    String str = mediaQueueItemA != null ? mediaQueueItemA.c : null;
                    boolean zC = zw1.C(i9bVar);
                    arrayList = new ArrayList(be3.Z(list2, 10));
                    for (z2h z2hVar : list2) {
                        boolean zD = p58.d(z2hVar.a, str);
                        boolean z = zD ? zC : false;
                        String str2 = z2hVar.a;
                        boolean z2 = z2hVar.b;
                        gu3 gu3Var = z2hVar.c;
                        str2.getClass();
                        gu3Var.getClass();
                        arrayList.add(new z2h(str2, z2, gu3Var, zD, z));
                    }
                } while (!w0gVar.h(value, arrayList));
        }
        return pfhVar;
    }
}
