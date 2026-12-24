package defpackage;

import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a1j {
    public final bqi a;
    public final q2j b;
    public final dvi c;
    public final uwi d;
    public final lei e;
    public final ogg f;

    public a1j(bqi bqiVar, q2j q2jVar, dvi dviVar, uwi uwiVar, lei leiVar) {
        ogg oggVar = ph0.a;
        this.a = bqiVar;
        this.b = q2jVar;
        this.c = dviVar;
        this.d = uwiVar;
        this.e = leiVar;
        this.f = new ogg(new m6i(0, 11), null);
    }

    public final Boolean a(int i, Boolean bool) {
        Object ypeVar;
        Integer numValueOf = Integer.valueOf(i);
        if (!this.d.b()) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        bqi bqiVar = this.a;
        String strB = b();
        strB.getClass();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("end_reason", Integer.valueOf(i));
            if (bool != null) {
                contentValues.put("is_background", bool);
            }
            ypeVar = Integer.valueOf(bqiVar.a().g0("apm_flow", contentValues, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0", new String[]{strB}));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            bqiVar.b("set active app flows end reason", thA);
        }
        Integer num = (Integer) (ypeVar instanceof ype ? null : ypeVar);
        return Boolean.valueOf((num != null ? num.intValue() : 0) > 0);
    }

    public final String b() {
        return (String) this.f.getValue();
    }
}
