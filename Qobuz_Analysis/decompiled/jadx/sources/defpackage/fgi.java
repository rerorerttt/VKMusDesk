package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fgi {
    public static wmk b;
    public static kgi c;
    public static a7g d;
    public static j4g e;
    public static h7i f;
    public static cfd g;
    public static ddh h;
    public static qqi i;
    public static r6j j;
    public final /* synthetic */ int a;

    public /* synthetic */ fgi(int i2) {
        this.a = i2;
    }

    public static final int a(Boolean bool) {
        if (bool.equals(Boolean.TRUE)) {
            return 1;
        }
        if (bool.equals(Boolean.FALSE)) {
            return 0;
        }
        mi2.f();
        return 0;
    }

    public static rdi c(long j2) throws Throwable {
        Cursor cursor;
        s38 s38VarC = yk4.a().c();
        Cursor cursorX = s38VarC.X("announcement_table", null, "announcement_id=? ", new String[]{String.valueOf(j2)}, null);
        if (cursorX == null) {
            return null;
        }
        int columnIndex = cursorX.getColumnIndex("announcement_id");
        int columnIndex2 = cursorX.getColumnIndex("announcement_type");
        int columnIndex3 = cursorX.getColumnIndex("announcement_title");
        int columnIndex4 = cursorX.getColumnIndex("conditions_operator");
        int columnIndex5 = cursorX.getColumnIndex("answered");
        int columnIndex6 = cursorX.getColumnIndex("dismissed_at");
        int columnIndex7 = cursorX.getColumnIndex("shown_at");
        int columnIndex8 = cursorX.getColumnIndex("isCancelled");
        int columnIndex9 = cursorX.getColumnIndex("eventIndex");
        int columnIndex10 = cursorX.getColumnIndex("isAlreadyShown");
        int columnIndex11 = cursorX.getColumnIndex("paused");
        int columnIndex12 = cursorX.getColumnIndex("targetAudiences");
        int columnIndex13 = cursorX.getColumnIndex("announcement");
        int columnIndex14 = cursorX.getColumnIndex("announceAssetsStatus");
        int columnIndex15 = cursorX.getColumnIndex("supportedLocales");
        int columnIndex16 = cursorX.getColumnIndex("isLocalized");
        int columnIndex17 = cursorX.getColumnIndex("currentLocale");
        try {
            try {
                if (!cursorX.moveToFirst()) {
                    cursorX.close();
                    cursorX.close();
                    synchronized (s38VarC) {
                    }
                    return null;
                }
                long j3 = cursorX.getLong(columnIndex);
                String string = cursorX.getString(columnIndex3);
                int i2 = cursorX.getInt(columnIndex2);
                String string2 = cursorX.getString(columnIndex4);
                int i3 = cursorX.getInt(columnIndex5);
                int i4 = cursorX.getInt(columnIndex6);
                int i5 = cursorX.getInt(columnIndex7);
                int i6 = cursorX.getInt(columnIndex8);
                int i7 = cursorX.getInt(columnIndex9);
                int i8 = cursorX.getInt(columnIndex10);
                int i9 = cursorX.getInt(columnIndex11);
                String string3 = cursorX.getString(columnIndex12);
                String string4 = cursorX.getString(columnIndex13);
                int i10 = cursorX.getInt(columnIndex14);
                String string5 = cursorX.getString(columnIndex15);
                int i11 = cursorX.getInt(columnIndex16);
                String string6 = cursorX.getString(columnIndex17);
                cursor = cursorX;
                try {
                    rdi rdiVar = new rdi();
                    rdiVar.a = j3;
                    rdiVar.c = i2;
                    rdiVar.b = string;
                    rdiVar.h.s().g(string2);
                    rdiVar.e(i3 == 1);
                    rdiVar.h.b(i4);
                    rdiVar.f(i5);
                    rdiVar.g(i6 == 1);
                    rdiVar.h.g(i7);
                    rdiVar.a(i8 == 1);
                    rdiVar.e = i9 == 1;
                    rdiVar.d = wui.a(new JSONArray(string4));
                    rdiVar.f = i10;
                    rdiVar.g.e(new JSONArray(string5));
                    rdiVar.g.d(string6);
                    rdiVar.g.g(i11 == 1);
                    o9j o9jVar = new o9j();
                    o9jVar.j(string3);
                    rdiVar.h.c(o9jVar);
                    cursor.close();
                    s38VarC.s();
                    return rdiVar;
                } catch (Exception e2) {
                    e = e2;
                    pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                    cursor.close();
                    s38VarC.s();
                    return null;
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                    cursor.close();
                    s38VarC.s();
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursorX.close();
                s38VarC.s();
                throw th;
            }
        } catch (Exception e4) {
            e = e4;
            cursor = cursorX;
            pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
            cursor.close();
            s38VarC.s();
            return null;
        } catch (OutOfMemoryError e5) {
            e = e5;
            cursor = cursorX;
            pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
            cursor.close();
            s38VarC.s();
            return null;
        } catch (Throwable th2) {
            th = th2;
            cursorX.close();
            s38VarC.s();
            throw th;
        }
    }

    public static wfi d() {
        if (b == null) {
            b = new wmk(26);
        }
        return b;
    }

    public static gli e(fli fliVar) {
        if (f == null) {
            f = new h7i(q());
        }
        return f.c(fliVar);
    }

    public static g9j f(ajf ajfVar) {
        Object ypeVar;
        njh njhVar;
        SharedPreferences sharedPreferences;
        String strY = p9i.y();
        String strT = p9i.t();
        String strQ = p9i.q();
        boolean z = false;
        if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            z = sharedPreferences.getBoolean("ib_is_users_page_enabled", false);
        }
        boolean z2 = z;
        CopyOnWriteArrayList copyOnWriteArrayList = lw9.a().a;
        copyOnWriteArrayList.getClass();
        try {
            ypeVar = okh.a(ae3.i1(copyOnWriteArrayList)).toString();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("parsing user events got error: ", thA, thA, "LUCIQ-Core", thA);
        }
        if (cqe.a(ypeVar) != null) {
            ypeVar = "[]";
        }
        String str = (String) ypeVar;
        h87 h87VarC = h87.c(ili.e());
        Object objI = new at7(24).i(h87VarC.b);
        h87VarC.b = objI;
        HashMap map = (HashMap) objI;
        if (map.isEmpty()) {
            map = null;
        }
        if (map != null) {
            njhVar = new njh();
            njhVar.b = map;
        } else {
            njhVar = null;
        }
        String string = njhVar != null ? njhVar.toString() : null;
        if (string == null) {
            string = "{}";
        }
        return new g9j(strY, strT, strQ, string, z2, str);
    }

    public static void i(int i2, long j2) {
        String[] strArr = {String.valueOf(j2)};
        ContentValues contentValues = new ContentValues();
        contentValues.put("announceAssetsStatus", Integer.valueOf(i2));
        yk4.a().c().g0("announcement_table", contentValues, "announcement_id=? ", strArr);
    }

    public static void j(rdi rdiVar) {
        synchronized (yu0.class) {
            s38 s38VarC = yk4.a().c();
            try {
                try {
                    s38VarC.o();
                    if (s38VarC.M("announcement_table", yu0.h(rdiVar)) == -1) {
                        yu0.w(rdiVar);
                    }
                    s38VarC.e0();
                    np7.p("LUCIQ-Surveys", "announcement id: " + rdiVar.a + " has been added to DB");
                    s38VarC.v();
                    s38VarC.s();
                } catch (Throwable th) {
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                pf7.Q("announcement insertion failed due to " + e.getMessage(), e);
                s38VarC.v();
                s38VarC.s();
            } catch (OutOfMemoryError e3) {
                e = e3;
                pf7.Q("announcement insertion failed due to " + e.getMessage(), e);
                s38VarC.v();
                s38VarC.s();
            }
        }
    }

    public static void k(Uri uri) {
        BugPlugin bugPlugin = (BugPlugin) qjh.e(BugPlugin.class);
        if (bugPlugin != null && bugPlugin.getAppContext() != null) {
            dwi.e().f(bugPlugin.getAppContext());
        }
        if (uri != null) {
            jh2.F().getClass();
            if (!jh2.n().a || dwi.e().a == null) {
                return;
            }
            dwi.e().a.t(uri.getPath());
        }
    }

    public static void m() {
        Activity activityC = fw9.j.c();
        if (activityC == null || dwi.e().a == null || !dwi.e().a.L() || wda.A(activityC)) {
            return;
        }
        ggi.A(activityC);
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList n() throws Throwable {
        s38 s38VarC;
        Cursor cursorX = null;
        try {
            try {
                s38VarC = yk4.a().c();
                try {
                    cursorX = s38VarC.X("announcement_table", null, "surveyState=? ", new String[]{"READY_TO_SEND"}, null);
                    if (cursorX == null) {
                        ArrayList arrayList = new ArrayList();
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        synchronized (s38VarC) {
                        }
                        return arrayList;
                    }
                    try {
                        int columnIndex = cursorX.getColumnIndex("announcement_id");
                        int columnIndex2 = cursorX.getColumnIndex("announcement_type");
                        int columnIndex3 = cursorX.getColumnIndex("announcement_title");
                        int columnIndex4 = cursorX.getColumnIndex("conditions_operator");
                        int columnIndex5 = cursorX.getColumnIndex("answered");
                        int columnIndex6 = cursorX.getColumnIndex("dismissed_at");
                        int columnIndex7 = cursorX.getColumnIndex("shown_at");
                        int columnIndex8 = cursorX.getColumnIndex("isCancelled");
                        int columnIndex9 = cursorX.getColumnIndex("eventIndex");
                        int columnIndex10 = cursorX.getColumnIndex("isAlreadyShown");
                        int columnIndex11 = cursorX.getColumnIndex("paused");
                        int columnIndex12 = cursorX.getColumnIndex("targetAudiences");
                        int columnIndex13 = cursorX.getColumnIndex("announcement");
                        int columnIndex14 = cursorX.getColumnIndex("announceAssetsStatus");
                        int columnIndex15 = cursorX.getColumnIndex("supportedLocales");
                        int columnIndex16 = cursorX.getColumnIndex("isLocalized");
                        int columnIndex17 = cursorX.getColumnIndex("currentLocale");
                        if (!cursorX.moveToFirst()) {
                            cursorX.close();
                            ArrayList arrayList2 = new ArrayList();
                            cursorX.close();
                            s38VarC.s();
                            return arrayList2;
                        }
                        int i2 = columnIndex17;
                        int i3 = columnIndex13;
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            long j2 = cursorX.getLong(columnIndex);
                            int i4 = columnIndex;
                            String string = cursorX.getString(columnIndex3);
                            int i5 = columnIndex3;
                            int i6 = cursorX.getInt(columnIndex2);
                            int i7 = columnIndex2;
                            String string2 = cursorX.getString(columnIndex4);
                            int i8 = columnIndex4;
                            int i9 = cursorX.getInt(columnIndex5);
                            int i10 = columnIndex5;
                            int i11 = cursorX.getInt(columnIndex6);
                            int i12 = columnIndex6;
                            int i13 = cursorX.getInt(columnIndex7);
                            int i14 = columnIndex7;
                            int i15 = cursorX.getInt(columnIndex8);
                            int i16 = columnIndex8;
                            int i17 = cursorX.getInt(columnIndex9);
                            int i18 = columnIndex9;
                            int i19 = cursorX.getInt(columnIndex10);
                            int i20 = columnIndex10;
                            int i21 = cursorX.getInt(columnIndex11);
                            int i22 = columnIndex11;
                            String string3 = cursorX.getString(columnIndex12);
                            int i23 = columnIndex12;
                            int i24 = i3;
                            String string4 = cursorX.getString(i24);
                            int i25 = columnIndex14;
                            int i26 = cursorX.getInt(i25);
                            int i27 = columnIndex15;
                            String string5 = cursorX.getString(i27);
                            int i28 = columnIndex16;
                            int i29 = cursorX.getInt(i28);
                            int i30 = i2;
                            String string6 = cursorX.getString(i30);
                            Cursor cursor = cursorX;
                            try {
                                rdi rdiVar = new rdi();
                                rdiVar.a = j2;
                                rdiVar.c = i6;
                                rdiVar.b = string;
                                rdiVar.h.s().g(string2);
                                rdiVar.e(i9 == 1);
                                rdiVar.h.b(i11);
                                rdiVar.f(i13);
                                rdiVar.g(i15 == 1);
                                rdiVar.h.g(i17);
                                rdiVar.a(i19 == 1);
                                rdiVar.e = i21 == 1;
                                rdiVar.d = wui.a(new JSONArray(string4));
                                rdiVar.f = i26;
                                rdiVar.g.e(new JSONArray(string5));
                                rdiVar.g.d(string6);
                                rdiVar.g.g(i29 == 1);
                                o9j o9jVar = new o9j();
                                o9jVar.j(string3);
                                rdiVar.h.c(o9jVar);
                                ArrayList arrayList4 = arrayList3;
                                arrayList4.add(rdiVar);
                                if (!cursor.moveToNext()) {
                                    np7.p("LUCIQ-Surveys", arrayList4.size() + " announcements have been retrieved from DB");
                                    cursor.close();
                                    s38VarC.s();
                                    return arrayList4;
                                }
                                arrayList3 = arrayList4;
                                i2 = i30;
                                columnIndex = i4;
                                columnIndex3 = i5;
                                columnIndex2 = i7;
                                columnIndex4 = i8;
                                columnIndex5 = i10;
                                columnIndex6 = i12;
                                columnIndex7 = i14;
                                columnIndex8 = i16;
                                columnIndex9 = i18;
                                columnIndex10 = i20;
                                columnIndex11 = i22;
                                columnIndex12 = i23;
                                i3 = i24;
                                columnIndex14 = i25;
                                columnIndex15 = i27;
                                columnIndex16 = i28;
                                cursorX = cursor;
                            } catch (Exception e2) {
                                e = e2;
                                cursorX = cursor;
                                pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                                ArrayList arrayList5 = new ArrayList();
                                if (cursorX != null) {
                                    cursorX.close();
                                }
                                if (s38VarC != null) {
                                    s38VarC.s();
                                }
                                return arrayList5;
                            } catch (OutOfMemoryError e3) {
                                e = e3;
                                cursorX = cursor;
                                pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                                ArrayList arrayList52 = new ArrayList();
                                if (cursorX != null) {
                                }
                                if (s38VarC != null) {
                                }
                                return arrayList52;
                            } catch (Throwable th) {
                                th = th;
                                cursorX = cursor;
                                if (cursorX != null) {
                                    cursorX.close();
                                }
                                if (s38VarC != null) {
                                    s38VarC.s();
                                }
                                throw th;
                            }
                        }
                    } catch (Exception e4) {
                        e = e4;
                        pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                        ArrayList arrayList522 = new ArrayList();
                        if (cursorX != null) {
                        }
                        if (s38VarC != null) {
                        }
                        return arrayList522;
                    } catch (OutOfMemoryError e5) {
                        e = e5;
                        pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
                        ArrayList arrayList5222 = new ArrayList();
                        if (cursorX != null) {
                        }
                        if (s38VarC != null) {
                        }
                        return arrayList5222;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e6) {
                    e = e6;
                } catch (OutOfMemoryError e7) {
                    e = e7;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e8) {
            e = e8;
            s38VarC = null;
            pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
            ArrayList arrayList52222 = new ArrayList();
            if (cursorX != null) {
            }
            if (s38VarC != null) {
            }
            return arrayList52222;
        } catch (OutOfMemoryError e9) {
            e = e9;
            s38VarC = null;
            pf7.Q("announcement conversion failed due to " + e.getMessage(), e);
            ArrayList arrayList522222 = new ArrayList();
            if (cursorX != null) {
            }
            if (s38VarC != null) {
            }
            return arrayList522222;
        } catch (Throwable th4) {
            th = th4;
            s38VarC = null;
        }
    }

    public static boolean o() {
        return moi.X(LuciqFeature.IN_APP_MESSAGING) && moi.X(LuciqFeature.REPLIES);
    }

    public static v3j p() {
        if (j == null && Build.VERSION.SDK_INT >= 34) {
            iqi iqiVarK = iqi.k();
            if (iqiVarK.b != null && !((jw9) kw9.F().b).equals(jw9.i)) {
                int i2 = 0;
                while (true) {
                    if (i2 >= iqiVarK.b.length()) {
                        break;
                    }
                    if (gw9.d.equals((gw9) iqiVarK.b.get(i2))) {
                        j = new r6j(new gwi(iqi.k()));
                        break;
                    }
                    i2++;
                }
            }
        }
        return j;
    }

    public static ddh q() {
        if (h == null) {
            if (e == null) {
                e = new j4g(x0j.a);
            }
            j4g j4gVar = e;
            x0j x0jVar = x0j.a;
            h = new ddh(j4gVar, new j6i(x0jVar), x0jVar);
        }
        return h;
    }

    public final y5d b(Context context) {
        switch (this.a) {
            case 0:
                y5d y5dVar = new y5d();
                y5dVar.a = 2;
                y5dVar.i = true;
                y5dVar.d = R.drawable.ibg_core_ic_question;
                y5dVar.g = 3;
                y5dVar.b = np7.z(aw9.h, dq9.c(moi.E(context), R.string.askAQuestionHeader, context, null));
                y5dVar.c = np7.z(aw9.k, dq9.c(moi.E(context), R.string.ib_bug_report_question_description, context, null));
                y5dVar.f = new t8i(this, context);
                y5dVar.h = g("ask a question");
                return y5dVar;
            case 1:
                y5d y5dVar2 = new y5d();
                y5dVar2.a = 0;
                y5dVar2.d = R.drawable.ibg_core_ic_report_bug;
                y5dVar2.g = 0;
                y5dVar2.b = np7.z(aw9.e, dq9.c(moi.E(context), R.string.IBGPromptOptionsReportBug, context, null));
                y5dVar2.c = np7.z(aw9.i, dq9.c(moi.E(context), R.string.ib_bug_report_bug_description, context, null));
                pv9 pv9Var = new pv9();
                pv9Var.a = context;
                y5dVar2.f = pv9Var;
                y5dVar2.i = true;
                y5dVar2.h = g("bug");
                return y5dVar2;
            default:
                y5d y5dVar3 = new y5d();
                y5dVar3.a = 1;
                y5dVar3.g = 1;
                y5dVar3.d = R.drawable.ibg_core_ic_suggest_improvment;
                y5dVar3.b = np7.z(aw9.f, dq9.c(moi.E(context), R.string.instabug_str_feedback_header, context, null));
                y5dVar3.c = np7.z(aw9.j, dq9.c(moi.E(context), R.string.ib_bug_report_feedback_description, context, null));
                y5dVar3.f = new dr5(this, context);
                y5dVar3.i = true;
                y5dVar3.h = g("feedback");
                return y5dVar3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0086 -> B:41:0x008d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList g(String str) {
        rti rtiVar;
        JSONArray jSONArray;
        int iHashCode;
        List listB;
        jh2.F().getClass();
        f1j f1jVarA = f1j.a();
        String string = (f1jVarA == null || (rtiVar = f1jVarA.a) == null) ? null : rtiVar.getString("ib_remote_report_categories", null);
        if (string != null) {
            try {
                jSONArray = new JSONArray(string);
                iHashCode = str.hashCode();
            } catch (JSONException e2) {
                np7.r("LUCIQ-BR", "error while getRemoteSubReportCategories", e2);
            }
            if (iHashCode != -191501435) {
                if (iHashCode != 97908) {
                    if (iHashCode != 1621082316 || !str.equals("ask a question") || (listB = sle.b(jSONArray, "ask-a-question")) == null || ((ArrayList) listB).size() <= 0) {
                        listB = null;
                    }
                } else if (!str.equals("bug") || (listB = sle.b(jSONArray, "report-a-problem")) == null || ((ArrayList) listB).size() <= 0) {
                }
            } else if (!str.equals("feedback") || (listB = sle.b(jSONArray, "suggest-an-improvement")) == null || ((ArrayList) listB).size() <= 0) {
            }
        }
        if (listB == null) {
            jh2.F().getClass();
            lwi.a();
            listB = null;
        }
        return h(listB, null, str);
    }

    public ArrayList h(List list, y5d y5dVar, String str) {
        y5d y5dVarL;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            if (i2 >= (list != null ? list.size() : 0)) {
                return arrayList;
            }
            sle sleVar = (sle) list.get(i2);
            switch (this.a) {
                case 0:
                    y5dVarL = l(sleVar, y5dVar, str, i2);
                    y5dVarL.g = 3;
                    break;
                case 1:
                    y5dVarL = l(sleVar, y5dVar, str, i2);
                    y5dVarL.g = 0;
                    break;
                default:
                    y5dVarL = l(sleVar, y5dVar, str, i2);
                    y5dVarL.g = 1;
                    break;
            }
            arrayList.add(y5dVarL);
            i2++;
        }
    }

    public final y5d l(sle sleVar, y5d y5dVar, String str, int i2) {
        y5d y5dVar2 = new y5d();
        y5dVar2.a = i2;
        y5dVar2.b = sleVar.b;
        y5dVar2.c = sleVar.a;
        y5dVar2.i = true;
        y5dVar2.h = h(sleVar.c, y5dVar2, str);
        return y5dVar2;
    }
}
