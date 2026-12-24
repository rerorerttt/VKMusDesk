package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lic {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final ArrayList f;
    public final int g;

    public lic(int i, int i2, int i3, int i4, int i5, ArrayList arrayList, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = arrayList;
        this.g = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lic)) {
            return false;
        }
        lic licVar = (lic) obj;
        return this.a == licVar.a && this.b == licVar.b && this.c == licVar.c && this.d == licVar.d && this.e == licVar.e && this.f.equals(licVar.f) && this.g == licVar.g;
    }

    public final int hashCode() {
        return z7h.e(this.f, ((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31, 31) + this.g;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "ParsedFormat(interfaceNumber=", ", alternateSetting=", ", channels=");
        nyi.y(this.c, this.d, ", bitDepth=", ", containerBytes=", sbO);
        sbO.append(this.e);
        sbO.append(", sampleRates=");
        sbO.append(this.f);
        sbO.append(", terminalLink=");
        return co1.b(this.g, ")", sbO);
    }
}
