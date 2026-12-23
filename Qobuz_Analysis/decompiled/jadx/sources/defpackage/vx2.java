package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vx2 extends vqk {
    public final /* synthetic */ Method U;
    public final /* synthetic */ Class V;
    public final /* synthetic */ int W;

    public vx2(Method method, Class cls, int i) {
        this.U = method;
        this.V = cls;
        this.W = i;
    }

    @Override // defpackage.vqk
    public final Object K() {
        return this.U.invoke(null, this.V, Integer.valueOf(this.W));
    }

    public final String toString() {
        return this.V.getName();
    }
}
