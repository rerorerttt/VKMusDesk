package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class tdf {
    public static final sdf Companion = new sdf();
    public static final ri8[] c = {null, new gu0(odf.a)};
    public final String a;
    public final List b;

    public tdf(n8e n8eVar) {
        String str = n8eVar.a;
        List list = n8eVar.b;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new qdf((i4i) it.next()));
        }
        List listZ0 = ae3.Z0(arrayList, new msc(12));
        str.getClass();
        this.a = str;
        this.b = listZ0;
    }

    public /* synthetic */ tdf(int i, String str, List list) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, rdf.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
    }
}
