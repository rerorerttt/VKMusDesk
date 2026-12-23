package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j6e {
    public final byte[] a;
    public final boolean b;

    public j6e(boolean z, byte[] bArr) {
        this.a = bArr;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j6e)) {
            return false;
        }
        j6e j6eVar = (j6e) obj;
        return this.a.equals(j6eVar.a) && this.b == j6eVar.b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "RawScreenshotEvent(data=" + Arrays.toString(this.a) + ", isInitial=" + this.b + ")";
    }
}
