package defpackage;

import java.lang.reflect.Array;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class voh implements kn0, h5c {
    public static final long[] e = {128, 64, 32, 16, 8, 4, 2, 1};
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public Object d;

    public voh(int i, int i2) {
        this.a = 2;
        this.d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
        this.b = i;
        this.c = i2;
    }

    public static long b(int i, boolean z, byte[] bArr) {
        long j = bArr[0] & 255;
        if (z) {
            j &= ~e[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (bArr[i2] & 255);
        }
        return j;
    }

    @Override // defpackage.h5c
    public int F(int i) {
        int iF = ((h5c) this.d).F(i);
        if (i >= 0 && i <= this.b) {
            foh.b(iF, this.c, i);
        }
        return iF;
    }

    @Override // defpackage.kn0
    public void a(int i, Object obj) {
        ((kn0) this.d).a(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.kn0
    public void c(Object obj) {
        this.c++;
        ((kn0) this.d).c(obj);
    }

    @Override // defpackage.kn0
    public void d() {
        ((kn0) this.d).d();
    }

    @Override // defpackage.kn0
    public void e(int i, int i2, int i3) {
        int i4 = this.c == 0 ? this.b : 0;
        ((kn0) this.d).e(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.kn0
    public void f(int i, int i2) {
        ((kn0) this.d).f(i + (this.c == 0 ? this.b : 0), i2);
    }

    @Override // defpackage.h5c
    public int g(int i) {
        int iG = ((h5c) this.d).g(i);
        if (i >= 0 && i <= this.c) {
            foh.c(iG, this.b, i);
        }
        return iG;
    }

    @Override // defpackage.kn0
    public void h() {
        if (this.c <= 0) {
            om3.a("OffsetApplier up called with no corresponding down");
        }
        this.c--;
        ((kn0) this.d).h();
    }

    public byte i(int i, int i2) {
        return ((byte[][]) this.d)[i2][i];
    }

    @Override // defpackage.kn0
    public void j(int i, Object obj) {
        ((kn0) this.d).j(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.kn0
    public void l(Object obj, s17 s17Var) {
        ((kn0) this.d).l(obj, s17Var);
    }

    public int m() {
        return this.c;
    }

    public c17 n() {
        return (c17) this.d;
    }

    public int o() {
        return this.b;
    }

    public long p(ra6 ra6Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = (byte[]) this.d;
        if (this.b == 0) {
            if (!ra6Var.b(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((e[i4] & i3) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.c = i2;
            if (i2 == -1) {
                lii.j("No valid varint length mask found");
                return 0L;
            }
            this.b = 1;
        }
        int i5 = this.c;
        if (i5 > i) {
            this.b = 0;
            return -2L;
        }
        if (i5 != 1) {
            ra6Var.readFully(bArr, 1, i5 - 1);
        }
        this.b = 0;
        return b(this.c, z2, bArr);
    }

    public void q(int i, int i2, int i3) {
        ((byte[][]) this.d)[i2][i] = (byte) i3;
    }

    public void r(int i, int i2, boolean z) {
        ((byte[][]) this.d)[i2][i] = z ? (byte) 1 : (byte) 0;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                int i = this.b;
                int i2 = this.c;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.kn0
    public /* synthetic */ void k() {
    }

    public /* synthetic */ voh(Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = obj;
    }

    public voh(int i) {
        this.a = i;
        switch (i) {
            case 7:
                break;
            default:
                this.d = new byte[8];
                break;
        }
    }

    public voh(h5c h5cVar, int i, int i2) {
        this.a = 6;
        this.d = h5cVar;
        this.b = i;
        this.c = i2;
    }

    public voh(kn0 kn0Var, int i) {
        this.a = 4;
        this.d = kn0Var;
        this.b = i;
    }
}
