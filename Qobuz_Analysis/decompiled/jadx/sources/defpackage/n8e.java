package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n8e {
    public final String a;
    public final List b;
    public final LinkedHashMap c;

    public n8e(String str, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        int iB0 = l8a.b0(be3.Z(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        for (Object obj : list) {
            linkedHashMap.put(((i4i) obj).getId(), obj);
        }
        this.c = linkedHashMap;
    }
}
