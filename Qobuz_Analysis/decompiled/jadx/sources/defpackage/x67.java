package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x67 extends ko7 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public x67(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x67.class != obj.getClass()) {
            return false;
        }
        x67 x67Var = (x67) obj;
        return Objects.equals(this.b, x67Var.b) && this.c.equals(x67Var.c) && this.d.equals(x67Var.d) && Arrays.equals(this.e, x67Var.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + ma.g(this.d, ma.g(this.c, (527 + (str != null ? str.hashCode() : 0)) * 31, 31), 31);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", filename=" + this.c + ", description=" + this.d;
    }
}
