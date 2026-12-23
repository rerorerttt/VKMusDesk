package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r60 {
    public static final iee a = new iee("act=([^\\s}]+)");
    public static final iee b = new iee("^\"(.+)\"\\s+.*\\btid=\\d+\\s+(\\S+.*)$");
    public static final iee c = new iee("^\\s*at\\s+(com\\.qobuz\\.[^\\s(]+)\\(");

    public static m7a a(q60 q60Var) {
        List listI1;
        String strD1;
        String str;
        d9a d9aVarB;
        String str2;
        q60Var.getClass();
        String str3 = q60Var.b;
        String str4 = q60Var.d;
        if (str4 == null || o8g.G0(str4)) {
            listI1 = gs5.a;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            gi9 gi9Var = new gi9(str4);
            String strA1 = "";
            String str5 = null;
            while (gi9Var.hasNext()) {
                String str6 = (String) gi9Var.next();
                d9a d9aVarB2 = iee.b(b, str6);
                if (d9aVarB2 != null) {
                    str5 = (String) ((b9a) d9aVarB2.a()).get(1);
                    strA1 = o8g.a1(o8g.f1((String) ((b9a) d9aVarB2.a()).get(2)).toString(), ' ');
                } else if (str5 != null && !linkedHashMap.containsKey(str5) && (d9aVarB = iee.b(c, str6)) != null && (str2 = (String) ((b9a) d9aVarB.a()).get(1)) != null) {
                    linkedHashMap.put(str5, str5 + " [" + strA1 + "] " + str2);
                    if (linkedHashMap.size() >= 8) {
                        break;
                    }
                }
            }
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            listI1 = ae3.i1(collectionValues);
        }
        m7a m7aVar = new m7a();
        String strI1 = o8g.i1(o8g.f1(o8g.a1(o8g.a1(str3, '('), '{')).toString(), ':', ',');
        int i = 0;
        if (strI1.length() == 0) {
            strD1 = "ANR reason not reported by the system";
        } else if (v8g.m0(strI1, "Broadcast of Intent", false)) {
            d9a d9aVarB3 = iee.b(a, str3);
            strD1 = (d9aVarB3 == null || (str = (String) ((b9a) d9aVarB3.a()).get(1)) == null) ? "Broadcast of Intent" : "Broadcast of Intent ".concat(str);
        } else if (v8g.m0(strI1, "executing service", false)) {
            String string = o8g.f1(o8g.N0("executing service", strI1)).toString();
            strD1 = "executing service ".concat(o8g.X0('.', string, string));
        } else {
            strD1 = o8g.d1(120, strI1);
        }
        m7aVar.put("anr_reason", strD1);
        m7aVar.put("anr_importance", q60Var.c);
        m7aVar.put("anr_description", o8g.d1(400, str3));
        m7aVar.put("anr_trace_available", String.valueOf(str4 != null));
        m7aVar.put("anr_own_threads", String.valueOf(listI1.size()));
        for (Object obj : listI1) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            m7aVar.put(tc2.n(i, "anr_frame_"), o8g.d1(180, (String) obj));
            i = i2;
        }
        return m7aVar.c();
    }
}
