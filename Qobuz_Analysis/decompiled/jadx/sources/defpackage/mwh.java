package defpackage;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mwh implements qa6 {
    public sa6 a;
    public rzg b;
    public int c;
    public long d;
    public kwh e;
    public int f;
    public long g;

    /* JADX WARN: Removed duplicated region for block: B:67:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0228  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        byte[] bArr;
        int iS;
        int iB;
        int i;
        this.b.getClass();
        int i2 = hnh.a;
        int i3 = this.c;
        if (i3 == 0) {
            oa2.u(ra6Var.getPosition() == 0);
            int i4 = this.f;
            if (i4 != -1) {
                ra6Var.r(i4);
                this.c = 4;
                return 0;
            }
            if (!sg5.I(ra6Var)) {
                throw pic.a(null, "Unsupported or unrecognized wav file type.");
            }
            ra6Var.r((int) (ra6Var.f() - ra6Var.getPosition()));
            this.c = 1;
            return 0;
        }
        long jP = -1;
        if (i3 == 1) {
            kic kicVar = new kic(8);
            jy7 jy7VarC = jy7.c(ra6Var, kicVar);
            if (jy7VarC.a != 1685272116) {
                ra6Var.q();
            } else {
                ra6Var.h(8);
                kicVar.N(0);
                ra6Var.u(kicVar.a, 0, 8);
                jP = kicVar.p();
                ra6Var.r(((int) jy7VarC.b) + 8);
            }
            this.d = jP;
            this.c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    lae.u();
                    return 0;
                }
                oa2.u(this.g != -1);
                long position = this.g - ra6Var.getPosition();
                kwh kwhVar = this.e;
                kwhVar.getClass();
                return kwhVar.b(ra6Var, position) ? -1 : 0;
            }
            ra6Var.q();
            jy7 jy7VarF0 = sg5.f0(1684108385, ra6Var, new kic(8));
            ra6Var.r(8);
            Pair pairCreate = Pair.create(Long.valueOf(ra6Var.getPosition()), Long.valueOf(jy7VarF0.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            this.g = this.f + jLongValue;
            long length = ra6Var.getLength();
            if (length != -1 && this.g > length) {
                ng0.H("WavExtractor", "Data exceeds input length: " + this.g + ", " + length);
                this.g = length;
            }
            kwh kwhVar2 = this.e;
            kwhVar2.getClass();
            kwhVar2.c(this.f, this.g);
            this.c = 4;
            return 0;
        }
        kic kicVar2 = new kic(16);
        long j2 = sg5.f0(1718449184, ra6Var, kicVar2).b;
        oa2.u(j2 >= 16);
        ra6Var.u(kicVar2.a, 0, 16);
        kicVar2.N(0);
        int iT = kicVar2.t();
        int iT2 = kicVar2.t();
        int iS2 = kicVar2.s();
        kicVar2.s();
        int iT3 = kicVar2.t();
        int iT4 = kicVar2.t();
        int i5 = ((int) j2) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            ra6Var.u(bArr, 0, i5);
            if (iT == 65534 && i5 == 24) {
                kic kicVar3 = new kic(bArr);
                kicVar3.t();
                int iT5 = kicVar3.t();
                if (iT5 != 0 && iT5 != iT4) {
                    throw pic.c("validBits ( " + iT5 + ")  != bitsPerSample( " + iT4 + ") are not supported");
                }
                iS = kicVar3.s();
                if ((iS >> 18) != 0 || (iS != 0 && Integer.bitCount(iS) != iT2)) {
                    throw pic.c("Channel mask " + iS + " is invalid or does not match channel count " + iT2);
                }
                int iT6 = kicVar3.t();
                byte[] bArr2 = new byte[14];
                kicVar3.k(bArr2, 0, 14);
                if (!Arrays.equals(bArr2, sg5.i) && !Arrays.equals(bArr2, sg5.j)) {
                    throw pic.c("invalid wav format extension guid");
                }
                iT = iT6;
            }
            ra6Var.r((int) (ra6Var.f() - ra6Var.getPosition()));
            he3 he3Var = new he3();
            he3Var.a = iT2;
            he3Var.b = iS2;
            he3Var.c = iT3;
            he3Var.d = iT4;
            he3Var.e = bArr;
            he3Var.f = iS;
            if (iT != 17) {
                this.e = new jwh(this.a, this.b, he3Var);
            } else if (iT == 6) {
                this.e = new lwh(this.a, this.b, he3Var, "audio/g711-alaw", -1);
            } else if (iT == 7) {
                this.e = new lwh(this.a, this.b, he3Var, "audio/g711-mlaw", -1);
            } else if (iT == 1) {
                iB = hnh.B(iT4, ByteOrder.LITTLE_ENDIAN);
                i = iB;
                if (i != 0) {
                    throw pic.c("Unsupported WAV format type: " + iT);
                }
                this.e = new lwh(this.a, this.b, he3Var, "audio/raw", i);
            } else if (iT != 3) {
                if (iT != 65534) {
                    i = 0;
                    if (i != 0) {
                    }
                }
                iB = hnh.B(iT4, ByteOrder.LITTLE_ENDIAN);
                i = iB;
                if (i != 0) {
                }
            } else {
                iB = hnh.y(iT4, ByteOrder.LITTLE_ENDIAN);
                i = iB;
                if (i != 0) {
                }
            }
            this.c = 3;
            return 0;
        }
        bArr = hnh.c;
        iS = 0;
        ra6Var.r((int) (ra6Var.f() - ra6Var.getPosition()));
        he3 he3Var2 = new he3();
        he3Var2.a = iT2;
        he3Var2.b = iS2;
        he3Var2.c = iT3;
        he3Var2.d = iT4;
        he3Var2.e = bArr;
        he3Var2.f = iS;
        if (iT != 17) {
        }
        this.c = 3;
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        return sg5.I(ra6Var);
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        kwh kwhVar = this.e;
        if (kwhVar != null) {
            kwhVar.a(j2);
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.a = sa6Var;
        this.b = sa6Var.s(0, 1);
        sa6Var.n();
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
