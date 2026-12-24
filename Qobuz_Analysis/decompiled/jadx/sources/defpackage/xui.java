package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xui extends xx7 {
    public static xui a;

    public static synchronized xui d() {
        try {
            if (a == null) {
                a = new xui();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static void e(Context context) {
        c8i c8iVar;
        long j;
        ArrayList arrayList;
        c8i c8iVar2;
        np7.p("LUCIQ-Surveys", "submitAnnouncements started");
        ArrayList arrayListN = fgi.n();
        np7.p("LUCIQ-Surveys", "ready to send Announcements size: " + arrayListN.size());
        wdi.b.getClass();
        SharedPreferences sharedPreferences = (SharedPreferences) zdi.a.getValue();
        int i = 0;
        if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_usage_exceeded", false) : false) {
            Iterator it = arrayListN.iterator();
            while (it.hasNext()) {
                rdi rdiVar = (rdi) it.next();
                rdiVar.b(3);
                rdiVar.h.s().c().clear();
            }
            yu0.l(arrayListN);
            return;
        }
        Iterator it2 = arrayListN.iterator();
        while (it2.hasNext()) {
            rdi rdiVar2 = (rdi) it2.next();
            if (j9j.c == null) {
                j9j.c = new j9j(1);
            }
            j9j j9jVar = j9j.c;
            c8i c8iVar3 = new c8i(6, rdiVar2);
            j9jVar.getClass();
            np7.Z("LUCIQ-Surveys", "submitting announcement");
            tne tneVar = new tne();
            tneVar.c = "POST";
            tneVar.b = "/announcements/:announcement_id/v2/responses".replaceAll(":announcement_id", String.valueOf(rdiVar2.a));
            String strN = eh2.n(context);
            ArrayList arrayList2 = rdiVar2.d;
            if (arrayList2 != null) {
                JSONArray jSONArray = new JSONArray();
                int size = arrayList2.size();
                int i2 = i;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    wui wuiVar = (wui) obj;
                    String str = wuiVar.c;
                    if (str == null || str.equals("")) {
                        c8iVar2 = c8iVar3;
                    } else {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("value", wuiVar.c);
                        c8iVar2 = c8iVar3;
                        jSONObject.put("announcement_item_id", wuiVar.d);
                        jSONArray.put(jSONObject);
                    }
                    c8iVar3 = c8iVar2;
                }
                c8iVar = c8iVar3;
                if (jSONArray.length() > 0) {
                    tneVar.b(new moe(jSONArray, "responses"));
                }
            } else {
                c8iVar = c8iVar3;
            }
            tneVar.b(new moe(Long.valueOf(rdiVar2.a), "announcement_id"));
            String strT = p9i.t();
            if (strT != null) {
                dr.t(SessionParameter.USER_NAME, strT, tneVar);
            }
            tneVar.b(new moe(p9i.B(), SessionParameter.USER_EMAIL));
            o9j o9jVarS = rdiVar2.h.s();
            if (o9jVarS.c() == null || o9jVarS.c().size() <= 0) {
                j = 0;
            } else {
                ArrayList arrayListC = o9jVarS.c();
                int size2 = arrayListC.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListC.get(i3);
                    i3++;
                    vdi vdiVar = (vdi) obj2;
                    if (vdiVar.c() == w6i.SUBMIT || vdiVar.c() == w6i.DISMISS) {
                        j = vdiVar.b;
                        break;
                    }
                }
                j = 0;
            }
            tneVar.b(new moe(Long.valueOf(j), "responded_at"));
            tneVar.b(new moe(strN, SessionParameter.APP_VERSION));
            o9j o9jVar = rdiVar2.h.c;
            if (o9jVar != null && (arrayList = o9jVar.d) != null) {
                JSONArray jSONArray2 = new JSONArray();
                int size3 = arrayList.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    vdi vdiVar2 = (vdi) obj3;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("event_type", vdiVar2.a);
                    jSONObject2.put("timestamp", vdiVar2.b);
                    jSONObject2.put("index", vdiVar2.c);
                    jSONArray2.put(jSONObject2);
                }
                tneVar.b(new moe(jSONArray2, "events"));
            }
            String str2 = rdiVar2.g.c;
            if (str2 != null) {
                dr.t("locale", str2, tneVar);
            }
            tneVar.b(new moe(ajf.F(), "push_token"));
            j9jVar.a.doRequestOnSameThread(1, tneVar.c(), new p6i(5, c8iVar));
            i = 0;
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new k6i(8), LuciqFeature.ANNOUNCEMENTS);
    }
}
