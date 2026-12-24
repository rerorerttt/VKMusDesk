package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c80 extends ko7 {
    public final String b;
    public final String c;
    public final int d;
    public final byte[] e;

    public c80(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c80.class != obj.getClass()) {
            return false;
        }
        c80 c80Var = (c80) obj;
        return this.d == c80Var.d && this.b.equals(c80Var.b) && Objects.equals(this.c, c80Var.c) && Arrays.equals(this.e, c80Var.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, (527 + this.d) * 31, 31);
        String str = this.c;
        return Arrays.hashCode(this.e) + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.ko7, defpackage.kdb
    public final void populateMediaMetadata(mma mmaVar) {
        mmaVar.a(this.d, this.e);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", description=" + this.c;
    }
}
