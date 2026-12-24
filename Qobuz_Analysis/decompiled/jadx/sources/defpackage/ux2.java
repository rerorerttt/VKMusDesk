package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ux2 extends vqk {
    public final /* synthetic */ Method U;
    public final /* synthetic */ Object V;
    public final /* synthetic */ Class W;

    public ux2(Method method, Object obj, Class cls) {
        this.U = method;
        this.V = obj;
        this.W = cls;
    }

    @Override // defpackage.vqk
    public final Object K() {
        return this.U.invoke(this.V, this.W);
    }

    public final String toString() {
        return this.W.getName();
    }
}
