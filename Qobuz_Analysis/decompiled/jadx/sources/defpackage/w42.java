package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w42 extends ko7 {
    public final byte[] b;

    public w42(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w42.class != obj.getClass()) {
            return false;
        }
        w42 w42Var = (w42) obj;
        return this.a.equals(w42Var.a) && Arrays.equals(this.b, w42Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + ma.g(this.a, 527, 31);
    }
}
