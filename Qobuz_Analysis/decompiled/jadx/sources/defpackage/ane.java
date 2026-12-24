package defpackage;

import com.qobuz.android.data.remote.report.dto.ReportStreamingStartEventDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ane implements am5 {
    public static String b(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            x7g x7gVar = (x7g) it.next();
            arrayList.add(new ReportStreamingStartEventDto(x7gVar.d(), x7gVar.a(), x7gVar.b()));
        }
        String strU = j9i.U(sd8.a().b(i5e.H(List.class, ReportStreamingStartEventDto.class), fnh.a, null), arrayList);
        return strU == null ? "" : strU;
    }

    @Override // defpackage.am5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((List) obj);
    }
}
