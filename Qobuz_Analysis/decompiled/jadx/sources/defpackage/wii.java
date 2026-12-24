package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.CoreSession;
import ai.luciq.library.model.session.SessionLocalEntity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.view.View;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wii implements y5c, zqe, n6c, ohj, os3 {
    public final /* synthetic */ Object a;

    public /* synthetic */ wii(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        String[] strArr = (String[]) this.a;
        if (((Boolean) obj).booleanValue()) {
            np7.p("LUCIQ-Core", strArr[0]);
        } else {
            np7.C("LUCIQ-Core", strArr[0]);
        }
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        View view2 = (View) this.a;
        cx7 cx7VarI = b1iVar.a.i(519);
        view2.setVisibility(0);
        view2.getLayoutParams().height = cx7VarI.b;
        if (pv9.I() == qv9.a) {
            view2.setBackgroundColor(moi.J());
        } else {
            view2.setBackgroundColor(view2.getContext().getColor(R.color.ib_fr_toolbar_dark_color));
        }
        return b1i.b;
    }

    @Override // defpackage.ohj
    public void e(b7i b7iVar) throws JSONException {
        String str;
        String string;
        String string2;
        CoreSession coreSession;
        String str2;
        String string3;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        CoreSession coreSession2 = (CoreSession) this.a;
        Context contextF = pv9.F();
        boolean z = (nyi.p() == null || (sharedPreferences2 = (SharedPreferences) nzi.B().a) == null) ? false : sharedPreferences2.getBoolean("ib_is_users_page_enabled", false);
        qci qciVar = qci.a;
        Context contextF2 = pv9.F();
        in5 in5VarI = contextF2 != null ? ajf.I(contextF2) : null;
        int i = in5VarI != null ? in5VarI.d : 0;
        boolean z2 = i == 2 || i == 1;
        if (contextF != null) {
            String string4 = "[]";
            String id = coreSession2.getId();
            if (z) {
                str = "SDK Level " + Build.VERSION.SDK_INT;
            } else {
                str = null;
            }
            String strA = z ? cw9.a() : null;
            long j = tc2.k().a;
            long jCurrentTimeMillis = j != 0 ? (System.currentTimeMillis() / 1000) - j : 0L;
            long j2 = tc2.k().a;
            String strT = z ? p9i.t() : null;
            String strQ = z ? p9i.q() : null;
            String strN = eh2.n(contextF);
            try {
                string = okh.a(new ArrayList(lw9.a().a)).toString();
            } catch (JSONException e) {
                np7.r("LUCIQ-Core", "parsing user events got error: " + e.getMessage(), e);
                string = "[]";
            }
            h87 h87VarC = h87.c(ili.e());
            String str3 = string;
            Object objI = new at7(24).i(h87VarC.b);
            h87VarC.b = objI;
            HashMap map = (HashMap) objI;
            if (map.size() != 0) {
                njh njhVar = new njh();
                njhVar.b = map;
                string2 = njhVar.toString();
            } else {
                string2 = "{}";
            }
            ArrayList arrayList = new ArrayList(lw9.a().a);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((okh) it.next()).getClass();
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                jSONArray.put((String) it2.next());
                string2 = string2;
            }
            String str4 = string2;
            String string5 = jSONArray.toString();
            h87 h87VarC2 = h87.c(ili.e());
            Object objI2 = new at7(24).i(h87VarC2.b);
            h87VarC2.b = objI2;
            HashMap map2 = (HashMap) objI2;
            if (map2.size() != 0) {
                JSONArray jSONArray2 = new JSONArray();
                Iterator it3 = map2.keySet().iterator();
                while (it3.hasNext()) {
                    jSONArray2.put((String) it3.next());
                }
                string4 = jSONArray2.toString();
            }
            boolean zT = moi.T();
            int i2 = (nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? 1 : sharedPreferences.getBoolean("ib_is_first_session", true) ? 1 : 0;
            String strY = p9i.y();
            String strA2 = ozi.a.a();
            if (moi.W(LuciqFeature.PRODUCTION_USAGE_DETECTION)) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    Object objA = zm0.a(pv9.F());
                    coreSession = coreSession2;
                    try {
                        if (objA != null) {
                            jSONObject.put("store_url", objA);
                        } else {
                            jSONObject.put("store_url", "other");
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        str2 = string4;
                        try {
                            jSONObject3.put("enabled", moi.X(LuciqFeature.BUG_REPORTING));
                            jSONObject2.put("bugs", jSONObject3);
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("enabled", moi.X(LuciqFeature.SURVEYS));
                            jSONObject2.put("surveys", jSONObject4);
                            JSONObject jSONObject5 = new JSONObject();
                            jSONObject5.put("enabled", moi.X(LuciqFeature.FEATURE_REQUESTS));
                            jSONObject2.put("feature_requests", jSONObject5);
                            JSONObject jSONObject6 = new JSONObject();
                            jSONObject6.put("enabled", moi.Q());
                            jSONObject2.put("apm", jSONObject6);
                            jSONObject.put("features", jSONObject2);
                            string3 = jSONObject.toString();
                        } catch (JSONException unused) {
                        }
                    } catch (JSONException unused2) {
                    }
                } catch (JSONException unused3) {
                    coreSession = coreSession2;
                }
                b7iVar.b(new SessionLocalEntity(id, str, strA, jCurrentTimeMillis, j2, strT, strQ, "19.7.0", strN, str3, str4, string5, str2, zT, i2, strY, strA2, z, string3, coreSession.isStitchedSessionLead(), z2));
            }
            coreSession = coreSession2;
            str2 = string4;
            string3 = null;
            b7iVar.b(new SessionLocalEntity(id, str, strA, jCurrentTimeMillis, j2, strT, strQ, "19.7.0", strN, str3, str4, string5, str2, zT, i2, strY, strA2, z, string3, coreSession.isStitchedSessionLead(), z2));
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        p6i p6iVar = (p6i) this.a;
        try {
            if (ujgVar.j()) {
                ((q9j) p6iVar.b).d = (pre) ujgVar.h();
                np7.p("LUCIQ-Surveys", "Google Play In-app review task succeeded");
            } else {
                p6i.v(new Exception("GooglePlay in-app review task did not succeed, result: " + ujgVar.h()));
            }
        } catch (Exception e) {
            dr.s(e, new StringBuilder("Couldn't get GooglePlay in-app review request result"), "LUCIQ-Surveys");
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        return ((rti) this.a).a.getAll();
    }
}
