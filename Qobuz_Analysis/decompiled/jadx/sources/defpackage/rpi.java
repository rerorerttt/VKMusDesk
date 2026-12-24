package defpackage;

import android.database.Cursor;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rpi implements m0j {
    public final a1j a;
    public final uwi b;

    public rpi(a1j a1jVar, uwi uwiVar) {
        this.a = a1jVar;
        this.b = uwiVar;
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.m0j
    public final void a(String str, qzi qziVar) {
        Object ypeVar;
        str.getClass();
        qziVar.getClass();
        bqi bqiVar = this.a.a;
        try {
            Cursor cursorA0 = bqiVar.a().a0("SELECT apm_flow.*, apm_flow_attribute.key, apm_flow_attribute.value FROM apm_flow LEFT JOIN apm_flow_attribute ON apm_flow_attribute.flow_id = apm_flow.id WHERE apm_flow.apm_session_id = ? ORDER BY apm_flow.id", new String[]{str});
            try {
                ypeVar = bqiVar.b.k(cursorA0);
                if (cursorA0 != null) {
                    cursorA0.close();
                }
            } catch (Throwable th) {
                if (cursorA0 != null) {
                    cursorA0.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            bqiVar.b("retrieve app flows", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        List list = (List) ypeVar;
        if (list == null) {
            list = gs5.a;
        }
        int iA = this.b.a();
        List list2 = list.size() > iA ? list : null;
        List listC1 = list2 != null ? ae3.c1(ae3.Z0(list2, new uvg(6)), iA) : list;
        h4j h4jVar = qziVar.m;
        int size = listC1.size();
        int size2 = list.size();
        if (h4jVar != null) {
            h4j h4jVar2 = size < size2 ? h4jVar : null;
            if (h4jVar2 != null) {
                h4jVar2.m = size2;
                h4jVar2.n = size2 - size;
            }
        }
        qziVar.p = listC1;
    }
}
