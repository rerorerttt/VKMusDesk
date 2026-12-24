package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lbi extends jt7 {
    public lbi() {
        super("assets_memory_cache");
    }

    @Override // defpackage.jt7, defpackage.hk2
    public final void c() {
        Iterator it = b().iterator();
        while (it.hasNext()) {
            md1 md1Var = (md1) it.next();
            np7.p("LUCIQ-Core", "Delete file: " + md1Var.c.getPath() + "," + md1Var.c.delete());
        }
        super.c();
    }
}
