package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ihj {
    public final idi a;
    public String b;

    public ihj(idi idiVar) {
        int i = n8i.a;
        int i2 = o8i.a;
        this.a = idiVar;
    }

    public final FutureTask a(lj6 lj6Var) {
        lj6Var.getClass();
        return this.a.l("SR-dir-exec", new fhj(this, lj6Var, 0));
    }

    public final File b() {
        int i = n8i.a;
        Context contextF = pv9.F();
        if (contextF == null) {
            return null;
        }
        int i2 = o8i.a;
        return new File(bd5.p(contextF), "session-replay");
    }

    public final void c(String str) {
        this.a.c(new azi(this, str, false, 13), "SR-dir-exec");
    }
}
