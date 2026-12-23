package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dm0 {
    public long a;
    public final Object b;
    public Object c;

    public dm0(suj sujVar, String str, long j) {
        this.c = sujVar;
        zw1.l(str);
        this.b = str;
        this.a = sujVar.I("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)}, -1L);
    }

    public void a(long j, long j2) {
        ((zph) this.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((zph) this.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    public vla b() {
        return (vla) this.c;
    }

    public MediaQueueItem c() {
        return (MediaQueueItem) this.b;
    }

    public long d() {
        return this.a;
    }

    public void e(vla vlaVar) {
        this.c = vlaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public List f() {
        ArrayList arrayList;
        suj sujVar = (suj) this.c;
        ArrayList arrayList2 = new ArrayList();
        String str = (String) this.b;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = sujVar.c0().query("raw_events", new String[]{"rowid", SessionParameter.USER_NAME, "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.a)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.a) {
                            this.a = j;
                        }
                        try {
                            q7k q7kVar = (q7k) thk.W(s7k.J(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            q7kVar.o(string);
                            long j4 = cursorQuery.getLong(2);
                            q7kVar.b();
                            ((s7k) q7kVar.b).Q(j4);
                            q7kVar.b();
                            ((s7k) q7kVar.b).t(j3);
                            arrayList2.add(new kuj(j, j2, z, (s7k) q7kVar.d()));
                        } catch (IOException e) {
                            y5k y5kVar = ((u8k) sujVar.b).f;
                            u8k.m(y5kVar);
                            y5kVar.g.c(y5k.t(str), e, "Data loss. Failed to merge raw event. appId");
                        }
                    } while (cursorQuery.moveToNext());
                } else {
                    arrayList = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e2) {
            y5k y5kVar2 = ((u8k) sujVar.b).f;
            u8k.m(y5kVar2);
            y5kVar2.g.c(y5k.t(str), e2, "Data loss. Error querying raw events batch. appId");
            arrayList = arrayList2;
        }
        return arrayList;
    }

    public dm0(suj sujVar, String str) {
        this.c = sujVar;
        zw1.l(str);
        this.b = str;
        this.a = -1L;
    }

    public dm0(c17 c17Var, do7 do7Var, long j) {
        c17Var.getClass();
        this.b = c17Var;
        this.c = do7Var;
        this.a = j;
    }

    public dm0() {
        this.b = new zph();
        this.c = new zph();
    }

    public dm0(MediaQueueItem mediaQueueItem, long j, vla vlaVar) {
        this.b = mediaQueueItem;
        this.a = j;
        this.c = vlaVar;
    }
}
