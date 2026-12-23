package defpackage;

import androidx.media3.extractor.FlacStreamMetadata;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eo6 implements qa6 {
    public sa6 f;
    public rzg g;
    public mdb i;
    public FlacStreamMetadata j;
    public int k;
    public int l;
    public co6 m;
    public int n;
    public long o;
    public final byte[] a = new byte[42];
    public final kic b = new kic(new byte[32768], 0);
    public final boolean c = false;
    public final boolean d = false;
    public final fo6 e = new fo6(0);
    public int h = 0;

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        l5f k5fVar;
        long j;
        boolean zH;
        long jI;
        long j2;
        int i = this.h;
        boolean z = this.d;
        if (i == 0) {
            boolean z2 = !this.c;
            ra6Var.q();
            long jF = ra6Var.f();
            mdb mdbVarG = k73.G(ra6Var, z2, z);
            ra6Var.r((int) (ra6Var.f() - jF));
            this.i = mdbVarG;
            this.h = 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (i == 1) {
            ra6Var.u(bArr, 0, bArr.length);
            ra6Var.q();
            this.h = 2;
            return 0;
        }
        if (i == 2) {
            kic kicVar = new kic(4);
            ra6Var.readFully(kicVar.a, 0, 4);
            if (kicVar.C() != 1716281667) {
                throw pic.a(null, "Failed to read FLAC stream marker.");
            }
            this.h = 3;
            return 0;
        }
        if (i == 3) {
            FlacStreamMetadata flacStreamMetadataCopyWithPictureFrames = this.j;
            boolean z3 = false;
            while (!z3) {
                ra6Var.q();
                byte[] bArr2 = new byte[4];
                at2 at2Var = new at2(bArr2, 4);
                ra6Var.u(bArr2, 0, 4);
                boolean zG = at2Var.g();
                int iH = at2Var.h(7);
                int iH2 = at2Var.h(24) + 4;
                if (iH == 0) {
                    byte[] bArr3 = new byte[38];
                    ra6Var.readFully(bArr3, 0, 38);
                    flacStreamMetadataCopyWithPictureFrames = new FlacStreamMetadata(bArr3, 4);
                } else {
                    if (flacStreamMetadataCopyWithPictureFrames == null) {
                        lae.d();
                        return 0;
                    }
                    if (iH == 3) {
                        kic kicVar2 = new kic(iH2);
                        ra6Var.readFully(kicVar2.a, 0, iH2);
                        flacStreamMetadataCopyWithPictureFrames = flacStreamMetadataCopyWithPictureFrames.copyWithSeekTable(k73.H(kicVar2));
                    } else if (iH == 4) {
                        kic kicVar3 = new kic(iH2);
                        ra6Var.readFully(kicVar3.a, 0, iH2);
                        kicVar3.O(4);
                        flacStreamMetadataCopyWithPictureFrames = flacStreamMetadataCopyWithPictureFrames.copyWithVorbisComments(Arrays.asList((String[]) bod.L(kicVar3, false, false).a));
                    } else if (iH != 6) {
                        ra6Var.r(iH2);
                    } else if (z) {
                        ra6Var.r(iH2);
                    } else {
                        kic kicVar4 = new kic(iH2);
                        ra6Var.readFully(kicVar4.a, 0, iH2);
                        kicVar4.O(4);
                        flacStreamMetadataCopyWithPictureFrames = flacStreamMetadataCopyWithPictureFrames.copyWithPictureFrames(ir7.E(PictureFrame.fromPictureBlock(kicVar4)));
                    }
                }
                int i2 = hnh.a;
                this.j = flacStreamMetadataCopyWithPictureFrames;
                z3 = zG;
            }
            this.j.getClass();
            this.k = Math.max(this.j.minFrameSize, 6);
            cw6 format = this.j.getFormat(bArr, this.i);
            rzg rzgVar = this.g;
            int i3 = hnh.a;
            bw6 bw6VarA = format.a();
            bw6VarA.n = feb.m("audio/flac");
            dr.r(bw6VarA, rzgVar);
            this.g.d(this.j.getDurationUs());
            this.h = 4;
            return 0;
        }
        long j3 = 0;
        if (i == 4) {
            ra6Var.q();
            kic kicVar5 = new kic(2);
            ra6Var.u(kicVar5.a, 0, 2);
            int iH3 = kicVar5.H();
            if ((iH3 >> 2) != 16382) {
                ra6Var.q();
                throw pic.a(null, "First frame does not start with sync code.");
            }
            ra6Var.q();
            this.l = iH3;
            sa6 sa6Var = this.f;
            int i4 = hnh.a;
            long position = ra6Var.getPosition();
            long length = ra6Var.getLength();
            this.j.getClass();
            FlacStreamMetadata flacStreamMetadata = this.j;
            io6 io6Var = flacStreamMetadata.seekTable;
            if (io6Var != null && io6Var.a.length > 0) {
                k5fVar = new as1(flacStreamMetadata, position, 1);
            } else if (length == -1 || flacStreamMetadata.totalSamples <= 0) {
                k5fVar = new k5f(flacStreamMetadata.getDurationUs());
            } else {
                co6 co6Var = new co6(new bo6(flacStreamMetadata, 0), new gy(flacStreamMetadata, this.l), flacStreamMetadata.getDurationUs(), flacStreamMetadata.totalSamples, position, length, flacStreamMetadata.getApproxBytesPerFrame(), Math.max(6, flacStreamMetadata.minFrameSize));
                this.m = co6Var;
                k5fVar = co6Var.a;
            }
            sa6Var.v(k5fVar);
            this.h = 5;
            return 0;
        }
        if (i != 5) {
            lae.u();
            return 0;
        }
        this.g.getClass();
        this.j.getClass();
        co6 co6Var2 = this.m;
        if (co6Var2 != null && co6Var2.c != null) {
            return co6Var2.a(ra6Var, fo6Var);
        }
        if (this.o == -1) {
            FlacStreamMetadata flacStreamMetadata2 = this.j;
            ra6Var.q();
            ra6Var.h(1);
            byte[] bArr4 = new byte[1];
            ra6Var.u(bArr4, 0, 1);
            boolean z4 = (bArr4[0] & 1) == 1;
            ra6Var.h(2);
            int i5 = z4 ? 7 : 6;
            kic kicVar6 = new kic(i5);
            byte[] bArr5 = kicVar6.a;
            int i6 = 0;
            while (i6 < i5) {
                int iJ = ra6Var.j(bArr5, i6, i5 - i6);
                if (iJ == -1) {
                    break;
                }
                i6 += iJ;
            }
            kicVar6.M(i6);
            ra6Var.q();
            try {
                jI = kicVar6.I();
                if (!z4) {
                    jI *= flacStreamMetadata2.maxBlockSizeSamples;
                }
                j2 = flacStreamMetadata2.totalSamples;
            } catch (NumberFormatException unused) {
            }
            if (j2 == 0 || jI <= j2) {
                j3 = jI;
            } else {
                z = false;
            }
            if (!z) {
                throw pic.a(null, null);
            }
            this.o = j3;
        } else {
            kic kicVar7 = this.b;
            int i7 = kicVar7.c;
            if (i7 < 32768) {
                int i8 = ra6Var.read(kicVar7.a, i7, 32768 - i7);
                z = i8 == -1;
                if (!z) {
                    kicVar7.M(i7 + i8);
                } else if (kicVar7.a() == 0) {
                    long j4 = this.o * 1000000;
                    FlacStreamMetadata flacStreamMetadata3 = this.j;
                    int i9 = hnh.a;
                    this.g.a(j4 / flacStreamMetadata3.sampleRate, 1, this.n, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i10 = kicVar7.b;
            int i11 = this.n;
            int i12 = this.k;
            if (i11 < i12) {
                kicVar7.O(Math.min(i12 - i11, kicVar7.a()));
            }
            this.j.getClass();
            int i13 = kicVar7.b;
            while (true) {
                int i14 = kicVar7.c - 16;
                fo6 fo6Var2 = this.e;
                if (i13 <= i14) {
                    kicVar7.N(i13);
                    if (m31.H(kicVar7, this.j, this.l, fo6Var2)) {
                        kicVar7.N(i13);
                        j = fo6Var2.b;
                        break;
                    }
                    i13++;
                } else {
                    if (z) {
                        while (true) {
                            int i15 = kicVar7.c;
                            if (i13 > i15 - this.k) {
                                kicVar7.N(i15);
                                break;
                            }
                            kicVar7.N(i13);
                            try {
                                zH = m31.H(kicVar7, this.j, this.l, fo6Var2);
                            } catch (IndexOutOfBoundsException unused2) {
                                zH = false;
                            }
                            if (kicVar7.b > kicVar7.c) {
                                zH = false;
                            }
                            if (zH) {
                                kicVar7.N(i13);
                                j = fo6Var2.b;
                                break;
                            }
                            i13++;
                        }
                    } else {
                        kicVar7.N(i13);
                    }
                    j = -1;
                }
            }
            int i16 = kicVar7.b - i10;
            kicVar7.N(i10);
            this.g.e(i16, kicVar7);
            int i17 = this.n + i16;
            this.n = i17;
            if (j != -1) {
                long j5 = this.o * 1000000;
                FlacStreamMetadata flacStreamMetadata4 = this.j;
                int i18 = hnh.a;
                this.g.a(j5 / flacStreamMetadata4.sampleRate, 1, i17, 0, null);
                this.n = 0;
                this.o = j;
            }
            int length2 = kicVar7.a.length - kicVar7.c;
            if (kicVar7.a() < 16 && length2 < 16) {
                int iA = kicVar7.a();
                byte[] bArr6 = kicVar7.a;
                System.arraycopy(bArr6, kicVar7.b, bArr6, 0, iA);
                kicVar7.N(0);
                kicVar7.M(iA);
            }
        }
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        k73.G(ra6Var, false, false);
        kic kicVar = new kic(4);
        ((ps4) ra6Var).d(kicVar.a, 0, 4, false);
        return kicVar.C() == 1716281667;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j == 0) {
            this.h = 0;
        } else {
            co6 co6Var = this.m;
            if (co6Var != null) {
                co6Var.d(j2);
            }
        }
        this.o = j2 != 0 ? -1L : 0L;
        this.n = 0;
        this.b.K(0);
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.f = sa6Var;
        this.g = sa6Var.s(0, 1);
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
