package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wqc {
    public final boolean a;
    public final boolean b;

    public wqc(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static wqc a(wqc wqcVar, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = wqcVar.a;
        }
        if ((i & 2) != 0) {
            z2 = wqcVar.b;
        }
        wqcVar.getClass();
        wqcVar.getClass();
        return new wqc(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wqc)) {
            return false;
        }
        wqc wqcVar = (wqc) obj;
        return this.a == wqcVar.a && this.b == wqcVar.b;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + 1237;
    }

    public final String toString() {
        return "PlaybackSettingsUiData(autoPlayEnabled=" + this.a + ", fullScreen=" + this.b + ", bitPerfectAvailable=false)";
    }
}
