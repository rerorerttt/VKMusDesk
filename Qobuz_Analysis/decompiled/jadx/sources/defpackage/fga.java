package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fga {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final iga e;
    public final String f;
    public final String g;
    public final ega h;
    public final ega i;
    public final jga j;

    public fga(String str, String str2, String str3, String str4, iga igaVar, String str5, String str6, ega egaVar, ega egaVar2, jga jgaVar) {
        ma.o(str, str2, str3, str4, str5);
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = igaVar;
        this.f = str5;
        this.g = str6;
        this.h = egaVar;
        this.i = egaVar2;
        this.j = jgaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fga)) {
            return false;
        }
        fga fgaVar = (fga) obj;
        return p58.d(this.a, fgaVar.a) && p58.d(this.b, fgaVar.b) && p58.d(this.c, fgaVar.c) && p58.d(this.d, fgaVar.d) && this.e == fgaVar.e && p58.d(this.f, fgaVar.f) && p58.d(this.g, fgaVar.g) && this.h == fgaVar.h && this.i == fgaVar.i && this.j == fgaVar.j;
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ma.g(this.g, ma.g(this.f, (this.e.hashCode() + ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31, 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MediaDeviceInfo(uuid=", this.a, ", name=", this.b, ", brand=");
        co1.p(sbO, this.c, ", model=", this.d, ", type=");
        sbO.append(this.e);
        sbO.append(", serialNumber=");
        sbO.append(this.f);
        sbO.append(", sdkVersion=");
        sbO.append(this.g);
        sbO.append(", minAudioCapability=");
        sbO.append(this.h);
        sbO.append(", maxAudioCapability=");
        sbO.append(this.i);
        sbO.append(", volumeRemoteControl=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
