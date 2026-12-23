package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z5e {
    public final v5e a;
    public final e17 b;
    public final int c;

    public z5e(v5e v5eVar, e17 e17Var, int i) {
        this.a = v5eVar;
        this.b = e17Var;
        this.c = i;
    }

    public final boolean a(Object obj) {
        v5e v5eVar = this.a;
        if (!v5eVar.f()) {
            v5eVar.b(TimeUtils.currentTimeMillis());
            return false;
        }
        this.b.invoke(obj);
        int i = this.c;
        if (i != 0) {
            np7.p("LUCIQ-Core", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{tc2.g(i)}, 1)));
        }
        return true;
    }

    public final boolean b(Object obj, Throwable th) {
        th.getClass();
        if (!(th instanceof w5e)) {
            return false;
        }
        this.a.c(((w5e) th).c());
        this.b.invoke(obj);
        int i = this.c;
        if (i != 0) {
            np7.p("LUCIQ-Core", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{tc2.g(i)}, 1)));
        }
        return true;
    }
}
