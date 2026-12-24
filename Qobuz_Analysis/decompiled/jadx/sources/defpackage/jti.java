package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jti implements vai {
    @Override // defpackage.vai
    public final qgc a() {
        a7j a7jVarD = xai.d();
        zai zaiVarB = kni.a().b();
        JSONArray jSONArrayA = null;
        if (zaiVarB == null || !zaiVarB.a) {
            a7jVarD = null;
        }
        if (a7jVarD != null) {
            wai waiVar = a7jVarD.a;
            ArrayList arrayListA = waiVar.a.a();
            try {
                Iterator it = arrayListA.iterator();
                while (it.hasNext()) {
                    yai yaiVar = (yai) it.next();
                    if (xqh.i(yaiVar, a7jVarD.b.d)) {
                        np7.J("LUCIQ-Core", "NonFatal " + yaiVar.f() + " - " + yaiVar.i() + " won't be synced, as it is present in ignore list");
                        it.remove();
                    } else {
                        Iterator it2 = waiVar.b(yaiVar.k()).iterator();
                        while (it2.hasNext()) {
                            xmi xmiVar = (xmi) it2.next();
                            if (a7j.a(xmiVar)) {
                                s0g s0gVarB = xmiVar.b();
                                yaiVar.d(xmiVar);
                                yaiVar.c(s0gVarB);
                            } else {
                                waiVar.a(xmiVar.c());
                            }
                        }
                    }
                }
            } catch (Exception e) {
                n0.w(e, new StringBuilder("error while preparing non-fatals for sync: "), "LUCIQ-Core");
            }
            List listI1 = ae3.i1(arrayListA);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listI1) {
                List listO = ((yai) obj).o();
                listO.getClass();
                if (!((ArrayList) listO).isEmpty()) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                synchronized (xai.class) {
                    try {
                        Object objA = xai.a("NonFatalMapper");
                        if (objA == null) {
                            objA = new ymi();
                            xai.a.put("NonFatalMapper", new WeakReference(objA));
                        }
                    } finally {
                    }
                }
                jSONArrayA = ymi.a(arrayList);
            }
        }
        return new qgc(new moe(jSONArrayA == null ? new JSONArray() : jSONArrayA, "non_fatals"), Boolean.valueOf(jSONArrayA == null));
    }
}
