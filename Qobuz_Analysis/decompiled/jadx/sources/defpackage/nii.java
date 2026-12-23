package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class nii implements yqe {
    public final /* synthetic */ hz1 a;
    public final /* synthetic */ List b;

    public /* synthetic */ nii(hz1 hz1Var, List list) {
        this.a = hz1Var;
        this.b = list;
    }

    @Override // defpackage.yqe
    public final Object a() {
        yk4 yk4VarO = rbj.o();
        List list = this.b;
        String strConcat = "core_session_id IN ".concat(hz1.d(list.size()));
        if (yk4VarO != null) {
            try {
                Cursor cursorX = yk4VarO.c().X("apm_session_table", null, strConcat, (String[]) list.toArray(new String[0]), null);
                if (cursorX != null) {
                    try {
                        if (cursorX.moveToFirst()) {
                            ArrayList arrayList = new ArrayList();
                            do {
                                arrayList.add(hz1.c(cursorX));
                            } while (cursorX.moveToNext());
                            cursorX.close();
                            return arrayList;
                        }
                    } finally {
                    }
                }
                if (cursorX != null) {
                    cursorX.close();
                }
            } catch (Exception e) {
                ((lei) this.a.b).a("Error while querying sessions by core ids: " + e.getMessage(), e);
                pf7.Q("Error while querying sessions by core ids: " + e.getMessage(), e);
            }
        }
        return Collections.EMPTY_LIST;
    }
}
