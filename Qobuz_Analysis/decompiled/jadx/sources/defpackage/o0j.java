package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0j {
    public final tpi a;
    public final j0j b;
    public final q2j c;

    public o0j(tpi tpiVar, j0j j0jVar, q2j q2jVar) {
        this.a = tpiVar;
        this.b = j0jVar;
        this.c = q2jVar;
    }

    public final void a(long j, ArrayList arrayList, boolean z) {
        tpi tpiVar = this.a;
        int i = 0;
        try {
            try {
                tpiVar.e().o();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (tpiVar.e().L("apm_ui_jank_frames", tpi.a((r0j) it.next(), j)) != -1) {
                        i++;
                    }
                }
                tpiVar.e().e0();
                tpiVar.e().v();
                synchronized (tpiVar.e()) {
                }
            } catch (Exception e) {
                tpiVar.d("Failed to insert Jank Frame", e);
                tpiVar.e().v();
                tpiVar.e().s();
            }
            int i2 = i;
            qzi qziVarC = ((k0j) rbj.l0()).c();
            if (qziVarC != null) {
                j0j j0jVar = this.b;
                if (z) {
                    SharedPreferences sharedPreferencesN = j0jVar.n();
                    long jU = j0jVar.e.u(sharedPreferencesN != null ? sharedPreferencesN.getLong("FROZEN_FRAME_LIMIT_PER_REQUEST", 200L) : 200L);
                    j0j j0jVar2 = this.b;
                    SharedPreferences sharedPreferencesN2 = j0jVar2.n();
                    b(new upi(qziVarC, true, i2, jU, j0jVar2.e.u(sharedPreferencesN2 != null ? sharedPreferencesN2.getLong("FROZEN_FRAME_STORE_LIMIT", 1000L) : 1000L), new tfe(18, this.c), new tfe(19, this.c)));
                    return;
                }
                SharedPreferences sharedPreferencesN3 = j0jVar.n();
                long jU2 = j0jVar.e.u(sharedPreferencesN3 != null ? sharedPreferencesN3.getLong("SLOW_FRAME_LIMIT_PER_REQUEST", 200L) : 200L);
                j0j j0jVar3 = this.b;
                SharedPreferences sharedPreferencesN4 = j0jVar3.n();
                b(new upi(qziVarC, false, i2, jU2, j0jVar3.e.u(sharedPreferencesN4 != null ? sharedPreferencesN4.getLong("SLOW_FRAME_STORE_LIMIT", 1000L) : 1000L), new tfe(20, this.c), new tfe(21, this.c)));
            }
        } catch (Throwable th) {
            tpiVar.e().v();
            tpiVar.e().s();
            throw th;
        }
    }

    public final void b(upi upiVar) {
        int iU;
        String id = ((qzi) upiVar.e()).getId();
        id.getClass();
        upiVar.c().invoke(id, Integer.valueOf(upiVar.a()));
        tpi tpiVar = this.a;
        long jD = upiVar.d();
        boolean zG = upiVar.g();
        try {
            try {
                StringBuilder sb = new StringBuilder("\n            SELECT F.id\n            FROM apm_ui_jank_frames AS F\n            JOIN apm_screen_rendering AS SR ON F.ui_rendering_metric_id = SR.id\n            JOIN apm_ui_traces AS UI ON SR.ui_trace_id = UI.id\n            WHERE UI.session_id = ? AND F.duration ");
                sb.append(zG ? ">=" : "<");
                sb.append(" ?\n            ORDER BY F.start_time DESC\n            LIMIT ?\n            ");
                String strB0 = p8g.b0(sb.toString());
                StringBuilder sb2 = new StringBuilder("\n            ui_rendering_metric_id IN (\n            SELECT SR.id\n            FROM apm_screen_rendering AS SR\n            JOIN apm_ui_traces AS UI ON \n            SR.ui_trace_id = UI.id\n            WHERE UI.session_id = ?\n            ) AND duration ");
                sb2.append(zG ? ">=" : "<");
                sb2.append(" ? AND\n            id NOT IN (");
                sb2.append(strB0);
                sb2.append(")\n            ");
                iU = tpiVar.e().u("apm_ui_jank_frames", p8g.b0(sb2.toString()), new String[]{id, String.valueOf(700000L), id, String.valueOf(700000L), String.valueOf(jD)});
                s38 s38VarE = tpiVar.e();
                tpiVar = s38VarE;
                synchronized (s38VarE) {
                }
            } catch (Exception e) {
                lei.d("Jank frames table: trim frames per session", e);
                pf7.Q("Jank frames table: trim frames per session", e);
                s38 s38VarE2 = tpiVar.e();
                s38VarE2.s();
                iU = -1;
                tpiVar = s38VarE2;
            }
            if (iU > 0) {
                upiVar.b().invoke(id, Integer.valueOf(iU));
            }
            this.a.c(upiVar.f(), upiVar.g());
        } catch (Throwable th) {
            tpiVar.e().s();
            throw th;
        }
    }
}
