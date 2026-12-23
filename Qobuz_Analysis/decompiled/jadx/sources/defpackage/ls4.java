package defpackage;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ls4 {
    public final byte[] a = new byte[8];
    public final ArrayDeque b = new ArrayDeque();
    public final voh c = new voh(0);
    public hxj d;
    public int e;
    public int f;
    public long g;

    public static String b(ra6 ra6Var, int i) {
        if (i == 0) {
            return "";
        }
        byte[] bArr = new byte[i];
        ra6Var.readFully(bArr, 0, i);
        while (i > 0 && bArr[i - 1] == 0) {
            i--;
        }
        return new String(bArr, 0, i);
    }

    public final long a(ra6 ra6Var, int i) {
        ra6Var.readFully(this.a, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }
}
