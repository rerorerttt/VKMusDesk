package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class whb extends ko7 {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public whb(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || whb.class != obj.getClass()) {
            return false;
        }
        whb whbVar = (whb) obj;
        return this.b == whbVar.b && this.c == whbVar.c && this.d == whbVar.d && Arrays.equals(this.e, whbVar.e) && Arrays.equals(this.f, whbVar.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((527 + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
