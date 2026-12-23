package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xr implements qa6 {
    public static final int[] q = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] r = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] s;
    public static final byte[] t;
    public final a65 b;
    public boolean c;
    public long d;
    public int e;
    public int f;
    public int h;
    public long i;
    public sa6 j;
    public rzg k;
    public rzg l;
    public l5f m;
    public boolean n;
    public long o;
    public boolean p;
    public final byte[] a = new byte[1];
    public int g = -1;

    static {
        int i = hnh.a;
        Charset charset = StandardCharsets.UTF_8;
        s = "#!AMR\n".getBytes(charset);
        t = "#!AMR-WB\n".getBytes(charset);
    }

    public xr() {
        a65 a65Var = new a65();
        this.b = a65Var;
        this.l = a65Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb A[PHI: r4
      0x00eb: PHI (r4v1 ra6) = (r4v0 ra6), (r4v6 ra6) binds: [B:53:0x00e9, B:56:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        ra6 ra6Var2;
        int iF;
        this.k.getClass();
        int i = hnh.a;
        if (ra6Var.getPosition() == 0 && !i(ra6Var)) {
            throw pic.a(null, "Could not find AMR header.");
        }
        if (!this.p) {
            this.p = true;
            boolean z = this.c;
            String str = z ? "audio/amr-wb" : "audio/amr";
            String str2 = z ? "audio/amr-wb" : "audio/3gpp";
            int i2 = z ? 16000 : 8000;
            int i3 = z ? r[8] : q[7];
            rzg rzgVar = this.k;
            bw6 bw6Var = new bw6();
            bw6Var.n = feb.m(str);
            bw6Var.o = feb.m(str2);
            bw6Var.p = i3;
            bw6Var.I = 1;
            bw6Var.K = i2;
            dr.r(bw6Var, rzgVar);
        }
        int i4 = 0;
        if (this.f == 0) {
            try {
                int iH = h(ra6Var);
                this.e = iH;
                this.f = iH;
                if (this.g == -1) {
                    ra6Var.getPosition();
                    this.g = this.e;
                }
                if (this.g == this.e) {
                    this.h++;
                }
                l5f l5fVar = this.m;
                if (l5fVar instanceof fu7) {
                    fu7 fu7Var = (fu7) l5fVar;
                    long j = this.i + this.d + 20000;
                    long position = ra6Var.getPosition() + this.e;
                    kr7 kr7Var = fu7Var.b;
                    int i5 = kr7Var.b;
                    if (i5 == 0 || j - kr7Var.f(i5 - 1) >= 100000) {
                        kr7 kr7Var2 = fu7Var.a;
                        kr7 kr7Var3 = fu7Var.b;
                        if (kr7Var3.b == 0 && j > 0) {
                            kr7Var2.a(0L);
                            kr7Var3.a(0L);
                        }
                        kr7Var2.a(position);
                        kr7Var3.a(j);
                    }
                    if (this.n && Math.abs(this.o - j) < 20000) {
                        this.n = false;
                        this.l = this.k;
                    }
                }
                ra6Var2 = ra6Var;
                iF = this.l.f(ra6Var2, this.f, true);
            } catch (EOFException unused) {
                ra6Var2 = ra6Var;
            }
            if (iF != -1) {
                i4 = -1;
            } else {
                int i6 = this.f - iF;
                this.f = i6;
                if (i6 <= 0) {
                    this.l.a(this.d + this.i, 1, this.e, 0, null);
                    this.d += 20000;
                }
            }
        } else {
            ra6Var2 = ra6Var;
            iF = this.l.f(ra6Var2, this.f, true);
            if (iF != -1) {
            }
        }
        ra6Var2.getLength();
        if (this.m == null) {
            k5f k5fVar = new k5f(-9223372036854775807L);
            this.m = k5fVar;
            this.j.v(k5fVar);
        }
        if (i4 == -1) {
            l5f l5fVar2 = this.m;
            if (l5fVar2 instanceof fu7) {
                long j2 = this.i + this.d;
                ((fu7) l5fVar2).c = j2;
                this.j.v(l5fVar2);
                this.k.d(j2);
            }
        }
        return i4;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        return i(ra6Var);
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.d = 0L;
        this.e = 0;
        this.f = 0;
        this.o = j2;
        l5f l5fVar = this.m;
        if (!(l5fVar instanceof fu7)) {
            if (j == 0 || !(l5fVar instanceof hr3)) {
                this.i = 0L;
                return;
            } else {
                this.i = (Math.max(0L, j - ((hr3) l5fVar).b) * 8000000) / r7.e;
                return;
            }
        }
        fu7 fu7Var = (fu7) l5fVar;
        kr7 kr7Var = fu7Var.b;
        long jF = kr7Var.b == 0 ? -9223372036854775807L : kr7Var.f(hnh.c(fu7Var.a, j));
        this.i = jF;
        if (Math.abs(this.o - jF) < 20000) {
            return;
        }
        this.n = true;
        this.l = this.b;
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.j = sa6Var;
        rzg rzgVarS = sa6Var.s(0, 1);
        this.k = rzgVarS;
        this.l = rzgVarS;
        sa6Var.n();
    }

    public final int h(ra6 ra6Var) throws pic {
        boolean z;
        ra6Var.q();
        byte[] bArr = this.a;
        ra6Var.u(bArr, 0, 1);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw pic.a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.c) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? r[i] : q[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.c ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw pic.a(null, sb.toString());
    }

    public final boolean i(ra6 ra6Var) {
        ra6Var.q();
        byte[] bArr = s;
        byte[] bArr2 = new byte[bArr.length];
        ra6Var.u(bArr2, 0, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.c = false;
            ra6Var.r(bArr.length);
            return true;
        }
        ra6Var.q();
        byte[] bArr3 = t;
        byte[] bArr4 = new byte[bArr3.length];
        ra6Var.u(bArr4, 0, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.c = true;
        ra6Var.r(bArr3.length);
        return true;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
