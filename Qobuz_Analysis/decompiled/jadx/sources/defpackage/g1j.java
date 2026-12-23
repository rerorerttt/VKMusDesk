package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.Intent;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.system.Os;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.FutureTask;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class g1j {
    public static IOException A(File file, IOException iOException, String str) throws IOException {
        String strConcat;
        try {
            Locale locale = Locale.US;
            String str2 = " canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "] protoName[" + str + "]";
            StringBuilder sb = new StringBuilder(str2.length() + 16);
            sb.append("Inoperable file:");
            sb.append(str2);
            strConcat = sb.toString();
            try {
                String str3 = " mode[" + Os.stat(file.getCanonicalPath()).st_mode + "]";
                StringBuilder sb2 = new StringBuilder(strConcat.length() + str3.length());
                sb2.append(strConcat);
                sb2.append(str3);
                strConcat = sb2.toString();
            } catch (Exception unused) {
            }
        } catch (IOException unused2) {
            strConcat = "Inoperable file:".concat(" failed");
        }
        return new IOException(strConcat, iOException);
    }

    public static void B(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? C("start index", i, i3) : (i2 < 0 || i2 > i3) ? C("end index", i2, i3) : ish.r("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String C(String str, int i, int i2) {
        if (i < 0) {
            return ish.r("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ish.r("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lg0.h(tc2.n(i2, "negative size: "));
        return null;
    }

    public static Intent a(Context context) {
        Intent intent = new Intent(context, (Class<?>) ReportingContainerActivity.class);
        intent.putExtra("ai.luciq.library.process", 163);
        intent.setFlags(268435456);
        intent.addFlags(65536);
        return intent;
    }

    public static obj b(JSONObject jSONObject) {
        Object ypeVar;
        if (jSONObject == null) {
            return null;
        }
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("FOREGROUND_TIMELINE");
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(Boolean.valueOf(jSONArray.getBoolean(i)));
            }
            String strOptString = jSONObject.optString("SESSION_COMPOSITE_ID");
            strOptString.getClass();
            ypeVar = new obj(jSONObject.getLong("TIMESTAMP"), arrayList, strOptString.length() > 0 ? strOptString : null, jSONObject.getBoolean("IS_IN_ANR"), jSONObject.getBoolean("HAS_CRASHED"));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("Error while parsing the PreAndroidRTerminationSnapshot.", ypeVar, false);
        return (obj) (cqe.a(ypeVar) == null ? ypeVar : null);
    }

    public static hcj c(bx6 bx6Var, cdj cdjVar) {
        bx6Var.getClass();
        return new hcj(new id7(bx6Var.hashCode(), bx6Var.getClass().getSimpleName(), bx6Var.getClass().getName()), bx6Var instanceof i45, cdjVar, new WeakReference(bx6Var), bx6Var.getChildFragmentManager());
    }

    public static final jcj d() {
        return new jcj("Repro screenshots capturing is disabled for all report types or feature not available");
    }

    public static final File e(File file) {
        if (file == null) {
            return null;
        }
        File file2 = new File(file.getAbsolutePath() + '/' + TimeUtils.currentTimeMillis() + ".txt");
        if (file2.exists() || file2.createNewFile()) {
            return file2;
        }
        return null;
    }

    public static final FutureTask f(qwg qwgVar) {
        FutureTask futureTask = new FutureTask(new h62(9, qwgVar));
        futureTask.run();
        return futureTask;
    }

    public static void g(ngi ngiVar, ArrayList arrayList) {
        String str = ngiVar.b;
        if (str == null || str.isEmpty() || str.equals("{}") || str.equals("[]")) {
            return;
        }
        ngiVar.a = ngiVar.a.toUpperCase().replace('_', ' ');
        arrayList.add(ngiVar);
    }

    public static final void h(SQLiteDatabase sQLiteDatabase, int i) {
        if (sQLiteDatabase != null) {
            try {
                new k2j(sQLiteDatabase, 8).b(i);
            } catch (Exception e) {
                new p6i(sQLiteDatabase).o();
                drd.j(0, "Couldn't run migration on DB version " + i, e);
            }
        }
    }

    public static final boolean i(View view) {
        CharSequence contentDescription = view.getContentDescription();
        return !(contentDescription == null || o8g.G0(contentDescription));
    }

    public static final boolean j(TextView textView) {
        CharSequence text = textView.getText();
        return !(text == null || o8g.G0(text));
    }

    public static Intent k(Context context) {
        Intent intent = new Intent(context, (Class<?>) ReportingContainerActivity.class);
        intent.putExtra("ai.luciq.library.process", 162);
        intent.setFlags(268435456);
        intent.addFlags(65536);
        return intent;
    }

    public static final void l(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.getClass();
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT PRIMARY KEY,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT,connection_error TEXT DEFAULT NULL,actionable_consent TEXT DEFAULT NULL,initial_frustrating_experience_id INTEGER,backend_frustrating_experience_id TEXT DEFAULT NULL )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS fatal_hangs_table ( id TEXT,temporary_server_token TEXT,message TEXT,fatal_hang_state TEXT,state TEXT,main_thread_details TEXT,threads_details TEXT,last_activity TEXT,uuid TEXT DEFAULT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS terminations_table ( id INTEGER,temporary_server_token TEXT,termination_state TEXT,state TEXT,uuid TEXT DEFAULT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS session_table ( session_serial INTEGER PRIMARY KEY AUTOINCREMENT,session_id TEXT,foreground_start_time INTEGER,background_start_time INTEGER,nano_start_time INTEGER,duration INTEGER,user_attributes TEXT,user_events TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,users_page_enabled INTEGER,v2_session_sent INTEGER,sync_status TEXT,production_usage TEXT,session_random_id INTEGER,locale TEXT,screen_size TEXT,stitching_state TEXT,rating_dialog_detection TEXT,sr_enabled INTEGER DEFAULT  0,sr_evaluated INTEGER DEFAULT  1 )");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_experiment_table ( id INTEGER PRIMARY KEY AUTOINCREMENT,experiment_array TEXT,session_serial INTEGER UNIQUE ,experiments_dropped_count INTEGER, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS session_incident ( id INTEGER,session_id TEXT,incident_id TEXT,incident_type TEXT,validation_status INTEGER DEFAULT 0 )", "CREATE TABLE IF NOT EXISTS session_replay_metadata ( suuid TEXT,start_time INTEGER,partial_id INTEGER,status TEXT )", "CREATE TABLE IF NOT EXISTS features_flags ( features_flags_id INTEGER PRIMARY KEY  AUTOINCREMENT ,features_flags_key TEXT NOT NULL,features_flags_value TEXT NULL , UNIQUE (features_flags_key) ON CONFLICT IGNORE);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS session_features_flags_table ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,session_serial INTEGER UNIQUE ,features_flags_array TEXT, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE);");
    }

    public static final void m(File file) {
        File[] fileArrListFiles = file != null ? file.listFiles() : null;
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        ArrayList arrayListL = az7.L(Arrays.copyOf(fileArrListFiles, fileArrListFiles.length));
        lk6.V(arrayListL);
        ((File) arrayListL.get(0)).delete();
    }

    public static Intent n(Context context) {
        Intent intent = new Intent(context, (Class<?>) ReportingContainerActivity.class);
        intent.putExtra("ai.luciq.library.process", 161);
        intent.setFlags(268435456);
        intent.addFlags(65536);
        return intent;
    }

    public static final void o(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        new p6i(sQLiteDatabase).o();
    }

    public static final boolean p(File file) {
        if (file != null) {
            o4j o4jVar = kbi.a().a;
            if (lk6.z(file) >= (o4jVar != null ? o4jVar.d : 20000L)) {
                return true;
            }
        }
        return false;
    }

    public static final long q(File file) {
        if (file == null) {
            return -1L;
        }
        try {
            String name = file.getName();
            name.getClass();
            if (o8g.r0(name, ".txt", false)) {
                name = v8g.l0(name, false, ".txt", "");
            }
            return Long.parseLong(name);
        } catch (Exception unused) {
            return -1L;
        }
    }

    public static final File r(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            ArrayList arrayListL = az7.L(Arrays.copyOf(fileArrListFiles, fileArrListFiles.length));
            lk6.V(arrayListL);
            if (s((File) arrayListL.get(arrayListL.size() - 1))) {
                return (File) ma.j(1, arrayListL);
            }
        }
        return e(file);
    }

    public static final boolean s(File file) {
        if (file != null) {
            return DateUtils.isToday(q(file));
        }
        return false;
    }

    public static int t(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static final File u(Uri uri) throws bd3 {
        if (!uri.getScheme().equals("file")) {
            throw new bd3("Scheme must be 'file'");
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new bd3("Did not expect uri to have query");
        }
        if (TextUtils.isEmpty(uri.getAuthority())) {
            return new File(uri.getPath());
        }
        throw new bd3("Did not expect uri to have authority");
    }

    public static IOException v(rkk rkkVar, Uri uri, IOException iOException, String str) {
        try {
            rlk rlkVar = new rlk();
            rlkVar.a = true;
            File file = (File) rkkVar.a(uri, rlkVar);
            return file.exists() ? file.isFile() ? file.canRead() ? file.canWrite() ? y(file, iOException, str) : y(file, iOException, str) : file.canWrite() ? y(file, iOException, str) : y(file, iOException, str) : file.canRead() ? file.canWrite() ? y(file, iOException, str) : y(file, iOException, str) : file.canWrite() ? y(file, iOException, str) : y(file, iOException, str) : y(file, iOException, str);
        } catch (IOException unused) {
            return new IOException(iOException);
        }
    }

    public static String w(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(z(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(z(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void x(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                lae.w(tc2.n(i2, "at index "));
                return;
            }
        }
    }

    public static IOException y(File file, IOException iOException, String str) {
        File parentFile = file.getParentFile();
        return parentFile == null ? A(file, iOException, str) : parentFile.exists() ? parentFile.isDirectory() ? parentFile.canRead() ? parentFile.canWrite() ? A(file, iOException, str) : A(file, iOException, str) : parentFile.canWrite() ? A(file, iOException, str) : A(file, iOException, str) : parentFile.canRead() ? parentFile.canWrite() ? A(file, iOException, str) : A(file, iOException, str) : parentFile.canWrite() ? A(file, iOException, str) : A(file, iOException, str) : A(file, iOException, str);
    }

    public static String z(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strV = nyi.v(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strV), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strV.length() + 8 + name2.length() + 1);
            co1.p(sb, "<", strV, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
