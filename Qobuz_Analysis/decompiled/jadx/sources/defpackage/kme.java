package defpackage;

import com.qobuz.android.data.remote.report.request.ReportStreamingEndRequest;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kme implements am5 {
    public final yd0 a;

    public kme(yd0 yd0Var) {
        yd0Var.getClass();
        this.a = yd0Var;
    }

    @Override // defpackage.am5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ReportStreamingEndRequest a(List list) {
        list.getClass();
        this.a.getClass();
        ReportStreamingEndRequest.RendererContext rendererContext = new ReportStreamingEndRequest.RendererContext("10.3.0.2");
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j7g j7gVar = (j7g) it.next();
            arrayList.add(new ReportStreamingEndRequest.Event(j7gVar.a(), b43.x(new Date(j7gVar.e()), "yyyy-MM-dd'T'HH:mm:ssZZZZZ"), j7gVar.f(), j7gVar.g(), j7gVar.d() ? 1 : 0, j7gVar.c() ? 1 : 0));
        }
        return new ReportStreamingEndRequest(rendererContext, arrayList);
    }
}
