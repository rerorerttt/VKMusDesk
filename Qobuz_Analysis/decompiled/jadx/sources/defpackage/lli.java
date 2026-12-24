package defpackage;

import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lli implements icj {
    public final /* synthetic */ int a;
    public final a1j b;
    public final uwi c;

    public /* synthetic */ lli(a1j a1jVar, uwi uwiVar, int i) {
        this.a = i;
        this.b = a1jVar;
        this.c = uwiVar;
    }

    @Override // defpackage.icj
    public final Object invoke(Object obj) {
        Object ypeVar;
        Boolean boolValueOf;
        Object ypeVar2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        uwi uwiVar = this.c;
        a1j a1jVar = this.b;
        switch (i) {
            case 0:
                if (!uwiVar.b()) {
                    a1jVar = null;
                }
                if (a1jVar != null) {
                    a1jVar.a(1, Boolean.TRUE);
                    break;
                }
                break;
            default:
                qgc qgcVar = (qgc) obj;
                if (!uwiVar.b()) {
                    qgcVar = null;
                }
                if (qgcVar != null) {
                    ul0 ul0Var = (ul0) qgcVar.b;
                    qgc qgcVar2 = ul0Var != null ? new qgc(qgcVar.a, ul0Var) : null;
                    if (qgcVar2 != null) {
                        vl0 vl0Var = (vl0) qgcVar2.a;
                        long j = ((ul0) qgcVar2.b).a;
                        long j2 = vl0Var.a;
                        uwi uwiVar2 = a1jVar.d;
                        if ((uwiVar2.b() ? a1jVar : null) != null) {
                            boolean z = j2 - j > ((long) ((Number) uwiVar2.h.d(uwiVar2, uwi.i[5])).intValue());
                            boolValueOf = Boolean.valueOf(z);
                            if (z) {
                                bqi bqiVar = a1jVar.a;
                                String strB = a1jVar.b();
                                strB.getClass();
                                try {
                                    s38 s38VarA = bqiVar.a();
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("is_ended", Boolean.TRUE);
                                    ypeVar2 = Integer.valueOf(s38VarA.g0("apm_flow", contentValues, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0 AND end_reason = ?", new String[]{strB, String.valueOf(1)}));
                                } catch (Throwable th) {
                                    ypeVar2 = new ype(th);
                                }
                                Throwable thA = cqe.a(ypeVar2);
                                if (thA != null) {
                                    bqiVar.b("end abandoned active app flows", thA);
                                }
                                if (ypeVar2 instanceof ype) {
                                    ypeVar2 = null;
                                }
                            }
                        } else {
                            boolValueOf = null;
                        }
                        if (boolValueOf != null) {
                            if (boolValueOf.booleanValue()) {
                                boolValueOf = null;
                            }
                            if (boolValueOf != null) {
                                a1jVar.a(0, null);
                            }
                        }
                    }
                    bqi bqiVar2 = a1jVar.d.b() ? a1jVar.a : null;
                    if (bqiVar2 != null) {
                        String strB2 = a1jVar.b();
                        strB2.getClass();
                        try {
                            s38 s38VarA2 = bqiVar2.a();
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("is_background", Boolean.FALSE);
                            ypeVar = Integer.valueOf(s38VarA2.g0("apm_flow", contentValues2, "is_background != ? AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0", new String[]{"0", strB2}));
                        } catch (Throwable th2) {
                            ypeVar = new ype(th2);
                        }
                        Throwable thA2 = cqe.a(ypeVar);
                        if (thA2 != null) {
                            bqiVar2.b("set active flows background state", thA2);
                        }
                        if (ypeVar instanceof ype) {
                            ypeVar = 0;
                        }
                        ((Number) ypeVar).intValue();
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
