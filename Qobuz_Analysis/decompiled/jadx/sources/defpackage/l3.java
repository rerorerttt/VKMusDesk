package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l3 extends m3 implements RandomAccess {
    public final m3 a;
    public final int b;
    public final int c;

    public l3(m3 m3Var, int i, int i2) {
        this.a = m3Var;
        this.b = i;
        vn4.i(i, i2, m3Var.d());
        this.c = i2 - i;
    }

    @Override // defpackage.d2
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.m3, java.util.List
    public final List subList(int i, int i2) {
        vn4.i(i, i2, this.c);
        int i3 = this.b;
        return new l3(this.a, i + i3, i3 + i2);
    }
}
