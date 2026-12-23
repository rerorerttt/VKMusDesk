package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bf9 {
    public static final iee a = new iee("\\s+");

    public static final String a(String str) {
        str.getClass();
        List listJ = a.j(0, v8g.l0(str, false, "\"", " "));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return ae3.A0(arrayList, " ", null, null, new gy8(24), 30);
    }
}
