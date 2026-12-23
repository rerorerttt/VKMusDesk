package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q16 {
    public static final q16 b = new q16();
    public final ArrayList a = new ArrayList();

    public final void a(l6e l6eVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            c16 c16Var = (c16) it.next();
            c16Var.getClass();
            ExecutorService executorService = c16Var.c;
            if (executorService == null) {
                p58.w("eventSerialQueue");
                throw null;
            }
            executorService.execute(new b16(1, l6eVar, c16Var));
        }
    }
}
