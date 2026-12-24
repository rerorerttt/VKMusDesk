package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lg1 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public lg1(int i, int i2, int i3, String str, String str2) {
        String str3;
        String str4;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str2;
        if (i3 == -1) {
            str3 = null;
        } else if (i3 != 2) {
            str3 = "32";
            if (i3 != 4) {
                if (i3 == 21) {
                    str3 = "24";
                } else if (i3 != 22) {
                    str3 = "Unknown";
                }
            }
        } else {
            str3 = "16";
        }
        if (i2 == 1) {
            str4 = "Mono";
        } else if (i2 == 2) {
            str4 = "Stereo";
        } else if (i2 == 6) {
            str4 = "5.1 Surround";
        } else if (i2 != 8) {
            str4 = i2 + "ch";
        } else {
            str4 = "7.1 Surround";
        }
        this.f = i3 != -1 ? i3 != 2 ? i3 != 4 ? i3 != 21 ? i3 != 22 ? tc2.n(i3, "Unknown : ") : "PCM 32-bit" : "PCM 24-bit" : "PCM Float" : "PCM 16-bit" : null;
        int i4 = i / 1000;
        String strW = str3 != null ? np0.w(" • ", str3, "Bit") : null;
        strW = strW == null ? "" : strW;
        String strConcat = str2 != null ? " • ".concat(str2) : null;
        this.g = i4 + "kHz" + strW + " • " + str4 + (strConcat != null ? strConcat : "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg1)) {
            return false;
        }
        lg1 lg1Var = (lg1) obj;
        return this.a == lg1Var.a && this.b == lg1Var.b && this.c == lg1Var.c && p58.d(this.d, lg1Var.d) && p58.d(this.e, lg1Var.e);
    }

    public final int hashCode() {
        int i = ((((this.a * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "AudioInfo(sampleRate=", ", channelCount=", ", encoding=");
        sbO.append(this.c);
        sbO.append(", sampleMimeType=");
        sbO.append(this.d);
        sbO.append(", id=");
        return dr.l(sbO, this.e, ")");
    }
}
