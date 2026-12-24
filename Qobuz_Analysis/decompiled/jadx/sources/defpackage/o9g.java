package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o9g implements ucf, rl5 {
    public final ucf a;
    public final int b;
    public final int c;

    public o9g(ucf ucfVar, int i, int i2) {
        ucfVar.getClass();
        this.a = ucfVar;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            lg0.k(tc2.n(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            lg0.k(tc2.n(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        lg0.k(tc2.m(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.rl5
    public final ucf a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new o9g(this.a, i3, i + i3);
    }

    @Override // defpackage.rl5
    public final ucf b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? ms5.a : new o9g(this.a, i3 + i, i2);
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        return new gpb(this);
    }
}
