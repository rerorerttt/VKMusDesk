package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class aq4 {
    public static final iee a;
    public static final iee b;

    static {
        char[] cArr = z8a.c;
        a = new iee("\\" + cArr[0] + "(.*?)\\" + cArr[1]);
        char[] cArr2 = z8a.d;
        b = new iee("(?<=\\" + cArr2[0] + ")(.*)(?=\\" + cArr2[1] + ")");
    }

    public static final List a(String str) {
        String str2;
        List listD;
        str.getClass();
        List listI0 = adf.i0(new k7h(iee.c(a, str), new x73(22)));
        if (listI0.isEmpty()) {
            listI0 = null;
        }
        if (listI0 == null || (str2 = (String) ae3.v0(listI0)) == null) {
            return az7.D(str);
        }
        d9a d9aVarB = iee.b(b, str2);
        if (d9aVarB != null) {
            String strGroup = d9aVarB.a.group();
            strGroup.getClass();
            listD = o8g.S0(strGroup, new char[]{'|'});
        } else {
            listD = az7.D("..*");
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            String strL0 = v8g.l0(str, false, str2, (String) it.next());
            List listA = a(strL0);
            if (listA.isEmpty()) {
                listA = az7.D(strL0);
            }
            arrayList.add(listA);
        }
        return be3.a0(arrayList);
    }
}
