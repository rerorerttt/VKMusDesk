package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.media.MediaMetadataRetriever;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class xqh {
    public static final uti a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getJSONObject("today").toString();
            string.getClass();
            ubi ubiVarE = cdh.e(string);
            String string2 = jSONObject.getJSONObject("last_active_day").toString();
            string2.getClass();
            return new uti(ubiVarE, cdh.e(string2));
        } catch (JSONException unused) {
            return new uti(new ubi(), new ubi());
        }
    }

    public static String b() {
        Context contextF = pv9.F();
        return np7.z(aw9.L, contextF == null ? "" : String.format(contextF.getString(R.string.instabug_str_notification_title), new sqi(contextF).L()));
    }

    public static final String c(uti utiVar) throws JSONException {
        utiVar.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("today", new JSONObject(cdh.i(utiVar.a)));
        jSONObject.put("last_active_day", new JSONObject(cdh.i(utiVar.b)));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static final void d(SQLiteDatabase sQLiteDatabase) {
        Object ypeVar;
        if (sQLiteDatabase != null) {
            try {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS sdk_events ( key TEXT PRIMARY KEY , count INTEGER ) ");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS diagnostics_custom_traces ( trace_id INTEGER PRIMARY KEY AUTOINCREMENT,name TEXT,start_time INTEGER,started_on_bg INTEGER,ended_on_bg INTEGER,duration INTEGER default -1 )");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS custom_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES diagnostics_custom_traces(trace_id) ON DELETE CASCADE )");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS non_fatal ( id INTEGER PRIMARY KEY AUTOINCREMENT,exception_type TEXT,declaring_class TEXT,file_name TEXT,method_name TEXT,message TEXT,stackTrace TEXT,line_number INTEGER,priority INTEGER DEFAULT 0)");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS non_fatal_occurrence ( id INTEGER PRIMARY KEY AUTOINCREMENT,reported_at INTEGER,state_file TEXT,non_fatal_id INTEGER, CONSTRAINT non_fatal_id, FOREIGN KEY (non_fatal_id) REFERENCES non_fatal(id) ON DELETE CASCADE )");
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                String strN = sg5.N(null, thA);
                drd.j(0, strN, thA);
                np7.r("LUCIQ-Core", strN, thA);
            }
        }
    }

    public static final void e(View view, final boolean z, final boolean z2, final int i, final w72 w72Var) {
        view.getClass();
        final int paddingLeft = view.getPaddingLeft();
        final int paddingTop = view.getPaddingTop();
        final int paddingRight = view.getPaddingRight();
        final int paddingBottom = view.getPaddingBottom();
        y5c y5cVar = new y5c() { // from class: bri
            @Override // defpackage.y5c
            public final b1i d(b1i b1iVar, View view2) {
                view2.getClass();
                cx7 cx7VarI = b1iVar.a.i(i);
                cx7VarI.getClass();
                int i2 = cx7VarI.a;
                int i3 = 0;
                if (i2 < 0) {
                    i2 = 0;
                }
                int i4 = paddingLeft + i2;
                int i5 = cx7VarI.b;
                if (!z || i5 < 0) {
                    i5 = 0;
                }
                int i6 = paddingTop + i5;
                int i7 = cx7VarI.c;
                if (i7 < 0) {
                    i7 = 0;
                }
                int i8 = paddingRight + i7;
                int i9 = cx7VarI.d;
                if (z2 && i9 >= 0) {
                    i3 = i9;
                }
                view2.setPadding(i4, i6, i8, paddingBottom + i3);
                e17 e17Var = w72Var;
                if (e17Var != null) {
                    e17Var.invoke(cx7VarI);
                }
                return b1i.b;
            }
        };
        WeakHashMap weakHashMap = xrh.a;
        orh.c(view, y5cVar);
    }

    public static final void f(ViewGroup viewGroup, final boolean z) {
        viewGroup.getClass();
        final int paddingLeft = viewGroup.getPaddingLeft();
        final int paddingTop = viewGroup.getPaddingTop();
        final int paddingRight = viewGroup.getPaddingRight();
        final int paddingBottom = viewGroup.getPaddingBottom();
        y5c y5cVar = new y5c() { // from class: rcj
            @Override // defpackage.y5c
            public final b1i d(b1i b1iVar, View view) {
                int i;
                view.getClass();
                cx7 cx7VarI = b1iVar.a.i(655);
                cx7VarI.getClass();
                int i2 = cx7VarI.a;
                int i3 = 0;
                if (i2 < 0) {
                    i2 = 0;
                }
                int i4 = paddingLeft + i2;
                int i5 = cx7VarI.c;
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = paddingRight + i5;
                if (z && (i = cx7VarI.d) >= 0) {
                    i3 = i;
                }
                view.setPadding(i4, paddingTop, i6, paddingBottom + i3);
                return b1i.b;
            }
        };
        WeakHashMap weakHashMap = xrh.a;
        orh.c(viewGroup, y5cVar);
    }

    public static final boolean h() {
        return ((jw9) kw9.F().b) == jw9.b;
    }

    public static boolean i(yai yaiVar, HashSet hashSet) {
        String str;
        if (yaiVar != null && (str = yaiVar.b) != null) {
            if (!str.startsWith("java.net") && !str.startsWith("javax.net") && !str.startsWith("ai.luciq.library.networkv2")) {
                if (hashSet != null) {
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        yai yaiVar2 = (yai) it.next();
                        String str2 = yaiVar2.e;
                        String str3 = yaiVar2.c;
                        String str4 = yaiVar2.d;
                        String str5 = yaiVar2.b;
                        boolean z = str5 != null && str5.equals(yaiVar.b);
                        boolean z2 = str3 == null || str3.equals(yaiVar.c);
                        boolean z3 = str2 == null || str2.equals(yaiVar.e);
                        boolean z4 = str4 == null || str4.equals(yaiVar.d);
                        if (!z || !z2 || !z3 || !z4) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static int j(String str, String str2) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str, str2};
        int i = 0;
        Cursor cursorX = null;
        try {
            try {
                cursorX = s38VarC.X("user_events_logs", new String[]{"event_logging_count"}, "event_identifier = ? AND uuid = ? ", strArr, null);
                if (cursorX != null && cursorX.getCount() > 0) {
                    cursorX.moveToFirst();
                    i = cursorX.getInt(cursorX.getColumnIndex("event_logging_count"));
                }
                if (cursorX != null) {
                    cursorX.close();
                }
                synchronized (s38VarC) {
                }
                return i;
            } catch (Exception e) {
                np7.r("LUCIQ-Core", "retrieve occurrences count failed: ", e);
                drd.j(0, "retrieve user events occurrences count failed: " + e.getMessage(), e);
                if (cursorX != null) {
                    cursorX.close();
                }
                s38VarC.s();
                return 0;
            }
        } catch (Throwable th) {
            if (cursorX != null) {
                cursorX.close();
            }
            s38VarC.s();
            throw th;
        }
    }

    public static final void k(SQLiteDatabase sQLiteDatabase) {
        Object ypeVar;
        try {
            bd5.m("non_fatal_state");
            l(sQLiteDatabase);
            d(sQLiteDatabase);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            np7.J("LUCIQ-Core", "Failed running destructive migration");
        }
    }

    public static final void l(SQLiteDatabase sQLiteDatabase) {
        Object ypeVar;
        if (sQLiteDatabase != null) {
            try {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS sdk_events");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS diagnostics_custom_traces");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS custom_traces_attributes");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS non_fatal");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS non_fatal_occurrence");
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                String strN = sg5.N(null, thA);
                drd.j(0, strN, thA);
                np7.r("LUCIQ-Core", strN, thA);
            }
        }
    }

    public static long m(String str) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                j = TextUtils.isEmpty(strExtractMetadata) ? -1L : Long.parseLong(strExtractMetadata);
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException e) {
                    np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e);
                }
            } finally {
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException e2) {
                    np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e2);
                }
            }
        } catch (Exception e3) {
            np7.p("LUCIQ-Core", "Error while extracting video duration" + e3);
        }
        return j;
    }

    public static bic n() {
        return wzh.a;
    }

    public static /* synthetic */ String o(int i, int i2, byte b, String str, String str2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + b + String.valueOf(i).length());
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static String p(String str) {
        if (str.length() > 23) {
            int i = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i = length;
                    break;
                }
            }
            str = str.substring(i + 1);
        }
        String strConcat = "".concat(str);
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082 A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc A[Catch: SQLiteException -> 0x00b7, LOOP:1: B:38:0x00bc->B:43:0x00ce, LOOP_START, PHI: r1
      0x00bc: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:37:0x00ba, B:43:0x00ce] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7 A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void q(y5k y5kVar, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase2;
        Throwable th;
        Cursor cursorQuery;
        HashSet hashSet;
        Cursor cursorRawQuery;
        boolean zMoveToFirst;
        if (y5kVar == null) {
            lg0.h("Monitor must not be null");
            return;
        }
        Cursor cursor = null;
        try {
            try {
                sQLiteDatabase2 = sQLiteDatabase;
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                }
            }
        } catch (SQLiteException e) {
            e = e;
            sQLiteDatabase2 = sQLiteDatabase;
        }
        try {
            try {
                try {
                    cursorQuery = sQLiteDatabase2.query("SQLITE_MASTER", new String[]{SessionParameter.USER_NAME}, "name=?", new String[]{str}, null, null, null);
                    try {
                        try {
                            zMoveToFirst = cursorQuery.moveToFirst();
                            cursorQuery.close();
                        } catch (SQLiteException e2) {
                            e = e2;
                            y5kVar.j.c(str, e, "Error querying for table");
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            sQLiteDatabase2.execSQL(str2);
                            hashSet = new HashSet();
                            StringBuilder sb = new StringBuilder(str.length() + 22);
                            sb.append("SELECT * FROM ");
                            sb.append(str);
                            sb.append(" LIMIT 0");
                            cursorRawQuery = sQLiteDatabase2.rawQuery(sb.toString(), null);
                            Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                            cursorRawQuery.close();
                            while (i < r0) {
                            }
                            if (strArr != null) {
                            }
                            if (hashSet.isEmpty()) {
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    cursorQuery = null;
                    y5kVar.j.c(str, e, "Error querying for table");
                    if (cursorQuery != null) {
                    }
                    sQLiteDatabase2.execSQL(str2);
                    hashSet = new HashSet();
                    StringBuilder sb2 = new StringBuilder(str.length() + 22);
                    sb2.append("SELECT * FROM ");
                    sb2.append(str);
                    sb2.append(" LIMIT 0");
                    cursorRawQuery = sQLiteDatabase2.rawQuery(sb2.toString(), null);
                    Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                    cursorRawQuery.close();
                    while (i < r0) {
                    }
                    if (strArr != null) {
                    }
                    if (hashSet.isEmpty()) {
                    }
                }
                Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                cursorRawQuery.close();
                for (String str4 : str3.split(",")) {
                    if (!hashSet.remove(str4)) {
                        StringBuilder sb3 = new StringBuilder(str.length() + 35 + String.valueOf(str4).length());
                        sb3.append("Table ");
                        sb3.append(str);
                        sb3.append(" is missing required column: ");
                        sb3.append(str4);
                        throw new SQLiteException(sb3.toString());
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!hashSet.remove(strArr[i])) {
                            sQLiteDatabase2.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                y5kVar.j.c(str, TextUtils.join(", ", hashSet), "Table has extra columns. table, columns");
                return;
            } catch (Throwable th4) {
                cursorRawQuery.close();
                throw th4;
            }
            hashSet = new HashSet();
            StringBuilder sb22 = new StringBuilder(str.length() + 22);
            sb22.append("SELECT * FROM ");
            sb22.append(str);
            sb22.append(" LIMIT 0");
            cursorRawQuery = sQLiteDatabase2.rawQuery(sb22.toString(), null);
        } catch (SQLiteException e4) {
            y5kVar.g.b(str, "Failed to verify columns on table that was just created");
            throw e4;
        }
        if (!zMoveToFirst) {
            sQLiteDatabase2.execSQL(str2);
        }
    }

    public static int r(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }

    public static void s(y5k y5kVar, SQLiteDatabase sQLiteDatabase) {
        if (y5kVar == null) {
            lg0.h("Monitor must not be null");
            return;
        }
        u5k u5kVar = y5kVar.j;
        File file = new File(sQLiteDatabase.getPath());
        if (!file.setReadable(false, false)) {
            u5kVar.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            u5kVar.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            u5kVar.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        u5kVar.a("Failed to turn on database write permission for owner");
    }

    public static final void t(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        uq2 uq2Var = new uq2(level, exc, str, objArr, 13, false);
        int i = lqk.a;
        zpk zpkVarB = qok.b();
        Object objL = zpkVarB.b;
        if (objL == null || objL == qpk.g) {
            objL = opk.l(zpkVarB);
        }
        executor.execute(new af7(new ece(), false, objL, uq2Var, 24));
    }

    public abstract void g(String str);
}
