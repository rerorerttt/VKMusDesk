package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uih {
    public final boolean a;
    public final teh b;
    public final ijh c;
    public final int d;
    public final int e;
    public final int f;
    public final List g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public uih(boolean z, teh tehVar, ijh ijhVar, int i, int i2, int i3, List list, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = tehVar;
        this.c = ijhVar;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = z2;
        this.i = z3;
        this.j = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uih)) {
            return false;
        }
        uih uihVar = (uih) obj;
        return this.a == uihVar.a && this.b == uihVar.b && this.c == uihVar.c && this.d == uihVar.d && this.e == uihVar.e && this.f == uihVar.f && this.g.equals(uihVar.g) && this.h == uihVar.h && this.i == uihVar.i && this.j == uihVar.j;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        teh tehVar = this.b;
        int iHashCode = (i + (tehVar == null ? 0 : tehVar.hashCode())) * 31;
        ijh ijhVar = this.c;
        return ((((ma.f((((((((iHashCode + (ijhVar != null ? ijhVar.hashCode() : 0)) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31, 31, this.g) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UsbDacProfile(usable=");
        sb.append(this.a);
        sb.append(", uacVersion=");
        sb.append(this.b);
        sb.append(", linkSpeed=");
        sb.append(this.c);
        sb.append(", channelCount=");
        sb.append(this.d);
        sb.append(", maxBitDepth=");
        nyi.y(this.e, this.f, ", altSettingsCount=", ", supportedSampleRates=", sb);
        sb.append(this.g);
        sb.append(", sampleRatesResolved=");
        sb.append(this.h);
        sb.append(", hasHardwareVolume=");
        return co1.h(sb, this.i, ", hasFeedbackEndpoint=", this.j, ")");
    }
}
