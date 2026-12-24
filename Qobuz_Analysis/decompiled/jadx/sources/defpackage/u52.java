package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u52 {
    public h7e d;
    public boolean e;
    public long f;
    public int g;
    public int h;
    public final byte[] a = new byte[4160];
    public final int[] b = new int[1040];
    public final mw7 c = new mw7(18, false);
    public int i = 0;

    public static void a(u52 u52Var, boolean z) {
        if (u52Var.e) {
            int i = ((u52Var.h << 2) + ((u52Var.g + 7) >> 3)) - 8;
            int i2 = u52Var.i;
            if (i > i2) {
                i1c.j("Read after end");
            } else {
                if (!z || i == i2) {
                    return;
                }
                i1c.j("Unused bytes after end");
            }
        }
    }

    public static void b(u52 u52Var) {
        int i = u52Var.g;
        if (i >= 32) {
            int[] iArr = u52Var.b;
            u52Var.h = u52Var.h + 1;
            u52Var.f = (iArr[r3] << 32) | (u52Var.f >>> 32);
            u52Var.g = i - 32;
        }
    }

    public static int c(u52 u52Var) {
        return (u52Var.e ? (u52Var.i + 3) >> 2 : 1024) - u52Var.h;
    }

    public static int d(u52 u52Var, int i) {
        b(u52Var);
        long j = u52Var.f;
        int i2 = u52Var.g;
        int i3 = ((int) (j >>> i2)) & ((1 << i) - 1);
        u52Var.g = i2 + i;
        return i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        r7.e = true;
        r7.i = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        r2 = r2 + 3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(u52 u52Var) {
        int i = u52Var.h;
        byte[] bArr = u52Var.a;
        if (i <= 1015) {
            return;
        }
        if (u52Var.e) {
            if (c(u52Var) >= -2) {
                return;
            }
            i1c.j("No more input");
            return;
        }
        int i2 = i << 2;
        int i3 = 4096 - i2;
        System.arraycopy(bArr, i2, bArr, 0, i3);
        u52Var.h = 0;
        while (true) {
            if (i3 >= 4096) {
                break;
            }
            try {
                int i4 = u52Var.d.read(bArr, i3, 4096 - i3);
                if (i4 <= 0) {
                    break;
                } else {
                    i3 += i4;
                }
            } catch (IOException e) {
                throw new pf2("Failed to read input", e);
            }
        }
        mw7 mw7Var = u52Var.c;
        int i5 = i3 >> 2;
        for (int i6 = 0; i6 < i5; i6++) {
            int[] iArr = (int[]) mw7Var.c;
            byte[] bArr2 = (byte[]) mw7Var.b;
            int i7 = i6 * 4;
            iArr[i6] = ((bArr2[i7 + 3] & 255) << 24) | (bArr2[i7] & 255) | ((bArr2[i7 + 1] & 255) << 8) | ((bArr2[i7 + 2] & 255) << 16);
        }
    }
}
