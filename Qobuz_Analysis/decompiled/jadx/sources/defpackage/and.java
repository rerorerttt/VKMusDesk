package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class and {
    public static final and d = new and(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;

    public and(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof and)) {
            return false;
        }
        and andVar = (and) obj;
        return this.a == andVar.a && this.b == andVar.b && this.c == andVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", n0.o(this.a, this.b, "QCAudioFormat(samplingRate=", ", bitDepth=", ", nbChannels="));
    }
}
