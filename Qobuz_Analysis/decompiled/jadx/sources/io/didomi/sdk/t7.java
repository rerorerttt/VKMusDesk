package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t7 {
    public static final t7 a = new t7();

    private t7() {
    }

    public final String a(List list, String str) {
        List list2;
        list.getClass();
        if (str != null) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(str + " " + ((String) it.next()));
            }
            list2 = arrayList;
        } else {
            list2 = list;
        }
        return ae3.A0(list2, "\n", null, null, null, 62);
    }

    public static /* synthetic */ String a(t7 t7Var, List list, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "•";
        }
        return t7Var.a(list, str);
    }
}
