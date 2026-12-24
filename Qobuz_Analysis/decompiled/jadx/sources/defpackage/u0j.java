package defpackage;

import android.content.ContentValues;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u0j {
    public final pef a;
    public final q2j b;
    public final j0j c;

    public u0j(pef pefVar, q2j q2jVar, j0j j0jVar, lei leiVar) {
        this.a = pefVar;
        this.b = q2jVar;
        this.c = j0jVar;
    }

    public final void a() {
        yk4 yk4VarD = this.a.D();
        if (yk4VarD != null) {
            s38 s38VarC = yk4VarD.c();
            s38VarC.x("DELETE FROM apm_ui_traces");
            synchronized (s38VarC) {
            }
        }
        this.b.j();
    }

    public final void b(String str) {
        int iU;
        pef pefVar = this.a;
        int iG0 = 0;
        try {
            yk4 yk4VarD = pefVar.D();
            if (yk4VarD != null) {
                s38 s38VarC = yk4VarD.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("session_id", str);
                iG0 = s38VarC.g0("apm_ui_traces", contentValues, "session_id IS NULL", null);
            }
        } catch (Exception e) {
            ((lei) pefVar.c).a("Error updating UI traces session ID", e);
            drd.j(0, "Error updating UI traces session ID", e);
        }
        if (iG0 > 0) {
            q2j q2jVar = this.b;
            q2jVar.k(iG0, str);
            j0j j0jVar = this.c;
            long jA = j0jVar.a();
            yk4 yk4VarD2 = pefVar.D();
            if (yk4VarD2 != null) {
                String[] strArr = {str, str, String.valueOf(jA)};
                s38 s38VarC2 = yk4VarD2.c();
                iU = s38VarC2.u("apm_ui_traces", "session_id = ? AND duration > 0 AND id NOT IN (SELECT id FROM apm_ui_traces where session_id = ? AND duration > 0  ORDER BY id DESC LIMIT ? ) ", strArr);
                synchronized (s38VarC2) {
                }
            } else {
                iU = -1;
            }
            if (iU > 0) {
                q2jVar.q(iU, str);
            }
            yk4 yk4VarD3 = pefVar.D();
            if (yk4VarD3 != null) {
                yk4VarD3.c().u("apm_ui_traces", "session_id != ? AND duration = 0 ", new String[]{str});
            }
            SharedPreferences sharedPreferencesN = j0jVar.n();
            pefVar.E(j0jVar.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("KEY_UI_TRACE_STORE_LIMIT", 1000L) : 1000L));
        }
    }

    public final boolean c(b9j b9jVar) {
        int iG0;
        boolean zF;
        String str;
        int iU;
        pef pefVar = this.a;
        b9jVar.getClass();
        if (b9jVar.f((byte) 1)) {
            yk4 yk4VarD = pefVar.D();
            if (yk4VarD == null) {
                iG0 = 0;
            } else {
                iG0 = yk4VarD.c().g0("apm_ui_traces", pef.N(b9jVar), "id = ?", new String[]{"" + b9jVar.a});
            }
            zF = iG0 > 0;
        } else {
            d(b9jVar);
            zF = b9jVar.f((byte) 1);
        }
        if (!zF) {
            lei.g("Session meta data was not updated. Failed to update UITrace");
            return false;
        }
        j0j j0jVar = this.c;
        q2j q2jVar = this.b;
        if (!b9jVar.f((byte) 1)) {
            b9jVar = null;
        }
        if (b9jVar != null) {
            b9j b9jVar2 = b9jVar.f((byte) 4) ? null : b9jVar;
            if (b9jVar2 != null && (str = b9jVar2.m) != null) {
                if (q2jVar.k(1, str)) {
                    b9jVar2.r = (byte) (4 | b9jVar2.r);
                }
                long jA = j0jVar.a();
                yk4 yk4VarD2 = pefVar.D();
                if (yk4VarD2 != null) {
                    String[] strArr = {str, str, String.valueOf(jA)};
                    s38 s38VarC = yk4VarD2.c();
                    iU = s38VarC.u("apm_ui_traces", "session_id = ? AND duration > 0 AND id NOT IN (SELECT id FROM apm_ui_traces where session_id = ? AND duration > 0  ORDER BY id DESC LIMIT ? ) ", strArr);
                    synchronized (s38VarC) {
                    }
                } else {
                    iU = -1;
                }
                if (iU > 0) {
                    q2jVar.q(iU, str);
                }
                yk4 yk4VarD3 = pefVar.D();
                if (yk4VarD3 != null) {
                    yk4VarD3.c().u("apm_ui_traces", "session_id != ? AND duration = 0 ", new String[]{str});
                }
                SharedPreferences sharedPreferencesN = j0jVar.n();
                pefVar.E(j0jVar.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("KEY_UI_TRACE_STORE_LIMIT", 1000L) : 1000L));
            }
        }
        return true;
    }

    public final void d(b9j b9jVar) {
        long jM;
        b9jVar.getClass();
        b9j b9jVar2 = !b9jVar.f((byte) 1) ? b9jVar : null;
        if (b9jVar2 != null) {
            yk4 yk4VarD = this.a.D();
            if (yk4VarD != null) {
                s38 s38VarC = yk4VarD.c();
                ContentValues contentValuesN = pef.N(b9jVar2);
                long j = b9jVar2.a;
                if (j > 0) {
                    contentValuesN.put("id", Long.valueOf(j));
                }
                jM = s38VarC.M("apm_ui_traces", contentValuesN);
            } else {
                jM = -1;
            }
            if ((jM != -1 ? Long.valueOf(jM) : null) != null) {
                b9jVar.r = (byte) (b9jVar.r | 1);
            }
        }
    }
}
