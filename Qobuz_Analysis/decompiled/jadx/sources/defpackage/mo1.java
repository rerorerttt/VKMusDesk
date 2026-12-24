package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mo1 extends n54 {
    public final String a;
    public final byte[] b;

    public mo1(String str, byte[] bArr) {
        this.a = str;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n54) {
            n54 n54Var = (n54) obj;
            mo1 mo1Var = (mo1) n54Var;
            if (this.a.equals(mo1Var.a)) {
                if (Arrays.equals(this.b, n54Var instanceof mo1 ? ((mo1) n54Var).b : mo1Var.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "File{filename=" + this.a + ", contents=" + Arrays.toString(this.b) + "}";
    }
}
