package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aq1 extends y56 {
    public final byte[] a;
    public final byte[] b;

    public aq1(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof y56) {
            y56 y56Var = (y56) obj;
            boolean z = y56Var instanceof aq1;
            aq1 aq1Var = (aq1) y56Var;
            if (Arrays.equals(this.a, z ? aq1Var.a : aq1Var.a)) {
                aq1 aq1Var2 = (aq1) y56Var;
                if (Arrays.equals(this.b, z ? aq1Var2.b : aq1Var2.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((Arrays.hashCode(this.a) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + Arrays.toString(this.b) + "}";
    }
}
