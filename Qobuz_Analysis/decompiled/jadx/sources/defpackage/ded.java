package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ded extends ko7 {
    public final String b;
    public final byte[] c;

    public ded(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ded.class != obj.getClass()) {
            return false;
        }
        ded dedVar = (ded) obj;
        return this.b.equals(dedVar.b) && Arrays.equals(this.c, dedVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ma.g(this.b, 527, 31);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
