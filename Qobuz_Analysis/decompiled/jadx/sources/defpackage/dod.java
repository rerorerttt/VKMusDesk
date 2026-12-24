package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dod {
    public static final dod k;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final eod g;
    public final bnd h;
    public final bnd i;
    public final ntd j;

    static {
        iee ieeVar = g8g.a;
        bnd bndVar = bnd.f;
        k = new dod("", "", "", "", "", "", eod.j, bndVar, bndVar, ntd.a);
    }

    public dod(String str, String str2, String str3, String str4, String str5, String str6, eod eodVar, bnd bndVar, bnd bndVar2, ntd ntdVar) {
        co1.n(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = eodVar;
        this.h = bndVar;
        this.i = bndVar2;
        this.j = ntdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dod)) {
            return false;
        }
        dod dodVar = (dod) obj;
        return p58.d(this.a, dodVar.a) && p58.d(this.b, dodVar.b) && p58.d(this.c, dodVar.c) && this.d.equals(dodVar.d) && this.e.equals(dodVar.e) && this.f.equals(dodVar.f) && this.g == dodVar.g && this.h == dodVar.h && this.i == dodVar.i && this.j == dodVar.j;
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("QCDeviceInfo(uuid=", this.a, ", brand=", this.b, ", model=");
        co1.p(sbO, this.c, ", friendlyName=", this.d, ", serialNumber=");
        co1.p(sbO, this.e, ", softwareVersion=", this.f, ", type=");
        sbO.append(this.g);
        sbO.append(", minAudioQuality=");
        sbO.append(this.h);
        sbO.append(", maxAudioQuality=");
        sbO.append(this.i);
        sbO.append(", volumeRemoteControl=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
