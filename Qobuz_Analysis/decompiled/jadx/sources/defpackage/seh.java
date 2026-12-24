package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class seh {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public seh(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof seh)) {
            return false;
        }
        seh sehVar = (seh) obj;
        return this.a == sehVar.a && this.b == sehVar.b && this.c == sehVar.c && this.d == sehVar.d && this.e == sehVar.e && this.f == sehVar.f && this.g == sehVar.g;
    }

    public final int hashCode() {
        return (((((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "Uac2AsFormat(interfaceNumber=", ", alternateSetting=", ", channels=");
        nyi.y(this.c, this.d, ", bitDepth=", ", containerBytes=", sbO);
        nyi.y(this.e, this.f, ", formats=", ", terminalLink=", sbO);
        return co1.b(this.g, ")", sbO);
    }
}
