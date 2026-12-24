package defpackage;

import com.qobuz.android.data.remote.event.request.ReportTrackContextRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cne implements am5 {
    public static ReportTrackContextRequest b(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lxg lxgVar = (lxg) it.next();
            arrayList.add(new ReportTrackContextRequest.Event(lxgVar.i(), new ReportTrackContextRequest.EventData(lxgVar.c(), lxgVar.b(), g8g.d(lxgVar.a()), g8g.d(lxgVar.g()), g8g.d(lxgVar.h()), lxgVar.f(), lxgVar.d(), lxgVar.e())));
        }
        return new ReportTrackContextRequest("01.00", arrayList);
    }

    @Override // defpackage.am5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((List) obj);
    }
}
