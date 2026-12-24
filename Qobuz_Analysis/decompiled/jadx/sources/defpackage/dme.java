package defpackage;

import com.qobuz.android.data.remote.event.request.ReportPlayerIssueRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dme implements am5 {
    public static ReportPlayerIssueRequest b(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mtc mtcVar = (mtc) it.next();
            arrayList.add(new ReportPlayerIssueRequest.Event(mtcVar.v(), new ReportPlayerIssueRequest.EventData(mtcVar.s(), mtcVar.p(), mtcVar.o(), mtcVar.n(), mtcVar.q(), mtcVar.r(), mtcVar.x(), mtcVar.w(), mtcVar.y(), new ReportPlayerIssueRequest.EventDataPlayerContext(mtcVar.j(), mtcVar.e(), mtcVar.f(), mtcVar.k(), mtcVar.g(), mtcVar.i(), mtcVar.h(), mtcVar.a(), mtcVar.c(), mtcVar.b(), mtcVar.t(), mtcVar.u(), mtcVar.d(), mtcVar.m()))));
        }
        return new ReportPlayerIssueRequest("01.00", arrayList);
    }

    @Override // defpackage.am5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((List) obj);
    }
}
