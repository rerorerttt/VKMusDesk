package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dhe {
    public final fga a;
    public final xi1 b;
    public final xi1 c;
    public final jxb d;
    public final xi1 e;

    public dhe(fga fgaVar, xi1 xi1Var, xi1 xi1Var2, jxb jxbVar, xi1 xi1Var3) {
        fgaVar.getClass();
        xi1Var3.getClass();
        this.a = fgaVar;
        this.b = xi1Var;
        this.c = xi1Var2;
        this.d = jxbVar;
        this.e = xi1Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dhe)) {
            return false;
        }
        dhe dheVar = (dhe) obj;
        return p58.d(this.a, dheVar.a) && this.b == dheVar.b && this.c == dheVar.c && this.d == dheVar.d && this.e == dheVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        jxb jxbVar = this.d;
        return this.e.hashCode() + ((iHashCode + (jxbVar == null ? 0 : jxbVar.hashCode())) * 31);
    }

    public final String toString() {
        return "RemoteAudioQualitySelectorUiData(deviceInfo=" + this.a + ", minDeviceAudioQuality=" + this.b + ", maxDeviceAudioQuality=" + this.c + ", networkType=" + this.d + ", audioQualitySetting=" + this.e + ")";
    }
}
