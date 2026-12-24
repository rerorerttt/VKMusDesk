package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jq5 {
    public static final long[] e = new long[0];
    public long a;
    public Object b;
    public Serializable c;
    public final Object d;

    public jq5(hdf hdfVar, lb8 lb8Var) {
        hdfVar.getClass();
        this.b = hdfVar;
        this.c = lb8Var;
        int iE = hdfVar.e();
        if (iE <= 64) {
            this.a = iE != 64 ? (-1) << iE : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iE - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iE & 63) != 0) {
            jArr[i - 1] = (-1) << iE;
        }
        this.d = jArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0100 A[PHI: r6 r16 r17
      0x0100: PHI (r6v3 android.database.Cursor) = (r6v4 android.database.Cursor), (r6v6 android.database.Cursor) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r16v3 s7k) = (r16v5 s7k), (r16v9 s7k) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r17v2 long) = (r17v4 long), (r17v7 long) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0130  */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v33, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r0v80 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public s7k a(String str, s7k s7kVar) throws Throwable {
        Cursor cursor;
        s7k s7kVar2;
        long j;
        Cursor cursorRawQuery;
        ?? r0;
        Object obj;
        Pair pair;
        String strY = s7kVar.y();
        List listV = s7kVar.v();
        foj fojVar = (foj) this.d;
        qhk qhkVar = fojVar.c;
        qhk qhkVar2 = fojVar.c;
        u8k u8kVar = (u8k) fojVar.b;
        qhkVar.k0();
        b8k b8kVarV = thk.v("_eid", s7kVar);
        Long l = (Long) (b8kVarV == null ? null : thk.D(b8kVarV));
        if (l != null) {
            if (strY.equals("_ep")) {
                qhkVar.k0();
                b8k b8kVarV2 = thk.v("_en", s7kVar);
                String str2 = (String) (b8kVarV2 == null ? null : thk.D(b8kVarV2));
                if (TextUtils.isEmpty(str2)) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.h.b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((s7k) this.b) == null || ((Long) this.c) == null || l.longValue() != ((Long) this.c).longValue()) {
                    suj sujVar = qhkVar.c;
                    qhk.U(sujVar);
                    u8k u8kVar2 = (u8k) sujVar.b;
                    sujVar.l();
                    sujVar.m();
                    try {
                        cursorRawQuery = sujVar.c0().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                        try {
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    s7kVar2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((s7k) ((q7k) thk.W(s7k.J(), cursorRawQuery.getBlob(0))).d(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair = pairCreate;
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            j = 0;
                                            y5k y5kVar2 = u8kVar2.f;
                                            u8k.m(y5kVar2);
                                            y5kVar2.g.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            r0 = s7kVar2;
                                            if (r0 != 0) {
                                            }
                                            y5k y5kVar3 = u8kVar.f;
                                            u8k.m(y5kVar3);
                                            y5kVar3.h.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                                            return s7kVar2;
                                        }
                                    } catch (IOException e3) {
                                        y5k y5kVar4 = u8kVar2.f;
                                        u8k.m(y5kVar4);
                                        j = 0;
                                        try {
                                            y5kVar4.g.d("Failed to merge main event. appId, eventId", y5k.t(str), l, e3);
                                        } catch (SQLiteException e4) {
                                            e = e4;
                                            y5k y5kVar22 = u8kVar2.f;
                                            u8k.m(y5kVar22);
                                            y5kVar22.g.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                            }
                                            r0 = s7kVar2;
                                            if (r0 != 0) {
                                            }
                                            y5k y5kVar32 = u8kVar.f;
                                            u8k.m(y5kVar32);
                                            y5kVar32.h.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                                            return s7kVar2;
                                        }
                                        cursorRawQuery.close();
                                        r0 = s7kVar2;
                                        if (r0 != 0) {
                                        }
                                        y5k y5kVar322 = u8kVar.f;
                                        u8k.m(y5kVar322);
                                        y5kVar322.h.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                                        return s7kVar2;
                                    }
                                } else {
                                    y5k y5kVar5 = u8kVar2.f;
                                    u8k.m(y5kVar5);
                                    y5kVar5.o.a("Main event not found");
                                    cursorRawQuery.close();
                                    pair = null;
                                    s7kVar2 = null;
                                }
                                j = 0;
                                r0 = pair;
                            } catch (SQLiteException e5) {
                                e = e5;
                                s7kVar2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorRawQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e6) {
                        e = e6;
                        s7kVar2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                    }
                    if (r0 != 0 || (obj = ((Pair) r0).first) == null) {
                        y5k y5kVar3222 = u8kVar.f;
                        u8k.m(y5kVar3222);
                        y5kVar3222.h.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                        return s7kVar2;
                    }
                    this.b = (s7k) obj;
                    this.a = ((Long) ((Pair) r0).second).longValue();
                    qhkVar2.k0();
                    this.c = (Long) thk.x("_eid", (s7k) this.b);
                } else {
                    j = 0;
                }
                long j2 = this.a - 1;
                this.a = j2;
                if (j2 <= j) {
                    suj sujVar2 = qhkVar2.c;
                    qhk.U(sujVar2);
                    u8k u8kVar3 = (u8k) sujVar2.b;
                    sujVar2.l();
                    y5k y5kVar6 = u8kVar3.f;
                    u8k.m(y5kVar6);
                    y5kVar6.o.b(str, "Clearing complex main event info. appId");
                    try {
                        sujVar2.c0().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e7) {
                        y5k y5kVar7 = u8kVar3.f;
                        u8k.m(y5kVar7);
                        y5kVar7.g.b(e7, "Error clearing complex main event");
                    }
                } else {
                    suj sujVar3 = qhkVar2.c;
                    qhk.U(sujVar3);
                    sujVar3.D(str, l, this.a, (s7k) this.b);
                }
                ArrayList arrayList = new ArrayList();
                for (b8k b8kVar : ((s7k) this.b).v()) {
                    qhkVar2.k0();
                    if (thk.v(b8kVar.u(), s7kVar) == null) {
                        arrayList.add(b8kVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    y5k y5kVar8 = u8kVar.f;
                    u8k.m(y5kVar8);
                    y5kVar8.h.b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listV);
                    listV = arrayList;
                }
                strY = str2;
            } else {
                this.c = l;
                this.b = s7kVar;
                qhkVar.k0();
                b8k b8kVarV3 = thk.v("_epc", s7kVar);
                Object objD = b8kVarV3 == null ? null : thk.D(b8kVarV3);
                long jLongValue = ((Long) (objD != null ? objD : 0L)).longValue();
                this.a = jLongValue;
                if (jLongValue <= 0) {
                    y5k y5kVar9 = u8kVar.f;
                    u8k.m(y5kVar9);
                    y5kVar9.h.b(strY, "Complex event with zero extra param count. eventName");
                } else {
                    suj sujVar4 = qhkVar.c;
                    qhk.U(sujVar4);
                    sujVar4.D(str, l, this.a, s7kVar);
                }
            }
        }
        q7k q7kVar = (q7k) s7kVar.k();
        q7kVar.o(strY);
        q7kVar.b();
        ((s7k) q7kVar.b).N();
        q7kVar.b();
        ((s7k) q7kVar.b).M(listV);
        return (s7k) q7kVar.d();
    }
}
