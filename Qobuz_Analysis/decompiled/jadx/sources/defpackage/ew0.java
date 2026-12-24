package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ew0 implements vx0 {
    public static final dw0 Companion = new dw0();
    public final int a;

    public /* synthetic */ ew0(int i, int i2) {
        if (1 == (i & 1)) {
            this.a = i2;
        } else {
            k0d.Q(i, 1, cw0.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ew0) && this.a == ((ew0) obj).a;
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return n0.i(this.a, "Divider(position=", ")");
    }

    public ew0(int i) {
        this.a = i;
    }
}
