package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.database.Cursor;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tpi {
    public final yk4 a;

    public tpi(yk4 yk4Var, lei leiVar) {
        this.a = yk4Var;
    }

    public static ContentValues a(r0j r0jVar, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("ui_rendering_metric_id", Long.valueOf(j));
        contentValues.put("start_time", Long.valueOf(r0jVar.b()));
        contentValues.put(SessionParameter.DURATION, Long.valueOf(r0jVar.a()));
        return contentValues;
    }

    public static r0j b(Cursor cursor) {
        return new r0j(cursor.getLong(cursor.getColumnIndex("id")), cursor.getLong(cursor.getColumnIndex("ui_rendering_metric_id")), cursor.getLong(cursor.getColumnIndex("start_time")), cursor.getLong(cursor.getColumnIndex(SessionParameter.DURATION)));
    }

    public static ContentValues f(b8j b8jVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("ui_trace_id", Long.valueOf(b8jVar.e()));
        contentValues.put("screen_rendering_start_time", Long.valueOf(b8jVar.d()));
        contentValues.put("screen_rendering_duration", Long.valueOf(b8jVar.a()));
        contentValues.put("slow_frames_total_durations", Long.valueOf(b8jVar.c()));
        contentValues.put("frozen_frames_total_durations", Long.valueOf(b8jVar.b()));
        return contentValues;
    }

    public static b8j g(Cursor cursor) {
        return new b8j(cursor.getLong(cursor.getColumnIndex("id")), cursor.getLong(cursor.getColumnIndex("ui_trace_id")), cursor.getLong(cursor.getColumnIndex("screen_rendering_start_time")), cursor.getLong(cursor.getColumnIndex("screen_rendering_duration")), cursor.getLong(cursor.getColumnIndex("slow_frames_total_durations")), cursor.getLong(cursor.getColumnIndex("frozen_frames_total_durations")), 192);
    }

    public final void c(long j, boolean z) {
        try {
            try {
                StringBuilder sb = new StringBuilder("\n            SELECT id\n            FROM apm_ui_jank_frames AS F\n            WHERE duration ");
                sb.append(z ? ">=" : "<");
                sb.append(" ?\n            ORDER BY F.start_time DESC\n            LIMIT ?\n            ");
                String strB0 = p8g.b0(sb.toString());
                StringBuilder sb2 = new StringBuilder("\n            duration ");
                sb2.append(z ? ">=" : "<");
                sb2.append(" ? AND\n            id NOT IN (");
                sb2.append(strB0);
                sb2.append(")\n            ");
                e().u("apm_ui_jank_frames", p8g.b0(sb2.toString()), new String[]{String.valueOf(700000L), String.valueOf(700000L), String.valueOf(j)});
                synchronized (e()) {
                }
            } catch (Exception e) {
                d("jank frames table: trim frames in all session", e);
                e().s();
            }
        } catch (Throwable th) {
            e().s();
            throw th;
        }
    }

    public final void d(String str, Exception exc) {
        String strConcat = ": ".concat(str);
        lei.d(strConcat, exc);
        pf7.Q(strConcat, exc);
    }

    public final s38 e() {
        s38 s38VarC = this.a.c();
        s38VarC.getClass();
        return s38VarC;
    }

    public final ArrayList h(long j, boolean z) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorX = null;
        try {
            try {
                StringBuilder sb = new StringBuilder("ui_rendering_metric_id = ? AND duration ");
                sb.append(z ? ">=" : "<");
                sb.append(" ?");
                cursorX = e().X("apm_ui_jank_frames", null, sb.toString(), new String[]{String.valueOf(j), String.valueOf(700000L)}, null);
                while (cursorX != null) {
                    if (!cursorX.moveToNext()) {
                        break;
                    }
                    arrayList.add(b(cursorX));
                }
                if (cursorX != null) {
                    cursorX.close();
                    return arrayList;
                }
            } catch (Exception e) {
                d("Failed to get jank frames for screen rendering " + j, e);
                if (cursorX != null) {
                    cursorX.close();
                }
            }
            return arrayList;
        } finally {
        }
    }
}
