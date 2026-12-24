package defpackage;

import android.database.Cursor;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wai {
    public final hti a;
    public final i4j b;
    public final zai c;

    public wai(hti htiVar, i4j i4jVar, zai zaiVar) {
        this.a = htiVar;
        this.b = i4jVar;
        this.c = zaiVar;
    }

    public final void a(String str) {
        wmi wmiVar;
        if (str == null || (wmiVar = this.b.a) == null) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new cm7(str, true));
            wmiVar.i("non_fatal_occurrence", "state_file = ?", arrayList);
        } catch (Exception e) {
            n0.w(e, new StringBuilder("Something went wrong while deleting non-fatals: "), "LUCIQ-Core");
        }
    }

    public final ArrayList b(long j) {
        Exception exc;
        StringBuilder sb;
        ArrayList arrayList = new ArrayList();
        wmi wmiVar = this.b.a;
        if (wmiVar != null) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new cm7(String.valueOf(j), true));
            vk7 vk7VarB = null;
            try {
                try {
                    vk7VarB = wmiVar.b("non_fatal_occurrence", null, "non_fatal_id = ?", arrayList2);
                    if (vk7VarB != null) {
                        Cursor cursor = vk7VarB.a;
                        if (cursor.moveToFirst()) {
                            do {
                                arrayList.add(new xmi(vk7VarB.getLong(cursor.getColumnIndex("non_fatal_id")), vk7VarB.getLong(cursor.getColumnIndex("reported_at")), vk7VarB.getString(cursor.getColumnIndex("state_file"))));
                            } while (cursor.moveToNext());
                        }
                    }
                    if (vk7VarB != null) {
                        try {
                            vk7VarB.close();
                            return arrayList;
                        } catch (Exception e) {
                            exc = e;
                            sb = new StringBuilder("Cursor not closed ");
                            n0.w(exc, sb, "LUCIQ-Core");
                            return arrayList;
                        }
                    }
                } finally {
                }
            } catch (Exception e2) {
                np7.J("LUCIQ-Core", "Something went wrong while retrieving occurrences " + e2.getMessage());
                if (vk7VarB != null) {
                    try {
                        vk7VarB.close();
                    } catch (Exception e3) {
                        exc = e3;
                        sb = new StringBuilder("Cursor not closed ");
                        n0.w(exc, sb, "LUCIQ-Core");
                        return arrayList;
                    }
                }
            }
        }
        return arrayList;
    }
}
