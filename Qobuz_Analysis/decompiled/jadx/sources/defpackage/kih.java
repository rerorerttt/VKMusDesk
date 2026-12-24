package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kih {
    public final byte a;
    public final byte[] b;

    public kih(byte b, byte[] bArr) {
        this.a = b;
        this.b = bArr;
    }

    public final String toString() {
        byte b = this.a;
        return tc2.r("Type: ", ((byte) (b & 1)) != 0 ? "root" : ((byte) (b & 2)) != 0 ? "scheme" : ((byte) (b & 4)) != 0 ? "host" : ((byte) (b & 8)) != 0 ? "path_segment" : "unknown", ", Value: ", new String(this.b, hv2.a));
    }
}
