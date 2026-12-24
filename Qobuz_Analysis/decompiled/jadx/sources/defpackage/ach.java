package defpackage;

import android.content.res.Resources;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.HandlerThread;
import io.didomi.sdk.R;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ach extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ach(int i, Object obj) {
        super(0);
        this.l = i;
        this.m = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() throws Resources.NotFoundException, SQLException {
        Object ypeVar;
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj = this.m;
        switch (i) {
            case 0:
                return q06.c(p06.CANNOT_COMPUTE_ERASED_BOUND, ((pug) obj).toString());
            case 1:
                return (List) ((poh) obj).l.getValue();
            case 2:
                SQLiteDatabase sQLiteDatabase = ((uai) obj).b;
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS non_fatal ( id INTEGER PRIMARY KEY AUTOINCREMENT,exception_type TEXT,declaring_class TEXT,file_name TEXT,method_name TEXT,message TEXT,stackTrace TEXT,line_number INTEGER,priority INTEGER DEFAULT 0)");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS non_fatal_occurrence ( id INTEGER PRIMARY KEY AUTOINCREMENT,reported_at INTEGER,state_file TEXT,non_fatal_id INTEGER, CONSTRAINT non_fatal_id, FOREIGN KEY (non_fatal_id) REFERENCES non_fatal(id) ON DELETE CASCADE )");
                return pfhVar;
            case 3:
                String string = ((ith) ((pe3) obj).r).e().getResources().getString(R.string.ib_action_select);
                string.getClass();
                return new e7(16, string);
            case 4:
                r9i.d((r9i) obj);
                return pfhVar;
            case 5:
                return Boolean.valueOf(((jdi) obj).s());
            case 6:
                SQLiteDatabase sQLiteDatabase2 = ((uai) obj).b;
                sQLiteDatabase2.execSQL("CREATE TABLE IF NOT EXISTS diagnostics_custom_traces ( trace_id INTEGER PRIMARY KEY AUTOINCREMENT,name TEXT,start_time INTEGER,started_on_bg INTEGER,ended_on_bg INTEGER,duration INTEGER default -1 )");
                sQLiteDatabase2.execSQL("CREATE TABLE IF NOT EXISTS custom_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES diagnostics_custom_traces(trace_id) ON DELETE CASCADE )");
                return pfhVar;
            case 7:
                return new Handler(((HandlerThread) ((ogg) ((j4g) obj).b).getValue()).getLooper());
            case 8:
                qni qniVar = (qni) obj;
                ScheduledFuture scheduledFuture = qniVar.h;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                qniVar.h = null;
                qniVar.b();
                return pfhVar;
            case 9:
                return new k2j(((k2j) obj).b, 15);
            case 10:
                return new fh9(((x0j) ((j4g) obj).b).a());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                dfj dfjVar = (dfj) obj;
                try {
                    h8g.a("[Hub] Shutting down " + dfjVar.h() + " data store", "LUCIQ-Core", true);
                    dfjVar.d();
                    dfjVar.c = null;
                    ypeVar = Boolean.TRUE;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (cqe.a(ypeVar) != null) {
                    dfjVar.c = null;
                }
                return (Boolean) zgi.q(12, ypeVar, Boolean.FALSE, "[Hub] Error while shutting down " + dfjVar.h() + " data store.");
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                bd5.m("non_fatal_state");
                SQLiteDatabase sQLiteDatabase3 = ((uai) obj).b;
                sQLiteDatabase3.execSQL("DROP TABLE IF EXISTS non_fatal");
                sQLiteDatabase3.execSQL("DROP TABLE IF EXISTS non_fatal_occurrence");
                sQLiteDatabase3.execSQL("CREATE TABLE IF NOT EXISTS non_fatal ( id INTEGER PRIMARY KEY AUTOINCREMENT,exception_type TEXT,declaring_class TEXT,file_name TEXT,method_name TEXT,message TEXT,stackTrace TEXT,line_number INTEGER,priority INTEGER DEFAULT 0)");
                sQLiteDatabase3.execSQL("CREATE TABLE IF NOT EXISTS non_fatal_occurrence ( id INTEGER PRIMARY KEY AUTOINCREMENT,reported_at INTEGER,state_file TEXT,non_fatal_id INTEGER, CONSTRAINT non_fatal_id, FOREIGN KEY (non_fatal_id) REFERENCES non_fatal(id) ON DELETE CASCADE )");
                return pfhVar;
            default:
                Pattern patternCompile = Pattern.compile("^\"(.*)\"(?: daemon)*(?: prio=(\\d+))*(?: tid=(\\d+))*(?: ([a-zA-Z]+))*(?: .*)*", 0);
                patternCompile.getClass();
                Matcher matcher = patternCompile.matcher(((hej) obj).a);
                matcher.find();
                return matcher;
        }
    }
}
