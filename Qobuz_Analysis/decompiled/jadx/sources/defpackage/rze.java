package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rze implements d8a {
    public final /* synthetic */ int a;

    public /* synthetic */ rze(int i) {
        this.a = i;
    }

    @Override // defpackage.d8a
    public final Object a(Object obj) throws JSONException {
        switch (this.a) {
            case 0:
                vze vzeVar = (vze) obj;
                vzeVar.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("stc", vzeVar.a.get());
                jSONObject.put("sdc", vzeVar.b.get());
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : vzeVar.c.entrySet()) {
                    jSONObject2.put((String) entry.getKey(), (AtomicInteger) entry.getValue());
                }
                jSONObject.put("e", jSONObject2);
                return jSONObject;
            case 1:
                soi soiVar = (soi) obj;
                soiVar.getClass();
                ContentValues contentValues = new ContentValues();
                contentValues.put(SessionParameter.USER_NAME, soiVar.c());
                contentValues.put("start_time", Long.valueOf(soiVar.e()));
                contentValues.put(SessionParameter.DURATION, Long.valueOf(soiVar.b()));
                contentValues.put("apm_session_id", soiVar.d());
                contentValues.put("app_launch_id", soiVar.a());
                return contentValues;
            case 2:
                jej jejVar = (jej) obj;
                jejVar.getClass();
                JSONObject jSONObject3 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                long jG = jejVar.g();
                Long lValueOf = Long.valueOf(jG);
                if (jG <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jSONArray.put("Sampling");
                }
                long jM = jejVar.m();
                Long lValueOf2 = Long.valueOf(jM);
                if (jM <= 0) {
                    lValueOf2 = null;
                }
                if (lValueOf2 != null) {
                    jSONArray.put("SessionSize");
                }
                boolean zB = jejVar.b();
                Boolean boolValueOf = Boolean.valueOf(zB);
                if (!zB) {
                    boolValueOf = null;
                }
                if (boolValueOf != null) {
                    jSONArray.put("DiskSize");
                }
                long jK = jejVar.k();
                Long lValueOf3 = Long.valueOf(jK);
                if (jK <= 0) {
                    lValueOf3 = null;
                }
                if (lValueOf3 != null) {
                    jSONArray.put("ScreenshotsSize");
                }
                if ((jejVar.o() ? jSONArray : null) != null) {
                    jSONArray.put("SDKSampled");
                }
                if (jSONArray.length() == 0) {
                    jSONArray = null;
                }
                if (jSONArray != null) {
                    jSONObject3.put("dd", jSONArray);
                }
                jSONObject3.put("il", jejVar.e());
                jSONObject3.put("nl", jejVar.f());
                jSONObject3.put("ul", jejVar.n());
                jSONObject3.put("sml", jejVar.j());
                jSONObject3.put("t", jejVar.j() + jejVar.n() + jejVar.f() + jejVar.e());
                jSONObject3.put("st", jejVar.i());
                jSONObject3.put("s", jejVar.g());
                jSONObject3.put("ss", jejVar.m());
                jSONObject3.put("sss", jejVar.k());
                jSONObject3.put("e", new JSONArray((Collection) jejVar.d()));
                jSONObject3.put("sq", i8g.v(jejVar.h()));
                jSONObject3.put("cm", fpd.b(jejVar.c()));
                return jSONObject3;
            default:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                ContentValues contentValues2 = new ContentValues();
                oni oniVar = (oni) qgcVar.a;
                String str = (String) qgcVar.b;
                contentValues2.put("composable_name", oniVar.b());
                contentValues2.put("spans", oniVar.d());
                contentValues2.put("session_id", str);
                contentValues2.put("show_as_screen", Integer.valueOf(oniVar.c() ? 1 : 0));
                contentValues2.put("start_timestamp_micros", Long.valueOf(oniVar.e()));
                contentValues2.put("duration_micros", Long.valueOf(oniVar.a()));
                return contentValues2;
        }
    }
}
