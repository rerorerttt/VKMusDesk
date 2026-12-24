package defpackage;

import android.content.ContentValues;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class joi implements kdi {
    public final gui a;
    public final doi b;
    public final q2j c;
    public final lei d;
    public final ThreadPoolExecutor e = l7d.a().a;

    public joi(gui guiVar, j0j j0jVar, dvi dviVar, doi doiVar, q2j q2jVar, wmk wmkVar, lei leiVar) {
        this.a = guiVar;
        this.b = doiVar;
        this.c = q2jVar;
        this.d = leiVar;
    }

    public final void a() {
        Object ypeVar;
        Object ypeVar2 = pfh.a;
        try {
            ((Set) rbj.s0().a).remove(this);
            ypeVar = ypeVar2;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(this.d, "error while unregistering custom span manager as SessionObserver", thA);
        }
        doi doiVar = this.b;
        try {
            doiVar.b().x("DELETE FROM apm_custom_spans");
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            doiVar.a("drop Custom Spans Without Sessions", thA2);
        }
    }

    @Override // defpackage.kdi
    public final void onNewSessionStarted(sef sefVar, sef sefVar2) throws NumberFormatException {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object ypeVar4;
        doi doiVar = this.b;
        ogg oggVar = doiVar.c;
        qzi qziVar = (qzi) sefVar;
        String id = qziVar.getId();
        id.getClass();
        try {
            s38 s38VarB = doiVar.b();
            ContentValues contentValues = new ContentValues();
            contentValues.put("apm_session_id", id);
            ypeVar = Integer.valueOf(s38VarB.g0("apm_custom_spans", contentValues, "apm_session_id IS NULL AND apm_custom_spans.app_launch_id = ?", new String[]{(String) oggVar.getValue()}));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            doiVar.a("migrate custom spans", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        Integer num = (Integer) ypeVar;
        if ((num != null ? num.intValue() : 0) > 0) {
            String id2 = qziVar.getId();
            id2.getClass();
            long j = Long.parseLong(id2);
            String strValueOf = String.valueOf(j);
            q2j q2jVar = this.c;
            q2jVar.c(1, strValueOf, "custom_spans_total_count");
            tai taiVar = this.a.a;
            try {
                ypeVar3 = Integer.valueOf(doiVar.b().u("apm_custom_spans", "apm_session_id = ? AND id NOT IN (SELECT id FROM apm_custom_spans WHERE apm_session_id = ? ORDER BY id DESC LIMIT ?)", new String[]{String.valueOf(j), String.valueOf(j), String.valueOf((int) taiVar.u(((Number) r13.c.d(r13, gui.f[1])).intValue()))}));
            } catch (Throwable th2) {
                ypeVar3 = new ype(th2);
            }
            Throwable thA2 = cqe.a(ypeVar3);
            if (thA2 != null) {
                doiVar.a("trim custom spans to session limit", thA2);
            }
            if (ypeVar3 instanceof ype) {
                ypeVar3 = null;
            }
            Integer num2 = (Integer) ypeVar3;
            int iIntValue = num2 != null ? num2.intValue() : 0;
            lei leiVar = this.d;
            if (iIntValue > 0) {
                q2jVar.c(iIntValue, String.valueOf(j), "custom_spans_dropped_count");
                leiVar.e("Trimmed " + iIntValue + " custom spans from session " + j);
            }
            try {
                ypeVar4 = Integer.valueOf(doiVar.b().u("apm_custom_spans", "id NOT IN (SELECT id FROM apm_custom_spans ORDER BY id DESC LIMIT ?)", new String[]{String.valueOf((int) taiVar.u(((Number) r13.d.d(r13, gui.f[2])).intValue()))}));
            } catch (Throwable th3) {
                ypeVar4 = new ype(th3);
            }
            Throwable thA3 = cqe.a(ypeVar4);
            if (thA3 != null) {
                doiVar.a("trim custom spans to store limit", thA3);
            }
            Integer num3 = (Integer) (ypeVar4 instanceof ype ? null : ypeVar4);
            int iIntValue2 = num3 != null ? num3.intValue() : 0;
            if (iIntValue2 > 0) {
                leiVar.e("Trimmed " + iIntValue2 + " custom spans from store");
            }
        }
        try {
            ypeVar2 = Integer.valueOf(doiVar.b().u("apm_custom_spans", "apm_session_id IS NULL AND app_launch_id != ?", new String[]{(String) oggVar.getValue()}));
        } catch (Throwable th4) {
            ypeVar2 = new ype(th4);
        }
        Throwable thA4 = cqe.a(ypeVar2);
        if (thA4 != null) {
            doiVar.a("drop Custom Spans Without Sessions", thA4);
        }
    }
}
