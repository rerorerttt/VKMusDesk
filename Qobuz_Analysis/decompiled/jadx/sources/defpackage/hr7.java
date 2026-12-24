package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hr7 extends m3 {
    public final t4 a;
    public final int b;
    public final int c;

    public hr7(t4 t4Var, int i, int i2) {
        this.a = t4Var;
        this.b = i;
        uni.m(i, i2, t4Var.d());
        this.c = i2 - i;
    }

    @Override // defpackage.d2
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        uni.j(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.m3, java.util.List
    public final List subList(int i, int i2) {
        uni.m(i, i2, this.c);
        int i3 = this.b;
        return new hr7(this.a, i + i3, i3 + i2);
    }
}
