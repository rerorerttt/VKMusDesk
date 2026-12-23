package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j54 {
    public final vj6 a;

    public j54(vj6 vj6Var) {
        this.a = vj6Var;
    }

    public final void a(uq1 uq1Var) {
        vj6 vj6Var = this.a;
        HashSet<ise> hashSet = uq1Var.a;
        ArrayList arrayList = new ArrayList(be3.Z(hashSet, 10));
        for (ise iseVar : hashSet) {
            arrayList.add(jse.b(iseVar.d(), iseVar.b(), iseVar.c(), iseVar.e(), iseVar.f()));
        }
        synchronized (((ekb) vj6Var.f)) {
            try {
                if (((ekb) vj6Var.f).d(arrayList)) {
                    ((q64) ((wmi) vj6Var.c).c).a(new vj8(25, vj6Var, ((ekb) vj6Var.f).c()));
                }
            } finally {
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
    }
}
