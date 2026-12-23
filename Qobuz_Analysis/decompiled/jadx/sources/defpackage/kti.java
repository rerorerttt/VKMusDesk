package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kti implements vai {
    public static JSONArray b() {
        Object ypeVar;
        List list;
        abi abiVar = abi.b;
        xk7 xk7VarU = abiVar.u();
        abiVar.h();
        if (!ajf.O("SDK_EVENTS")) {
            xk7VarU = null;
        }
        if (xk7VarU != null) {
            wmi wmiVar = (wmi) ((t8i) xk7VarU.a).a;
            if (wmiVar != null) {
                try {
                    vk7 vk7VarB = wmiVar.b("sdk_events", null, null, null);
                    if (vk7VarB != null) {
                        try {
                            ypeVar = lr9.g(vk7VarB);
                            vk7VarB.close();
                        } finally {
                        }
                    } else {
                        ypeVar = null;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    co1.o(null, thA, thA, "LUCIQ-Core", thA);
                }
                if (ypeVar instanceof ype) {
                    ypeVar = null;
                }
                list = (List) ypeVar;
            } else {
                list = null;
            }
            np7.J("LUCIQ-Core", (list == null || list.isEmpty()) ? "queryAllEvents " + list : "queryAllEvents " + list);
            if (list != null) {
                if (list.isEmpty()) {
                    list = null;
                }
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((bbi) obj).a() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    return spd.j(arrayList);
                }
            }
        }
        return null;
    }

    @Override // defpackage.vai
    public final qgc a() {
        qgc qgcVar;
        synchronized ("sdk_events") {
            try {
                JSONArray jSONArrayB = b();
                qgcVar = new qgc(new moe(jSONArrayB == null ? new JSONArray() : jSONArrayB, "sdk_events"), Boolean.valueOf(jSONArrayB == null));
            } catch (Throwable th) {
                throw th;
            }
        }
        return qgcVar;
    }
}
