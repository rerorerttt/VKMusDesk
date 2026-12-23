package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qs5 {
    public final vs5 a;
    public final byte[] b;

    public qs5(vs5 vs5Var, byte[] bArr) {
        if (vs5Var == null) {
            lae.w("encoding is null");
            throw null;
        }
        if (bArr == null) {
            lae.w("bytes is null");
            throw null;
        }
        this.a = vs5Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs5)) {
            return false;
        }
        qs5 qs5Var = (qs5) obj;
        if (this.a.equals(qs5Var.a)) {
            return Arrays.equals(this.b, qs5Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
