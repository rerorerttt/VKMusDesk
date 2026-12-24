package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qzg {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public qzg(int i, int i2, int i3, byte[] bArr) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qzg.class != obj.getClass()) {
            return false;
        }
        qzg qzgVar = (qzg) obj;
        return this.a == qzgVar.a && this.c == qzgVar.c && this.d == qzgVar.d && Arrays.equals(this.b, qzgVar.b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
