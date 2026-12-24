package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ghc extends np7 {
    public final Method j;
    public final int k;
    public final i04 l;

    public ghc(Method method, int i, i04 i04Var) {
        this.j = method;
        this.k = i;
        this.l = i04Var;
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.k;
        Method method = this.j;
        if (obj == null) {
            throw rh3.M(method, i, "Body parameter value must not be null.", new Object[0]);
        }
        try {
            coeVar.k = (aoe) this.l.r(obj);
        } catch (IOException e) {
            throw rh3.N(method, e, i, tc2.q(obj, "Unable to convert ", " to RequestBody"), new Object[0]);
        }
    }
}
