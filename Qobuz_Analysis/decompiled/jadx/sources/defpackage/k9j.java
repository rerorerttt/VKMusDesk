package defpackage;

import java.util.concurrent.Executor;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k9j {
    public final m7j a;
    public final kzi b;
    public final Executor c;
    public Long d;

    public k9j(m7j m7jVar, kzi kziVar, oqf oqfVar) {
        m7jVar.getClass();
        kziVar.getClass();
        oqfVar.getClass();
        this.a = m7jVar;
        this.b = kziVar;
        this.c = oqfVar;
    }

    public final String a(long j, String str) {
        Object ypeVar;
        Long l = this.d;
        if (l != null) {
            JSONObject jSONObject = null;
            if (!b()) {
                l = null;
            }
            if (l != null) {
                Long l2 = this.d;
                long jLongValue = j - (l2 != null ? l2.longValue() : 0L);
                m7j m7jVar = this.a;
                m7jVar.getClass();
                int i = jLongValue <= ((Number) m7j.e.d(m7jVar, m7j.b[2])).longValue() ? 1 : 2;
                if (str != null) {
                    try {
                        jSONObject = new JSONObject(str);
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                }
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                jSONObject.put("csr", i);
                ypeVar = jSONObject.toString();
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N("Something Went Wrong While adding Custom Store Rate Mode in Rating Dialog Data", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                if (cqe.a(ypeVar) != null) {
                    ypeVar = str;
                }
                String str2 = (String) ypeVar;
                if (str2 != null) {
                    return str2;
                }
            }
        }
        return str;
    }

    public final boolean b() {
        this.b.getClass();
        if (!kzi.c()) {
            return false;
        }
        m7j m7jVar = this.a;
        return m7jVar.a() && ((Boolean) m7j.d.d(m7jVar, m7j.b[1])).booleanValue();
    }

    public final void c() {
        this.c.execute(new r5i(25, this));
    }
}
