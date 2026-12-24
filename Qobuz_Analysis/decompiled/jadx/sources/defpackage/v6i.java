package defpackage;

import android.content.ContentValues;
import java.util.Collection;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v6i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v6i(int i, Object obj, boolean z, boolean z2) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    private final void a() {
        String str;
        zeg zegVar = (zeg) this.d;
        boolean z = this.b;
        boolean z2 = this.c;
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
                    if (s38VarC.M("surveys_table", contentValues) == -1) {
                        if (z) {
                            moi.i(s38VarC, zegVar);
                        }
                        if (z2) {
                            moi.c(s38VarC, zegVar);
                        }
                    }
                    s38VarC.e0();
                    np7.p("LUCIQ-Surveys", "survey id: " + zegVar.a + " has been updated");
                    s38VarC.v();
                    s38VarC.s();
                } catch (Throwable th) {
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            } catch (Exception e) {
                pf7.R("survey insertion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                s38VarC.v();
                s38VarC.s();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                rdi rdiVar = (rdi) this.d;
                boolean z = this.b;
                boolean z2 = this.c;
                synchronized (yu0.class) {
                    s38 s38VarC = yk4.a().c();
                    try {
                        try {
                            s38VarC.o();
                            if (s38VarC.M("announcement_table", yu0.h(rdiVar)) == -1) {
                                if (z) {
                                    yu0.k(s38VarC, rdiVar);
                                }
                                if (z2) {
                                    yu0.s(s38VarC, rdiVar);
                                }
                            }
                            s38VarC.e0();
                            np7.p("LUCIQ-Surveys", "Announcement with id: " + rdiVar.a + " has been added to DB");
                            s38VarC.v();
                            s38VarC.s();
                            return;
                        } catch (Throwable th) {
                            s38VarC.v();
                            s38VarC.s();
                            throw th;
                        }
                    } catch (Exception e) {
                        e = e;
                        pf7.R("announcement insertion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                        s38VarC.v();
                        s38VarC.s();
                        return;
                    } catch (OutOfMemoryError e2) {
                        e = e2;
                        pf7.R("announcement insertion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                        s38VarC.v();
                        s38VarC.s();
                        return;
                    }
                }
        }
    }
}
