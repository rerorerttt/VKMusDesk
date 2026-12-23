package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v7c extends nu0 {
    public final n60 a;
    public final int b;

    public v7c(int i, n60 n60Var) {
        this.a = n60Var;
        this.b = i;
    }

    @Override // defpackage.nu0
    public final int b() {
        return 1;
    }

    @Override // defpackage.nu0
    public final void d(int i, n60 n60Var) {
        throw new IllegalStateException();
    }

    @Override // defpackage.nu0
    public final Object get(int i) {
        if (i == this.b) {
            return this.a;
        }
        return null;
    }

    @Override // defpackage.nu0, java.lang.Iterable
    public final Iterator iterator() {
        return new cdf(2, this);
    }
}
