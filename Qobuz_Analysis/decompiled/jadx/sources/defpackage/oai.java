package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oai extends t5d {
    public final ogg a = new ogg(fk5.I, null);

    public static void a(e17 e17Var) {
        Iterator it = ((List) y14.c.getValue()).iterator();
        while (it.hasNext()) {
            e17Var.invoke(it.next());
        }
    }

    @Override // defpackage.t5d
    public final long getLastActivityTime() {
        return 0L;
    }

    @Override // defpackage.t5d
    public final void init(Context context) {
        context.getClass();
        np7.Z("Luciq-WebView", "Core Plugin initialized");
        super.init(context);
        a(new o44(context, 2));
    }

    @Override // defpackage.t5d
    public final boolean isFeatureEnabled() {
        return pv9.K();
    }

    @Override // defpackage.t5d
    public final void sleep() {
        Iterator it = ((List) y14.c.getValue()).iterator();
        while (it.hasNext()) {
            ((ldi) it.next()).getClass();
        }
    }

    @Override // defpackage.t5d
    public final void start(Context context) {
        context.getClass();
        a(new o44(context, 3));
        l7d.j(new j7d(9, this));
    }

    @Override // defpackage.t5d
    public final void stop() {
        for (ldi ldiVar : (List) y14.c.getValue()) {
            ldiVar.getClass();
            ogg oggVar = ndi.a;
            idi idiVar = l7d.a().d;
            idiVar.getClass();
            idiVar.c(new hs7(26, ldiVar), "webview-lifecycle-ops-exec");
        }
        ((tk7) this.a.getValue()).dispose();
    }

    @Override // defpackage.t5d
    public final void wake() {
        Iterator it = ((List) y14.c.getValue()).iterator();
        while (it.hasNext()) {
            ((ldi) it.next()).getClass();
        }
    }
}
