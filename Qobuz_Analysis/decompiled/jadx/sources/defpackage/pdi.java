package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pdi {
    public static pdi d;
    public final Context a;
    public edi b;
    public boolean c = false;

    public pdi(Context context) {
        this.a = context;
        if (context != null) {
            l7d.i(new kc(15));
        } else {
            np7.q("LUCIQ-Surveys", "Couldn't sync announcements due to null context");
        }
    }

    public static pdi a(Context context) {
        if (d == null) {
            d = new pdi(context);
        }
        return d;
    }

    public static void c(rdi rdiVar) {
        Context contextF = pv9.F();
        if (contextF != null) {
            ComponentName componentName = ((ActivityManager) contextF.getSystemService("activity")).getRunningTasks(1).get(0).topActivity;
            if (AnnouncementActivity.class.getName().equals(componentName != null ? componentName.getClassName() : "")) {
                np7.p("LUCIQ-Surveys", "An announcement is being displayed. Skip showing another one");
            } else {
                udi.v0().x0(rdiVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0075 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(ArrayList arrayList) throws Throwable {
        boolean zMoveToFirst;
        Cursor cursorX;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            rdi rdiVar = (rdi) it.next();
            if (rdiVar != null) {
                long j = rdiVar.a;
                s38 s38VarC = yk4.a().c();
                boolean z = false;
                try {
                    try {
                        cursorX = s38VarC.X("announcement_table", null, "announcement_id=? ", new String[]{String.valueOf(j)}, null);
                    } catch (Throwable th) {
                        s38VarC.s();
                        throw th;
                    }
                } catch (Exception | OutOfMemoryError e) {
                    pf7.Q("check announcement Existing failed due to " + e.getMessage(), e);
                    s38VarC.s();
                }
                if (cursorX == null) {
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    zMoveToFirst = false;
                    if (!zMoveToFirst) {
                        rdi rdiVarC = fgi.c(rdiVar.a);
                        int i = 1;
                        boolean z2 = (rdiVarC == null || rdiVarC.e == rdiVar.e) ? false : true;
                        if (rdiVarC != null && rdiVar.g.c() != null && !rdiVar.g.c().equals(rdiVarC.g.c())) {
                            z = true;
                        }
                        if (rdiVar.f == 0) {
                            ish.i(rdiVar);
                        }
                        if (z2 || z) {
                            l7d.i(new v6i(i, rdiVar, z2, z));
                        }
                    } else if (!rdiVar.e) {
                        ish.i(rdiVar);
                        fgi.j(rdiVar);
                    }
                } else {
                    try {
                        zMoveToFirst = cursorX.moveToFirst();
                        cursorX.close();
                        s38VarC.s();
                        if (!zMoveToFirst) {
                        }
                    } finally {
                    }
                }
            }
        }
    }

    public final void b(Throwable th) {
        np7.q("LUCIQ-Surveys", "Announcement Fetching Failed due to " + th.getMessage());
        h();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(String str) {
        boolean z;
        if (this.a != null) {
            try {
                vf1.r().getClass();
                long j = 0;
                if (pv9.F() == null) {
                    z = false;
                } else {
                    SharedPreferences sharedPreferencesA = p14.a();
                    if ((sharedPreferencesA == null ? 0L : sharedPreferencesA.getLong("LAST_FETCHED_AT", 0L)) > 0) {
                        z = true;
                    }
                }
                if (z) {
                    if (moi.z(LuciqFeature.ANNOUNCEMENTS) == ie6.a) {
                        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                        at7.j().getClass();
                        if (nzi.g() == null) {
                            j = -1;
                        } else {
                            rti rtiVar = (rti) nzi.g().a;
                            if (rtiVar != null) {
                                j = rtiVar.getLong("announcements_last_fetch_time", 0L);
                            }
                        }
                        if (jCurrentTimeMillis - j <= 10000) {
                            g();
                            return;
                        }
                        if (j9j.c == null) {
                            j9j.c = new j9j(1);
                        }
                        j9j.c.a(str, new o0(this));
                    }
                }
            } catch (JSONException e) {
                b(e);
                np7.r("LUCIQ-Surveys", "Something went wrong while fetching announcements", e);
            }
        }
    }

    public final void f(ArrayList arrayList) {
        nbj nbjVarF;
        SharedPreferences.Editor editor;
        np7.p("LUCIQ-Surveys", "Announcement Fetching Succeeded");
        if (pv9.K()) {
            Context context = this.a;
            if (context != null) {
                String strA = vfj.a(moi.E(context));
                if (nzi.g() != null && (editor = (SharedPreferences.Editor) nzi.g().b) != null) {
                    editor.putString("announcement_last_retrieved_locale", strA);
                    editor.apply();
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                rdi rdiVar = (rdi) it.next();
                int i = rdiVar.c;
                if (i == 101) {
                    at7 at7VarJ = at7.j();
                    rdiVar.h.s().p().getClass();
                    at7VarJ.getClass();
                } else if (i == 100) {
                    at7 at7VarJ2 = at7.j();
                    rdiVar.h.s().p().getClass();
                    at7VarJ2.getClass();
                }
            }
            ArrayList arrayListR = yu0.r();
            String strY = p9i.y();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayListR.iterator();
            while (it2.hasNext()) {
                rdi rdiVar2 = (rdi) it2.next();
                if (!arrayList.contains(rdiVar2) && (nbjVarF = yqd.f(strY, rdiVar2.a, 1)) != null) {
                    arrayList2.add(nbjVarF);
                }
            }
            if (!arrayList2.isEmpty()) {
                yqd.h(arrayList2);
            }
            Iterator it3 = yu0.r().iterator();
            while (it3.hasNext()) {
                rdi rdiVar3 = (rdi) it3.next();
                if (!arrayList.contains(rdiVar3)) {
                    String strValueOf = String.valueOf(rdiVar3.a);
                    synchronized (yu0.class) {
                        s38 s38VarC = yk4.a().c();
                        String[] strArr = {strValueOf};
                        s38VarC.o();
                        try {
                            s38VarC.u("announcement_table", "announcement_id=? ", strArr);
                            s38VarC.e0();
                        } finally {
                        }
                    }
                }
            }
            e(arrayList);
            h();
            this.c = false;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f5 A[PHI: r21 r26 r30
      0x01f5: PHI (r21v12 java.lang.String) = 
      (r21v6 java.lang.String)
      (r21v6 java.lang.String)
      (r21v6 java.lang.String)
      (r21v6 java.lang.String)
      (r21v7 java.lang.String)
      (r21v7 java.lang.String)
      (r21v7 java.lang.String)
      (r21v7 java.lang.String)
      (r21v11 java.lang.String)
      (r21v11 java.lang.String)
      (r21v11 java.lang.String)
      (r21v11 java.lang.String)
      (r21v16 java.lang.String)
      (r21v16 java.lang.String)
      (r21v16 java.lang.String)
      (r21v16 java.lang.String)
     binds: [B:228:0x0434, B:225:0x0430, B:223:0x042d, B:220:0x0429, B:180:0x0387, B:178:0x0384, B:176:0x0381, B:174:0x037e, B:130:0x027e, B:128:0x027b, B:126:0x0278, B:124:0x0275, B:96:0x01f3, B:93:0x01ee, B:90:0x01e9, B:87:0x01e4] A[DONT_GENERATE, DONT_INLINE]
      0x01f5: PHI (r26v17 java.lang.String) = 
      (r26v11 java.lang.String)
      (r26v11 java.lang.String)
      (r26v11 java.lang.String)
      (r26v11 java.lang.String)
      (r26v12 java.lang.String)
      (r26v12 java.lang.String)
      (r26v12 java.lang.String)
      (r26v12 java.lang.String)
      (r26v16 java.lang.String)
      (r26v16 java.lang.String)
      (r26v16 java.lang.String)
      (r26v16 java.lang.String)
      (r26v20 java.lang.String)
      (r26v20 java.lang.String)
      (r26v20 java.lang.String)
      (r26v20 java.lang.String)
     binds: [B:228:0x0434, B:225:0x0430, B:223:0x042d, B:220:0x0429, B:180:0x0387, B:178:0x0384, B:176:0x0381, B:174:0x037e, B:130:0x027e, B:128:0x027b, B:126:0x0278, B:124:0x0275, B:96:0x01f3, B:93:0x01ee, B:90:0x01e9, B:87:0x01e4] A[DONT_GENERATE, DONT_INLINE]
      0x01f5: PHI (r30v11 java.lang.String) = 
      (r30v5 java.lang.String)
      (r30v5 java.lang.String)
      (r30v5 java.lang.String)
      (r30v5 java.lang.String)
      (r30v6 java.lang.String)
      (r30v6 java.lang.String)
      (r30v6 java.lang.String)
      (r30v6 java.lang.String)
      (r30v10 java.lang.String)
      (r30v10 java.lang.String)
      (r30v10 java.lang.String)
      (r30v10 java.lang.String)
      (r30v12 java.lang.String)
      (r30v12 java.lang.String)
      (r30v12 java.lang.String)
      (r30v12 java.lang.String)
     binds: [B:228:0x0434, B:225:0x0430, B:223:0x042d, B:220:0x0429, B:180:0x0387, B:178:0x0384, B:176:0x0381, B:174:0x037e, B:130:0x027e, B:128:0x027b, B:126:0x0278, B:124:0x0275, B:96:0x01f3, B:93:0x01ee, B:90:0x01e9, B:87:0x01e4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g() throws Throwable {
        rdi rdiVar;
        String str;
        avi aviVar;
        boolean zH;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i;
        int i2;
        boolean zN;
        char c;
        int i3;
        String strGroup;
        int i4;
        rti rtiVar;
        int i5;
        long j;
        long jCurrentTimeMillis;
        if (moi.W(LuciqFeature.ANNOUNCEMENTS) && moi.z(LuciqFeature.ANNOUNCEMENTS) == ie6.a && !this.c) {
            if (this.b == null) {
                Context context = this.a;
                String str7 = cw9.b(context).versionName;
                String strN = eh2.n(context);
                edi ediVar = new edi();
                ediVar.a = str7;
                ediVar.b = strN;
                this.b = ediVar;
            }
            edi ediVar2 = this.b;
            ediVar2.getClass();
            ArrayList arrayListI = yu0.i(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER);
            ArrayList arrayList = new ArrayList();
            String str8 = "app_version_v2";
            String str9 = "). ShouldShow ? ";
            String str10 = "validateShowingRepetition(announcement: ";
            if (arrayListI.size() > 0) {
                Iterator it = arrayListI.iterator();
                while (it.hasNext()) {
                    rdi rdiVar2 = (rdi) it.next();
                    edi.e("checkStringCondition(announcement: " + rdiVar2 + ")");
                    ArrayList arrayListO = rdiVar2.h.s().o();
                    String strB = rdiVar2.h.s().b();
                    int size = arrayListO.size();
                    edi.e("checkPrimitiveTypes(primitiveTypesConditions: " + size + ", conditionsOperator: " + strB + ")");
                    boolean zEquals = strB.equals("and");
                    int i6 = 0;
                    while (i6 < size) {
                        avi aviVar2 = (avi) arrayListO.get(i6);
                        Iterator it2 = it;
                        ArrayList arrayList2 = arrayListO;
                        edi.e("checkPrimitiveType(primitiveTypeCondition: " + aviVar2 + ")");
                        if (aviVar2.c() != null) {
                            String strC = aviVar2.c();
                            strC.getClass();
                            char c2 = 3;
                            switch (strC.hashCode()) {
                                case -1016692633:
                                    if (!strC.equals("app_variant")) {
                                        c = 65535;
                                        break;
                                    } else {
                                        c = 0;
                                        break;
                                    }
                                case -901870406:
                                    if (strC.equals(SessionParameter.APP_VERSION)) {
                                        c = 1;
                                        break;
                                    }
                                    break;
                                case -12379384:
                                    if (strC.equals("android_version")) {
                                        c = 2;
                                        break;
                                    }
                                    break;
                                case 96619420:
                                    if (strC.equals(SessionParameter.USER_EMAIL)) {
                                        c = 3;
                                        break;
                                    }
                                    break;
                                case 957831062:
                                    if (strC.equals("country")) {
                                        c = 4;
                                        break;
                                    }
                                    break;
                                case 1694233633:
                                    if (strC.equals(str8)) {
                                        c = 5;
                                        break;
                                    }
                                    break;
                                case 1905908461:
                                    if (strC.equals("sessions_count")) {
                                        c = 6;
                                        break;
                                    }
                                    break;
                                case 2013274756:
                                    if (strC.equals("last_seen")) {
                                        c = 7;
                                        break;
                                    }
                                    break;
                            }
                            i = size;
                            i2 = i6;
                            switch (c) {
                                case 0:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    edi.e("validateAppVariant(condition: " + aviVar2 + ")");
                                    ajf.z().getClass();
                                    rui.b().getClass();
                                    edi.e("validateAppVariant: No app variant set. Condition fails.");
                                    break;
                                case 1:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    edi.e("validateAppVersion(condition: " + aviVar2 + ")");
                                    String strF = aviVar2.f();
                                    if (strF == null) {
                                        i3 = 0;
                                        strGroup = null;
                                        Matcher matcher = Pattern.compile("\\d+(\\.\\d+)*").matcher((String) ediVar2.b);
                                        String strGroup2 = !matcher.find() ? matcher.group(i3) : null;
                                        if (strGroup != null) {
                                            zN = spd.n(aviVar2, (String) ediVar2.a);
                                            break;
                                        } else if (strGroup2 != null) {
                                            try {
                                                int iJ = zi4.j(strGroup2, strGroup);
                                                if (aviVar2.b() != null) {
                                                    String strB2 = aviVar2.b();
                                                    strB2.getClass();
                                                    switch (strB2.hashCode()) {
                                                        case -1374681402:
                                                            if (!strB2.equals("greater_than")) {
                                                                c2 = 65535;
                                                                break;
                                                            } else {
                                                                c2 = 0;
                                                                break;
                                                            }
                                                        case 96757556:
                                                            if (strB2.equals("equal")) {
                                                                c2 = 1;
                                                                break;
                                                            }
                                                            break;
                                                        case 365984903:
                                                            if (strB2.equals("less_than")) {
                                                                c2 = 2;
                                                                break;
                                                            }
                                                            break;
                                                        case 1614662344:
                                                            if (!strB2.equals("not_equal")) {
                                                            }
                                                            break;
                                                    }
                                                    switch (c2) {
                                                        case 0:
                                                            if (iJ == 1) {
                                                                zN = true;
                                                                break;
                                                            }
                                                            break;
                                                        case 1:
                                                            if (iJ == 0) {
                                                            }
                                                            break;
                                                        case 2:
                                                            if (iJ == -1) {
                                                            }
                                                            break;
                                                        case 3:
                                                            if (iJ != 0) {
                                                            }
                                                            break;
                                                    }
                                                }
                                            } catch (NumberFormatException unused) {
                                                break;
                                            }
                                        }
                                    } else {
                                        Matcher matcher2 = Pattern.compile("\\d+(\\.\\d+)*").matcher(strF);
                                        if (matcher2.find()) {
                                            i3 = 0;
                                            strGroup = matcher2.group(0);
                                        }
                                        Matcher matcher3 = Pattern.compile("\\d+(\\.\\d+)*").matcher((String) ediVar2.b);
                                        if (!matcher3.find()) {
                                        }
                                        if (strGroup != null) {
                                        }
                                    }
                                    break;
                                case 2:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    edi.e("validateOSApiLevel(condition: " + aviVar2 + ")");
                                    StringBuilder sb = new StringBuilder("Build.VERSION.SDK_INT: ");
                                    int i7 = Build.VERSION.SDK_INT;
                                    sb.append(i7);
                                    edi.e(sb.toString());
                                    if (aviVar2.f() != null && aviVar2.b() != null) {
                                        i4 = Integer.parseInt(aviVar2.f());
                                        String strB3 = aviVar2.b();
                                        strB3.getClass();
                                        switch (strB3) {
                                            case "greater_than":
                                                if (i7 > i4) {
                                                }
                                                break;
                                            case "equal":
                                                if (i7 == i4) {
                                                }
                                                break;
                                            case "less_than":
                                                if (i7 < i4) {
                                                }
                                                break;
                                            case "not_equal":
                                                if (i7 != i4) {
                                                }
                                                break;
                                        }
                                    }
                                    break;
                                case 3:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    String strQ = p9i.q();
                                    edi.e("validateUserEmail(condition: " + aviVar2 + "). userEmail: " + strQ);
                                    zN = spd.n(aviVar2, strQ);
                                    break;
                                case 4:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    cvi cviVar = (cvi) wfc.t((nzi.g() == null || (rtiVar = (rti) nzi.g().a) == null) ? null : rtiVar.getString("survey_resolve_country_code", null));
                                    if (cviVar != null) {
                                        String str11 = cviVar.b;
                                        if ("equal".equals(aviVar2.b()) && aviVar2.f() != null) {
                                            zN = aviVar2.f().equalsIgnoreCase(str11);
                                            break;
                                        }
                                    }
                                    break;
                                case 5:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    zN = ediVar2.h(aviVar2);
                                    break;
                                case 6:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    ajf.z().getClass();
                                    int iH = ajf.H();
                                    edi.e("checkSessionCountCondition(condition: " + aviVar2 + "). actualSessionCount: " + iH);
                                    if (aviVar2.f() != null && aviVar2.b() != null) {
                                        i5 = Integer.parseInt(aviVar2.f());
                                        String strB4 = aviVar2.b();
                                        strB4.getClass();
                                        switch (strB4) {
                                            case "greater_than":
                                                if (iH > i5) {
                                                }
                                                break;
                                            case "equal":
                                                if (iH == i5) {
                                                }
                                                break;
                                            case "less_than":
                                                if (iH < i5) {
                                                }
                                                break;
                                            case "not_equal":
                                                if (iH != i5) {
                                                }
                                                break;
                                        }
                                    }
                                    break;
                                case 7:
                                    if (aviVar2.b() != null && aviVar2.f() != null) {
                                        j = Long.parseLong(aviVar2.f());
                                        str5 = str9;
                                        str6 = str10;
                                        jCurrentTimeMillis = (int) ((TimeUtils.currentTimeMillis() - moi.C()) / 86400000);
                                        str4 = str8;
                                        edi.e("checkLastSeenTimestamp(condition: " + aviVar2 + "). daysSinceLastSeen: " + jCurrentTimeMillis);
                                        String strB5 = aviVar2.b();
                                        strB5.getClass();
                                        switch (strB5) {
                                            case "greater_than":
                                                if (jCurrentTimeMillis > j) {
                                                }
                                                break;
                                            case "equal":
                                                if (jCurrentTimeMillis == j) {
                                                }
                                                break;
                                            case "less_than":
                                                if (jCurrentTimeMillis < j) {
                                                }
                                                break;
                                            case "not_equal":
                                                if (jCurrentTimeMillis != j) {
                                                }
                                                break;
                                        }
                                    }
                                    break;
                                default:
                                    str4 = str8;
                                    str5 = str9;
                                    str6 = str10;
                                    break;
                            }
                            if (i2 != 0) {
                                zN = "or".equals(strB) ? zN | zEquals : zN & zEquals;
                            }
                            zEquals = zN;
                            i6 = i2 + 1;
                            it = it2;
                            arrayListO = arrayList2;
                            str9 = str5;
                            size = i;
                            str8 = str4;
                            str10 = str6;
                        } else {
                            str4 = str8;
                            str5 = str9;
                            str6 = str10;
                            i = size;
                            i2 = i6;
                        }
                        zN = false;
                        if (i2 != 0) {
                        }
                        zEquals = zN;
                        i6 = i2 + 1;
                        it = it2;
                        arrayListO = arrayList2;
                        str9 = str5;
                        size = i;
                        str8 = str4;
                        str10 = str6;
                    }
                    Iterator it3 = it;
                    String str12 = str8;
                    String str13 = str9;
                    String str14 = str10;
                    edi.e("primitiveTypesValidity: " + zEquals);
                    boolean zO = spd.o(rdiVar2.h.s().b(), rdiVar2.h.s().k());
                    edi.e("customAttributesValidity: " + zO);
                    boolean zS = spd.s(rdiVar2.h.s().b(), rdiVar2.h.s().q());
                    edi.e("userEventsValidity: " + zS);
                    if ((rdiVar2.h.s().q().size() > 0 || rdiVar2.h.s().k().size() > 0 || rdiVar2.h.s().o().size() > 0) && (!"or".equals(rdiVar2.h.s().b()) ? zEquals && zO && zS : zEquals || zO || zS)) {
                        str2 = str13;
                        str3 = str14;
                    } else {
                        boolean zK = rdiVar2.k();
                        str3 = str14;
                        StringBuilder sb2 = new StringBuilder(str3);
                        sb2.append(rdiVar2);
                        str2 = str13;
                        sb2.append(str2);
                        sb2.append(zK);
                        edi.e(sb2.toString());
                        if (zK) {
                            arrayList.add(rdiVar2);
                        }
                    }
                    str10 = str3;
                    str9 = str2;
                    it = it3;
                    str8 = str12;
                }
            }
            String str15 = str8;
            String str16 = str9;
            String str17 = str10;
            if (arrayList.size() == 0) {
                ArrayList arrayListI2 = yu0.i(100);
                arrayList = new ArrayList();
                if (arrayListI2.size() > 0) {
                    Iterator it4 = arrayListI2.iterator();
                    while (it4.hasNext()) {
                        rdi rdiVar3 = (rdi) it4.next();
                        if (pv9.F() == null) {
                            str = str15;
                        } else {
                            Context contextF = pv9.F();
                            try {
                                if (contextF.getPackageManager().getPackageInfo(cw9.c(contextF), 0).firstInstallTime != contextF.getPackageManager().getPackageInfo(cw9.c(contextF), 0).lastUpdateTime) {
                                    if (rdiVar3 == null) {
                                        edi.e("getTargetVersionCondition(announcement: null)");
                                    } else {
                                        edi.e("getTargetVersionCondition(announcementId: " + rdiVar3.a + ")");
                                        ArrayList arrayListO2 = rdiVar3.h.s().o();
                                        int size2 = arrayListO2.size();
                                        int i8 = 0;
                                        while (i8 < size2) {
                                            Object obj = arrayListO2.get(i8);
                                            i8++;
                                            aviVar = (avi) obj;
                                            if (aviVar.c() != null) {
                                                str = str15;
                                                if (aviVar.c().equals(str)) {
                                                    edi.e("condition: " + aviVar);
                                                    zH = aviVar == null ? ediVar2.h(aviVar) : false;
                                                }
                                            } else {
                                                str = str15;
                                            }
                                            str15 = str;
                                        }
                                    }
                                    str = str15;
                                    aviVar = null;
                                    if (aviVar == null) {
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException e) {
                                str = str15;
                                e.printStackTrace();
                            }
                        }
                        if (zH) {
                            boolean zK2 = rdiVar3.k();
                            edi.e(str17 + rdiVar3 + str16 + zK2);
                            if (zK2 && rdiVar3.f == 1) {
                                arrayList.add(rdiVar3);
                            }
                        }
                        str15 = str;
                    }
                }
            }
            if (arrayList.size() > 0) {
                rdiVar = (rdi) arrayList.get(0);
                edi.e("getFirstValidAnnouncement:" + arrayList.size() + " available announcements");
                StringBuilder sb3 = new StringBuilder("getFirstValidAnnouncement: ");
                sb3.append(rdiVar);
                edi.e(sb3.toString());
            } else {
                edi.e("getFirstValidAnnouncement: no valid announcements. Returning null...");
                rdiVar = null;
            }
            if (rdiVar != null) {
                l7d.i(new j7d(this, rdiVar));
            }
        }
    }

    public final void h() {
        ArrayList arrayListI = yu0.i(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER);
        ArrayList arrayListI2 = yu0.i(100);
        if (arrayListI.size() > 0) {
            Iterator it = arrayListI.iterator();
            while (it.hasNext()) {
                if (((rdi) it.next()).k()) {
                    g();
                    return;
                }
            }
        }
        if (arrayListI2.size() > 0) {
            g();
        }
    }
}
