package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n5c {
    public final o5c a = new o5c();
    public final kic b = new kic(new byte[65025], 0);
    public int c = -1;
    public int d;
    public boolean e;

    public final int a(int i) {
        int i2;
        int i3 = 0;
        this.d = 0;
        do {
            int i4 = this.d;
            int i5 = i + i4;
            o5c o5cVar = this.a;
            if (i5 >= o5cVar.c) {
                break;
            }
            int[] iArr = o5cVar.f;
            this.d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public final boolean b(ra6 ra6Var) {
        int i;
        oa2.u(ra6Var != null);
        boolean z = this.e;
        kic kicVar = this.b;
        if (z) {
            this.e = false;
            kicVar.K(0);
        }
        while (!this.e) {
            int i2 = this.c;
            o5c o5cVar = this.a;
            if (i2 < 0) {
                if (o5cVar.b(ra6Var, -1L) && o5cVar.a(ra6Var, true)) {
                    int iA = o5cVar.d;
                    if ((o5cVar.a & 1) == 1 && kicVar.c == 0) {
                        iA += a(0);
                        i = this.d;
                    } else {
                        i = 0;
                    }
                    try {
                        ra6Var.r(iA);
                        this.c = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.c);
            int i3 = this.c + this.d;
            if (iA2 > 0) {
                kicVar.c(kicVar.c + iA2);
                try {
                    ra6Var.readFully(kicVar.a, kicVar.c, iA2);
                    kicVar.M(kicVar.c + iA2);
                    this.e = o5cVar.f[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == o5cVar.c) {
                i3 = -1;
            }
            this.c = i3;
        }
        return true;
    }
}
