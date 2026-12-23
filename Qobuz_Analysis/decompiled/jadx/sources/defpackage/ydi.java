package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ydi extends xx7 {
    public static ydi a;

    public static synchronized ydi d() {
        try {
            if (a == null) {
                a = new ydi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0165 A[EDGE_INSN: B:126:0x0165->B:55:0x0165 BREAK  A[LOOP:4: B:50:0x0147->B:54:0x0162], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(Context context) {
        HashMap map;
        String str;
        ArrayList arrayList;
        int size;
        np7.p("LUCIQ-Surveys", "submitSurveys started");
        List<zeg> arrayList2 = (List) l7d.e("surveys-db-executor").c(new hmi());
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        np7.p("LUCIQ-Surveys", "ready to send surveys size: " + arrayList2.size());
        wdi.b.getClass();
        SharedPreferences sharedPreferences = (SharedPreferences) zdi.a.getValue();
        int i = 0;
        if (sharedPreferences != null ? sharedPreferences.getBoolean("surveys_usage_exceeded", false) : false) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                f((zeg) it.next());
            }
            l7d.e("surveys-db-executor").execute(new g8i(i, arrayList2));
            return;
        }
        for (zeg zegVar : arrayList2) {
            jte jteVarB = jte.b();
            bzh bzhVar = new bzh(1, zegVar);
            jteVarB.getClass();
            np7.Z("LUCIQ-Surveys", "Start submitting survey");
            tne tneVar = new tne();
            tneVar.c = "POST";
            tneVar.b = "/surveys/:survey_id/v9/responses".replaceAll(":survey_id", String.valueOf(zegVar.a));
            if (!zegVar.q()) {
                ArrayList arrayList3 = zegVar.e;
                JSONArray jSONArray = new JSONArray();
                int size2 = arrayList3.size();
                int i2 = i;
                while (i2 < size2) {
                    Object obj = arrayList3.get(i2);
                    i2++;
                    t7j t7jVar = (t7j) obj;
                    String str2 = t7jVar.e;
                    if (str2 != null && !str2.equals("")) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("value", t7jVar.e);
                        jSONObject.put("question_id", t7jVar.a);
                        jSONArray.put(jSONObject);
                    }
                }
                if (jSONArray.length() > 0) {
                    tneVar.b(new moe(jSONArray, "responses"));
                }
            }
            long j = 0;
            if (!zegVar.q()) {
                ArrayList arrayList4 = zegVar.f.c.d;
                if (arrayList4 == null || arrayList4.size() <= 0) {
                    arrayList = zegVar.e;
                    if (arrayList != null && arrayList.size() > 0) {
                        size = zegVar.e.size() - 1;
                        while (true) {
                            if (size < 0) {
                                break;
                            }
                            if (((t7j) zegVar.e.get(size)).f > 0) {
                                j = ((t7j) zegVar.e.get(size)).f;
                                break;
                            }
                            size--;
                        }
                    }
                } else {
                    ArrayList arrayList5 = zegVar.f.c.d;
                    int size3 = arrayList5.size();
                    int i3 = i;
                    while (i3 < size3) {
                        Object obj2 = arrayList5.get(i3);
                        i3++;
                        vdi vdiVar = (vdi) obj2;
                        if (vdiVar.a == w6i.SUBMIT) {
                            j = vdiVar.b;
                            break;
                        }
                    }
                    arrayList = zegVar.e;
                    if (arrayList != null) {
                        size = zegVar.e.size() - 1;
                        while (true) {
                            if (size < 0) {
                            }
                            size--;
                        }
                    }
                }
            }
            tneVar.b(new moe(Long.valueOf(j), "responded_at"));
            String strT = p9i.t();
            if (strT != null) {
                dr.t(SessionParameter.USER_NAME, strT, tneVar);
            }
            tneVar.b(new moe(p9i.B(), SessionParameter.USER_EMAIL));
            ArrayList arrayListH = zegVar.h();
            JSONArray jSONArray2 = new JSONArray();
            if (arrayListH != null && !arrayListH.isEmpty()) {
                int size4 = arrayListH.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayListH.get(i4);
                    i4++;
                    vdi vdiVar2 = (vdi) obj3;
                    if (!vdiVar2.d) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("event_type", vdiVar2.a);
                        jSONObject2.put("timestamp", vdiVar2.b);
                        jSONObject2.put("index", vdiVar2.c);
                        jSONArray2.put(jSONObject2);
                    }
                }
            }
            tneVar.b(new moe(jSONArray2, "events"));
            noi noiVar = zegVar.i;
            if (noiVar != null && (str = noiVar.c) != null) {
                dr.t("locale", str, tneVar);
            }
            tneVar.b(new moe("19.7.0", SessionParameter.SDK_VERSION));
            tneVar.b(new moe(eh2.n(context), SessionParameter.APP_VERSION));
            tneVar.b(new moe(ajf.F(), "push_token"));
            String strY = p9i.y();
            s38 s38VarC = yk4.a().c();
            Cursor cursorX = s38VarC.X("user_attributes_table", new String[]{"key", "value"}, "uuid =?  AND type = 0", new String[]{strY}, null);
            if (cursorX != null) {
                int columnIndex = cursorX.getColumnIndex("key");
                int columnIndex2 = cursorX.getColumnIndex("value");
                try {
                    try {
                        map = new HashMap();
                        if (cursorX.moveToFirst()) {
                            do {
                                String string = cursorX.getString(columnIndex);
                                String string2 = cursorX.getString(columnIndex2);
                                if (lbf.b(string, string2)) {
                                    map.put(string, string2);
                                }
                            } while (cursorX.moveToNext());
                            cursorX.close();
                            s38VarC.s();
                        } else {
                            cursorX.close();
                            synchronized (s38VarC) {
                            }
                        }
                    } catch (Exception e) {
                        np7.r("LUCIQ-Core", "an exception has occurred while retrieving user attributes", e);
                        cursorX.close();
                        s38VarC.s();
                    }
                } catch (Throwable th) {
                    cursorX.close();
                    s38VarC.s();
                    throw th;
                }
            } else {
                map = new HashMap();
            }
            if (map.size() > 0) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject3.put((String) entry.getKey(), entry.getValue());
                }
                tneVar.b(new moe(jSONObject3, "user_attributes"));
            }
            tneVar.b(new moe(eh2.x(), SessionParameter.OS));
            tneVar.b(new moe(cw9.a(), SessionParameter.DEVICE));
            String str3 = zegVar.l;
            if (str3 != null) {
                dr.t("session_id", str3, tneVar);
            }
            ((NetworkManager) jteVarB.a).doRequest(LuciqFeature.SURVEYS, 1, tneVar.c(), new bzh(6, bzhVar));
            i = 0;
        }
    }

    public static void f(zeg zegVar) {
        zegVar.f.e(3);
        zegVar.l = null;
        ArrayList arrayList = zegVar.f.c.d;
        if (arrayList != null && arrayList.size() > 0 && ((vdi) ma.j(1, zegVar.f.c.d)).a == w6i.SUBMIT) {
            ArrayList arrayList2 = zegVar.e;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((t7j) obj).e(null);
            }
        }
        if (zegVar.h() != null) {
            ArrayList arrayListH = zegVar.h();
            if (arrayListH.isEmpty()) {
                return;
            }
            vdi vdiVar = (vdi) arrayListH.get(arrayListH.size() - 1);
            vdiVar.d = true;
            zegVar.h().clear();
            zegVar.h().add(vdiVar);
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new k6i(2), LuciqFeature.SURVEYS);
    }
}
