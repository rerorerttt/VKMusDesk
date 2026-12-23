package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e6 implements qa6 {
    public final /* synthetic */ int a;
    public Object b;
    public boolean c;
    public Object d;

    public e6(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.d = new f6(0, 1, null, "audio/ac4");
                this.b = new kic(16384);
                break;
            case 2:
                break;
            default:
                this.d = new f6("audio/ac3");
                this.b = new kic(2786);
                break;
        }
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        int i = this.a;
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
        int i = this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x018e  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        int i;
        byte[] bArr;
        switch (this.a) {
            case 0:
                f6 f6Var = (f6) this.d;
                kic kicVar = (kic) this.b;
                int i2 = ra6Var.read(kicVar.a, 0, 2786);
                if (i2 == -1) {
                    return -1;
                }
                kicVar.N(0);
                kicVar.M(i2);
                if (!this.c) {
                    f6Var.o = 0L;
                    this.c = true;
                }
                f6Var.b(kicVar);
                return 0;
            case 1:
                f6 f6Var2 = (f6) this.d;
                kic kicVar2 = (kic) this.b;
                int i3 = ra6Var.read(kicVar2.a, 0, 16384);
                if (i3 == -1) {
                    return -1;
                }
                kicVar2.N(0);
                kicVar2.M(i3);
                if (!this.c) {
                    f6Var2.o = 0L;
                    this.c = true;
                }
                f6Var2.b(kicVar2);
                return 0;
            default:
                ((sa6) this.d).getClass();
                if (((b7g) this.b) == null) {
                    if (!k(ra6Var)) {
                        throw pic.a(null, "Failed to determine bitstream type");
                    }
                    ra6Var.q();
                }
                if (!this.c) {
                    rzg rzgVarS = ((sa6) this.d).s(0, 1);
                    ((sa6) this.d).n();
                    b7g b7gVar = (b7g) this.b;
                    b7gVar.c = (sa6) this.d;
                    b7gVar.b = rzgVarS;
                    b7gVar.d(true);
                    this.c = true;
                }
                b7g b7gVar2 = (b7g) this.b;
                n5c n5cVar = b7gVar2.a;
                b7gVar2.b.getClass();
                int i4 = hnh.a;
                int i5 = b7gVar2.h;
                long j = -1;
                if (i5 == 0) {
                    while (true) {
                        boolean zB = n5cVar.b(ra6Var);
                        kic kicVar3 = n5cVar.b;
                        if (!zB) {
                            b7gVar2.h = 3;
                            return -1;
                        }
                        long position = ra6Var.getPosition();
                        long j2 = j;
                        long j3 = b7gVar2.f;
                        b7gVar2.k = position - j3;
                        if (b7gVar2.c(kicVar3, j3, b7gVar2.j)) {
                            b7gVar2.f = ra6Var.getPosition();
                            j = j2;
                        } else {
                            cw6 cw6Var = (cw6) b7gVar2.j.b;
                            b7gVar2.i = cw6Var.L;
                            if (!b7gVar2.m) {
                                b7gVar2.b.g(cw6Var);
                                b7gVar2.m = true;
                            }
                            hb2 hb2Var = (hb2) b7gVar2.j.c;
                            if (hb2Var != null) {
                                b7gVar2.d = hb2Var;
                            } else if (ra6Var.getLength() == j2) {
                                b7gVar2.d = new ke6();
                            } else {
                                o5c o5cVar = n5cVar.a;
                                i = 2;
                                b7gVar2.d = new nu4(b7gVar2, b7gVar2.f, ra6Var.getLength(), o5cVar.d + o5cVar.e, o5cVar.b, (o5cVar.a & 4) != 0);
                                b7gVar2.h = i;
                                bArr = kicVar3.a;
                                if (bArr.length != 65025) {
                                    kicVar3.L(kicVar3.c, Arrays.copyOf(bArr, Math.max(65025, kicVar3.c)));
                                }
                            }
                            i = 2;
                            b7gVar2.h = i;
                            bArr = kicVar3.a;
                            if (bArr.length != 65025) {
                            }
                        }
                    }
                } else if (i5 == 1) {
                    ra6Var.r((int) b7gVar2.f);
                    b7gVar2.h = 2;
                } else if (i5 == 2) {
                    long jD = b7gVar2.d.d(ra6Var);
                    if (jD >= 0) {
                        fo6Var.b = jD;
                        return 1;
                    }
                    if (jD < -1) {
                        b7gVar2.a(-(jD + 2));
                    }
                    if (!b7gVar2.l) {
                        l5f l5fVarF = b7gVar2.d.f();
                        l5fVarF.getClass();
                        b7gVar2.c.v(l5fVarF);
                        b7gVar2.b.d(l5fVarF.g());
                        b7gVar2.l = true;
                    }
                    if (b7gVar2.k <= 0 && !n5cVar.b(ra6Var)) {
                        b7gVar2.h = 3;
                        return -1;
                    }
                    b7gVar2.k = 0L;
                    kic kicVar4 = n5cVar.b;
                    long jB = b7gVar2.b(kicVar4);
                    if (jB >= 0) {
                        long j4 = b7gVar2.g;
                        if (j4 + jB >= b7gVar2.e) {
                            b7gVar2.b.e(kicVar4.c, kicVar4);
                            b7gVar2.b.a((j4 * 1000000) / b7gVar2.i, 1, kicVar4.c, 0, null);
                            b7gVar2.e = -1L;
                        }
                    }
                    b7gVar2.g += jB;
                } else {
                    if (i5 == 3) {
                        return -1;
                    }
                    lae.u();
                }
                return 0;
        }
    }

    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v23 */
    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        int iP;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4 = 7;
        ?? r9 = 1;
        switch (this.a) {
            case 0:
                kic kicVar = new kic(10);
                int i5 = 0;
                while (true) {
                    ps4 ps4Var = (ps4) ra6Var;
                    ps4Var.d(kicVar.a, 0, 10, false);
                    kicVar.N(0);
                    if (kicVar.D() != 4801587) {
                        ps4Var.f = 0;
                        ps4Var.a(i5, false);
                        int i6 = i5;
                        while (true) {
                            int i7 = 0;
                            while (true) {
                                ps4Var.d(kicVar.a, 0, 6, false);
                                kicVar.N(0);
                                if (kicVar.H() != 2935) {
                                    ps4Var.f = 0;
                                    i6++;
                                    if (i6 - i5 < 8192) {
                                        ps4Var.a(i6, false);
                                    }
                                } else {
                                    i7++;
                                    if (i7 >= 4) {
                                        break;
                                    } else {
                                        byte[] bArr = kicVar.a;
                                        if (bArr.length < 6) {
                                            iP = -1;
                                        } else if (((bArr[5] & 248) >> 3) > 10) {
                                            iP = (((bArr[3] & 255) | ((bArr[2] & 7) << 8)) + 1) * 2;
                                        } else {
                                            byte b = bArr[4];
                                            iP = nhh.p((b & 192) >> 6, b & 63);
                                        }
                                        if (iP != -1) {
                                            ps4Var.a(iP - 6, false);
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    } else {
                        kicVar.O(3);
                        int iZ = kicVar.z();
                        i5 += iZ + 10;
                        ps4Var.a(iZ, false);
                    }
                }
            case 1:
                kic kicVar2 = new kic(10);
                int i8 = 0;
                while (true) {
                    ps4 ps4Var2 = (ps4) ra6Var;
                    ps4Var2.d(kicVar2.a, 0, 10, false);
                    kicVar2.N(0);
                    if (kicVar2.D() != 4801587) {
                        ps4Var2.f = 0;
                        ps4Var2.a(i8, false);
                        int i9 = i8;
                        int i10 = 0;
                        while (true) {
                            ps4Var2.d(kicVar2.a, 0, i4, false);
                            kicVar2.N(0);
                            int iH = kicVar2.H();
                            if (iH == 44096 || iH == 44097) {
                                i10 += r9;
                                if (i10 >= 4) {
                                    break;
                                } else {
                                    byte[] bArr2 = kicVar2.a;
                                    z = r9;
                                    if (bArr2.length < i4) {
                                        i = i4;
                                        i3 = -1;
                                    } else {
                                        i = i4;
                                        int i11 = (bArr2[3] & 255) | ((bArr2[2] & 255) << 8);
                                        if (i11 == 65535) {
                                            i11 = ((bArr2[4] & 255) << 16) | ((bArr2[5] & 255) << 8) | (bArr2[6] & 255);
                                            i2 = i;
                                        } else {
                                            i2 = 4;
                                        }
                                        if (iH == 44097) {
                                            i2 += 2;
                                        }
                                        i3 = i11 + i2;
                                    }
                                    if (i3 != -1) {
                                        ps4Var2.a(i3 - 7, false);
                                        r9 = z;
                                        i4 = i;
                                    }
                                }
                            } else {
                                ps4Var2.f = 0;
                                i9++;
                                if (i9 - i8 < 8192) {
                                    ps4Var2.a(i9, false);
                                    i = i4;
                                    z = r9;
                                    i10 = 0;
                                    r9 = z;
                                    i4 = i;
                                }
                            }
                        }
                        break;
                    } else {
                        kicVar2.O(3);
                        int iZ2 = kicVar2.z();
                        i8 += iZ2 + 10;
                        ps4Var2.a(iZ2, false);
                    }
                }
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        switch (this.a) {
            case 0:
                this.c = false;
                ((f6) this.d).c();
                break;
            case 1:
                this.c = false;
                ((f6) this.d).c();
                break;
            default:
                b7g b7gVar = (b7g) this.b;
                if (b7gVar != null) {
                    n5c n5cVar = b7gVar.a;
                    o5c o5cVar = n5cVar.a;
                    o5cVar.a = 0;
                    o5cVar.b = 0L;
                    o5cVar.c = 0;
                    o5cVar.d = 0;
                    o5cVar.e = 0;
                    n5cVar.b.K(0);
                    n5cVar.c = -1;
                    n5cVar.e = false;
                    if (j != 0) {
                        if (b7gVar.h != 0) {
                            long j3 = (b7gVar.i * j2) / 1000000;
                            b7gVar.e = j3;
                            p5c p5cVar = b7gVar.d;
                            int i = hnh.a;
                            p5cVar.i(j3);
                            b7gVar.h = 2;
                            break;
                        }
                    } else {
                        b7gVar.d(!b7gVar.l);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // defpackage.qa6
    public final List f() {
        switch (this.a) {
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        switch (this.a) {
            case 0:
                ((f6) this.d).g(sa6Var, new rm4(0, 1));
                sa6Var.n();
                sa6Var.v(new k5f(-9223372036854775807L));
                break;
            case 1:
                ((f6) this.d).g(sa6Var, new rm4(0, 1));
                sa6Var.n();
                sa6Var.v(new k5f(-9223372036854775807L));
                break;
            default:
                this.d = sa6Var;
                break;
        }
    }

    public boolean k(ra6 ra6Var) {
        boolean zS;
        o5c o5cVar = new o5c();
        if (o5cVar.a(ra6Var, true) && (o5cVar.a & 2) == 2) {
            int iMin = Math.min(o5cVar.e, 8);
            kic kicVar = new kic(iMin);
            ra6Var.u(kicVar.a, 0, iMin);
            kicVar.N(0);
            if (kicVar.a() >= 5 && kicVar.A() == 127 && kicVar.C() == 1179402563) {
                this.b = new ho6();
                return true;
            }
            kicVar.N(0);
            try {
                zS = bod.S(1, kicVar, true);
            } catch (pic unused) {
                zS = false;
            }
            if (zS) {
                this.b = new yvh();
            } else {
                kicVar.N(0);
                if (iac.e(kicVar, iac.o)) {
                    this.b = new iac();
                }
            }
            return true;
        }
        return false;
    }

    private final void h() {
    }

    private final void i() {
    }

    private final void j() {
    }
}
