package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rji implements yqe {
    public final /* synthetic */ qzi a;
    public final /* synthetic */ hz1 b;

    public rji(hz1 hz1Var, qzi qziVar) {
        this.b = hz1Var;
        this.a = qziVar;
    }

    @Override // defpackage.yqe
    public final Object a() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            qzi qziVar = this.a;
            ContentValues contentValues = new ContentValues();
            contentValues.put("session_id", qziVar.a);
            contentValues.put("core_session_id", qziVar.b);
            contentValues.put(SessionParameter.OS, qziVar.c);
            contentValues.put(SessionParameter.UUID, qziVar.e);
            contentValues.put(SessionParameter.APP_VERSION, qziVar.d);
            contentValues.put(SessionParameter.STARTED_AT, Long.valueOf(qziVar.g));
            contentValues.put(SessionParameter.DURATION, Long.valueOf(qziVar.f));
            contentValues.put("core_session_version", qziVar.r);
            contentValues.put("termination_code", Integer.valueOf(qziVar.i));
            s38 s38VarC = yk4VarO.c();
            try {
                try {
                    Integer numValueOf = Integer.valueOf(s38VarC.g0("apm_session_table", contentValues, "session_id = ?", new String[]{this.a.a}));
                    synchronized (s38VarC) {
                    }
                    return numValueOf;
                } catch (Exception e) {
                    ((lei) this.b.b).a("DB execution a sql failed: " + e.getMessage(), e);
                    drd.j(0, "Error while updating session: " + e.getMessage(), e);
                    s38VarC.s();
                }
            } catch (Throwable th) {
                s38VarC.s();
                throw th;
            }
        }
        return 0;
    }
}
