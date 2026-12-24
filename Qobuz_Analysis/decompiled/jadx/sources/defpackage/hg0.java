package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hg0 {
    public static final HashSet a = xzd.h(200, 202);
    public static final HashSet b = xzd.h(503, 504, 429);
    public static fg0 c;
    public static List d;
    public static int e;

    public static final void a(String str, String str2, String str3) {
        at7 at7Var = or9.c;
        synchronized (mb6.b) {
        }
        c = new fg0(str, str2, str3);
        d = new ArrayList();
    }

    public static List b() {
        List list = d;
        if (list != null) {
            return list;
        }
        p58.w("transformedEvents");
        throw null;
    }

    public static final void c(ob7 ob7Var) {
        try {
            mb6.c().execute(new rw6(5, ob7Var));
        } catch (Exception unused) {
        }
    }
}
