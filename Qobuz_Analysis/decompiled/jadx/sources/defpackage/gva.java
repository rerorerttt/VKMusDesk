package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gva {
    public ArrayList a;

    public static void a(ArrayList arrayList, long j) {
        List list = Collections.EMPTY_LIST;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c7j c7jVar = (c7j) it.next();
            if (((Long) c7jVar.b.b).longValue() != 0 && System.currentTimeMillis() - ((Long) c7jVar.b.b).longValue() > j) {
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    j4e.d(it2.next());
                    throw null;
                }
                s38 s38VarC = yk4.a().c();
                StringBuilder sb = new StringBuilder();
                sb.append((String) c7jVar.a.a);
                sb.append(" = ? AND ");
                String strL = dr.l(sb, (String) c7jVar.b.a, " = ?");
                String[] strArr = {(String) c7jVar.a.b, ((Long) c7jVar.b.b).toString()};
                try {
                    s38VarC.o();
                    s38VarC.u("user", strL, strArr);
                    s38VarC.e0();
                    s38VarC.v();
                    synchronized (s38VarC) {
                    }
                } catch (Throwable th) {
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            }
        }
    }

    public hva b() {
        if (this.a == null) {
            return hva.c;
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", this.a);
        return new hva(bundle, this.a);
    }
}
