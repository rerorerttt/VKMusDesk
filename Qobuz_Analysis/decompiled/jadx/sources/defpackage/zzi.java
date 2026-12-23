package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zzi {
    public final xwa a;
    public final q2j b;

    public zzi(xwa xwaVar, q2j q2jVar, tti ttiVar, lei leiVar) {
        this.a = xwaVar;
        this.b = q2jVar;
    }

    public final List a(String str) {
        Object ypeVar;
        str.getClass();
        xwa xwaVar = this.a;
        try {
            s38 s38VarC = ((yk4) xwaVar.b).c();
            s38VarC.getClass();
            Cursor cursorX = s38VarC.X("apm_compose_spans", null, "session_id = ?", new String[]{str}, null);
            try {
                ypeVar = ((wmk) xwaVar.c).k(cursorX);
                if (cursorX != null) {
                    cursorX.close();
                }
            } finally {
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            lei.d("ComposeSpans Database error", thA);
            pf7.Q("ComposeSpans Database error", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        List list = (List) ypeVar;
        return list == null ? gs5.a : list;
    }

    public final void b() {
        Object ypeVar;
        try {
            s38 s38VarC = ((yk4) this.a.b).c();
            s38VarC.getClass();
            ypeVar = Integer.valueOf(s38VarC.u("apm_compose_spans", null, null));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            lei.d("ComposeSpans Database error", thA);
            pf7.Q("ComposeSpans Database error", thA);
        }
        q2j q2jVar = this.b;
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (q2jVar.a) {
                s38 s38VarC2 = yk4VarO.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("compose_spans_total_count", (Integer) 0);
                contentValues.put("compose_spans_dropped_count", (Integer) 0);
                s38VarC2.g0("apm_session_meta_data", contentValues, null, null);
            }
        }
    }
}
