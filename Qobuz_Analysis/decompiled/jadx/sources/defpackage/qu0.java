package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qu0 extends nu0 {
    public Object[] a;
    public int b;

    @Override // defpackage.nu0
    public final int b() {
        return this.b;
    }

    @Override // defpackage.nu0
    public final void d(int i, n60 n60Var) {
        Object[] objArr = this.a;
        if (objArr.length <= i) {
            this.a = Arrays.copyOf(objArr, objArr.length * 2);
        }
        Object[] objArr2 = this.a;
        if (objArr2[i] == null) {
            this.b++;
        }
        objArr2[i] = n60Var;
    }

    @Override // defpackage.nu0
    public final Object get(int i) {
        return yu0.e0(i, this.a);
    }

    @Override // defpackage.nu0, java.lang.Iterable
    public final Iterator iterator() {
        return new pu0(this);
    }
}
