package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cje {
    public final boolean a;
    public final y1f b;
    public final boolean c;

    public cje(boolean z, y1f y1fVar, boolean z2) {
        this.a = z;
        this.b = y1fVar;
        this.c = z2;
    }

    public final y1f a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cje)) {
            return false;
        }
        cje cjeVar = (cje) obj;
        return this.a == cjeVar.a && p58.d(this.b, cjeVar.b) && this.c == cjeVar.c;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        y1f y1fVar = this.b;
        return ((i + (y1fVar == null ? 0 : y1fVar.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteSettingsResult(isRecordingEnabled=");
        sb.append(this.a);
        sb.append(", sdkConfig=");
        sb.append(this.b);
        sb.append(", isFromCache=");
        return nyi.w(sb, this.c, ")");
    }
}
