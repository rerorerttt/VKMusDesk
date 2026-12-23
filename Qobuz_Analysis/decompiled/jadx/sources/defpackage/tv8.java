package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tv8 implements p0g {
    public final int a;
    public final int b;
    public final bic c;
    public int d;

    public tv8(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new bic(tf0.Q(Math.max(i4 - i3, 0), i4 + i2 + i3), at7.h);
        this.d = i;
    }

    public final void b(int i) {
        if (i != this.d) {
            this.d = i;
            int i2 = this.a;
            int i3 = (i / i2) * i2;
            int i4 = this.b;
            this.c.setValue(tf0.Q(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return (lz7) this.c.getValue();
    }
}
