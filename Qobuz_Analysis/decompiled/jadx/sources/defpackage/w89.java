package defpackage;

import android.content.SharedPreferences;
import java.util.EnumMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w89 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ j99 b;

    public /* synthetic */ w89(j99 j99Var, int i) {
        this.a = i;
        this.b = j99Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        j99 j99Var = this.b;
        switch (i) {
            case 0:
                uq3 uq3Var = (uq3) obj;
                if ((j99Var.b.s.getValue() instanceof b8) && zf0.V(uq3Var)) {
                    iw9.t(j99Var.u, null, null, new rs2(j99Var, null), 3);
                    break;
                }
                break;
            default:
                ja jaVar = (ja) obj;
                if ((jaVar instanceof b8) && ((b8) jaVar).b) {
                    Iterator it = v59.m.iterator();
                    while (it.hasNext()) {
                        j99Var.x.put((EnumMap) it.next(), (v59) hgg.a);
                    }
                    SharedPreferences sharedPreferences = j99Var.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                    sharedPreferences.getClass();
                    bg9.w(sharedPreferences, new gy8(20));
                    j99Var.l();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
