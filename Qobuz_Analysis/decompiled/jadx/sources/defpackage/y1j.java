package defpackage;

import android.content.ContentValues;
import android.database.Cursor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y1j implements icj {
    public final a1j a;
    public final uwi b;
    public final l0j c;
    public final q3j d;

    public y1j(a1j a1jVar, uwi uwiVar, l0j l0jVar, q3j q3jVar) {
        this.a = a1jVar;
        this.b = uwiVar;
        this.c = l0jVar;
        this.d = q3jVar;
    }

    @Override // defpackage.icj
    public final Object invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object objA;
        Object ypeVar4;
        Object ypeVar5;
        qgc qgcVar = (qgc) obj;
        a1j a1jVar = this.a;
        q3j q3jVar = null;
        if (!this.b.b()) {
            qgcVar = null;
        }
        if (qgcVar != null) {
            String id = ((sef) qgcVar.a).getId();
            sef sefVar = (sef) qgcVar.b;
            String id2 = sefVar != null ? sefVar.getId() : null;
            id.getClass();
            bqi bqiVar = a1jVar.a;
            dvi dviVar = a1jVar.c;
            uwi uwiVar = a1jVar.d;
            if ((uwiVar.b() ? a1jVar : null) != null) {
                qzi qziVar = ((k0j) dviVar).g;
                String strD = qziVar != null ? qziVar.d() : null;
                if (strD != null) {
                    String strB = a1jVar.b();
                    strB.getClass();
                    try {
                        s38 s38VarA = bqiVar.a();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("first_core_session_id", strD);
                        ypeVar5 = Integer.valueOf(s38VarA.g0("apm_flow", contentValues, "first_core_session_id IS NULL AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0", new String[]{strB}));
                    } catch (Throwable th) {
                        ypeVar5 = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar5);
                    if (thA != null) {
                        bqiVar.b("set active flows coreSessionId", thA);
                    }
                    if (ypeVar5 instanceof ype) {
                        ypeVar5 = 0;
                    }
                    ((Number) ypeVar5).intValue();
                }
                String strB2 = a1jVar.b();
                strB2.getClass();
                try {
                    s38 s38VarA2 = bqiVar.a();
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("apm_session_id", id);
                    ypeVar4 = Integer.valueOf(s38VarA2.g0("apm_flow", contentValues2, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0", new String[]{strB2}));
                } catch (Throwable th2) {
                    ypeVar4 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar4);
                if (thA2 != null) {
                    bqiVar.b("migrate app flows", thA2);
                }
                if (ypeVar4 instanceof ype) {
                    ypeVar4 = null;
                }
            }
            if ((uwiVar.b() ? a1jVar : null) != null) {
                if (id2 == null) {
                    hz1 hz1Var = ((k0j) dviVar).c;
                    ok2 ok2Var = (ok2) hz1Var.a;
                    try {
                        objA = new rki(hz1Var, id).a();
                    } catch (Exception e) {
                        ((blc) ok2Var.a).j(e);
                        objA = null;
                    }
                    qzi qziVar2 = (qzi) objA;
                    id2 = qziVar2 != null ? qziVar2.a : null;
                }
                if (id2 != null) {
                    q2j q2jVar = a1jVar.b;
                    bqi bqiVar2 = a1jVar.a;
                    try {
                        Cursor cursorA0 = bqiVar2.a().a0("SELECT COUNT(*) FROM apm_flow WHERE apm_session_id = ?", new String[]{id2});
                        if (cursorA0 != null) {
                            try {
                                Cursor cursor = cursorA0.moveToFirst() ? cursorA0 : null;
                                int i = cursor != null ? cursor.getInt(0) : 0;
                                cursorA0.close();
                                ypeVar = Integer.valueOf(i);
                            } catch (Throwable th3) {
                                cursorA0.close();
                                throw th3;
                            }
                        } else {
                            ypeVar = null;
                        }
                    } catch (Throwable th4) {
                        ypeVar = new ype(th4);
                    }
                    Throwable thA3 = cqe.a(ypeVar);
                    if (thA3 != null) {
                        bqiVar2.b("get app flows count", thA3);
                    }
                    if (ypeVar instanceof ype) {
                        ypeVar = null;
                    }
                    Integer num = (Integer) ypeVar;
                    q2jVar.h(num != null ? num.intValue() : 0, id2, "apm_flow_total_count");
                    try {
                        ypeVar2 = Integer.valueOf(bqiVar2.a().u("apm_flow", "apm_session_id = ? AND id NOT IN (SELECT id FROM apm_flow WHERE apm_session_id = ? ORDER BY id DESC LIMIT ?)", new String[]{id2, id2, String.valueOf(uwiVar.a())}));
                    } catch (Throwable th5) {
                        ypeVar2 = new ype(th5);
                    }
                    Throwable thA4 = cqe.a(ypeVar2);
                    if (thA4 != null) {
                        bqiVar2.b("trim app flows", thA4);
                    }
                    if (ypeVar2 instanceof ype) {
                        ypeVar2 = null;
                    }
                    Integer num2 = (Integer) ypeVar2;
                    int iIntValue = num2 != null ? num2.intValue() : 0;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    if (iIntValue <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        q2jVar.h(numValueOf.intValue(), id2, "apm_flow_dropped_count");
                        int iIntValue2 = numValueOf.intValue();
                        lei leiVar = a1jVar.e;
                        v8g.l0("Flows dropped count: %R", false, "%R", String.valueOf(iIntValue2));
                        leiVar.b(4);
                    }
                    try {
                        ypeVar3 = Integer.valueOf(bqiVar2.a().u("apm_flow", "(apm_session_id != ? OR apm_session_id IS NULL)  AND id NOT IN (SELECT id FROM apm_flow WHERE (apm_session_id != ? OR apm_session_id IS NULL) ORDER BY id DESC LIMIT ?)", new String[]{id, id, String.valueOf((int) uwiVar.b.u(((Number) uwiVar.f.d(uwiVar, uwi.i[1])).intValue()))}));
                    } catch (Throwable th6) {
                        ypeVar3 = new ype(th6);
                    }
                    Throwable thA5 = cqe.a(ypeVar3);
                    if (thA5 != null) {
                        bqiVar2.b("trim app flows", thA5);
                    }
                    if (ypeVar3 instanceof ype) {
                        ypeVar3 = null;
                    }
                }
            }
            q3j q3jVar2 = this.d;
            l0j l0jVar = this.c;
            if (l0jVar != null && l0jVar.c) {
                q3jVar = q3jVar2;
            }
            if (q3jVar != null) {
                vef vefVar = p58.k;
                qci qciVar = qci.a;
                naj.a(vefVar);
            }
        }
        return pfh.a;
    }
}
