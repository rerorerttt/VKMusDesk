package defpackage;

import android.content.ContentValues;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i8i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zeg b;

    public /* synthetic */ i8i(int i, zeg zegVar) {
        this.a = i;
        this.b = zegVar;
    }

    private final void a() {
        zeg zegVar = this.b;
        synchronized (moi.class) {
            s38 s38VarC = yk4.a().c();
            String[] strArr = {String.valueOf(zegVar.a)};
            try {
                s38VarC.o();
                ContentValues contentValues = new ContentValues();
                contentValues.put("sessionCounter", Integer.valueOf(zegVar.f.l));
                s38VarC.g0("surveys_table", contentValues, "survey_id=? ", strArr);
                s38VarC.e0();
                np7.p("LUCIQ-Surveys", "survey with id: " + zegVar.a + " has been updated");
            } finally {
                s38VarC.v();
                s38VarC.s();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        switch (this.a) {
            case 0:
                zeg zegVar = this.b;
                synchronized (moi.class) {
                    s38 s38VarC = yk4.a().c();
                    try {
                        try {
                            s38VarC.o();
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("survey_id", Long.valueOf(zegVar.a));
                            contentValues.put("survey_type", Integer.valueOf(zegVar.c));
                            contentValues.put("in_app_rating", Boolean.valueOf(zegVar.j));
                            contentValues.put("survey_title", zegVar.b);
                            String str2 = zegVar.d;
                            if (str2 != null) {
                                contentValues.put("survey_token", str2);
                            }
                            contentValues.put("conditions_operator", zegVar.e());
                            contentValues.put("answered", Integer.valueOf(zegVar.f.e ? 1 : 0));
                            contentValues.put("dismissed_at", Long.valueOf(zegVar.f.f));
                            contentValues.put("shown_at", Long.valueOf(zegVar.f.g));
                            contentValues.put("isCancelled", Integer.valueOf(zegVar.f.h ? 1 : 0));
                            contentValues.put("attemptCount", Integer.valueOf(zegVar.f.i));
                            contentValues.put("eventIndex", Integer.valueOf(zegVar.f.j));
                            contentValues.put("shouldShowAgain", Integer.valueOf(zegVar.f.m ? 1 : 0));
                            contentValues.put("paused", Integer.valueOf(zegVar.g ? 1 : 0));
                            contentValues.put("sessionCounter", Integer.valueOf(zegVar.f.l));
                            contentValues.put("questions", t7j.f(zegVar.e).toString());
                            contentValues.put("thanks_list", p9j.e(zegVar.h).toString());
                            contentValues.put("targetAudiences", avi.e(zegVar.f.s().o()).toString());
                            contentValues.put("customAttributes", avi.e(zegVar.f.s().k()).toString());
                            contentValues.put("userEvents", avi.e(zegVar.m()).toString());
                            contentValues.put("surveyState", m5.u(zegVar.f.n));
                            contentValues.put("surveyTargeting", zegVar.f.c.i());
                            contentValues.put("surveyTriggerEvent", zegVar.f.c.e.b());
                            contentValues.put("isLocalized", Boolean.valueOf(zegVar.i.a));
                            contentValues.put("supportedLocales", new JSONArray((Collection) zegVar.i.h()).toString());
                            noi noiVar = zegVar.i;
                            if (noiVar != null && (str = noiVar.c) != null) {
                                contentValues.put("currentLocale", str);
                            }
                            contentValues.put("isDismissible", Integer.valueOf(zegVar.k ? 1 : 0));
                            String str3 = zegVar.l;
                            if (str3 == null) {
                                contentValues.putNull("session_id");
                            } else {
                                contentValues.put("session_id", str3);
                            }
                            if (s38VarC.M("surveys_table", contentValues) == -1) {
                                moi.h(zegVar);
                            }
                            s38VarC.e0();
                            np7.p("LUCIQ-Surveys", "survey id: " + zegVar.a + " has been added to DB");
                            s38VarC.v();
                            s38VarC.s();
                        } catch (JSONException e) {
                            pf7.R("survey insertion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                            s38VarC.v();
                            s38VarC.s();
                            return;
                        }
                    } catch (Throwable th) {
                        s38VarC.v();
                        s38VarC.s();
                        throw th;
                    }
                }
                return;
            case 1:
                moi.h(this.b);
                return;
            case 2:
                a();
                return;
            default:
                l7d.e("surveys-db-executor").execute(new i8i(1, this.b));
                return;
        }
    }
}
