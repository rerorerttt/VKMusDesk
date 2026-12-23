package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yvh extends b7g {
    public pef n;
    public int o;
    public boolean p;
    public xlb q;
    public eui r;

    @Override // defpackage.b7g
    public final void a(long j) {
        this.g = j;
        this.p = j != 0;
        xlb xlbVar = this.q;
        this.o = xlbVar != null ? xlbVar.e : 0;
    }

    @Override // defpackage.b7g
    public final long b(kic kicVar) {
        if ((kicVar.a[0] & 1) == 1) {
            return -1L;
        }
        pef pefVar = this.n;
        pefVar.getClass();
        byte b = kicVar.a[0];
        xlb xlbVar = (xlb) pefVar.b;
        zt7[] zt7VarArr = (zt7[]) pefVar.e;
        int i = zt7VarArr[(b >> 1) & (255 >>> (8 - bod.I(zt7VarArr.length - 1)))].b ? xlbVar.f : xlbVar.e;
        long j = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = kicVar.a;
        int length = bArr.length;
        int i2 = kicVar.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            kicVar.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            kicVar.M(i2);
        }
        byte[] bArr2 = kicVar.a;
        int i3 = kicVar.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    /* JADX WARN: Type inference failed for: r1v45, types: [byte[], java.io.Serializable] */
    @Override // defpackage.b7g
    public final boolean c(kic kicVar, long j, a7g a7gVar) throws pic {
        pef pefVar;
        xlb xlbVar;
        int i;
        long jFloor;
        if (this.n != null) {
            ((cw6) a7gVar.b).getClass();
            return false;
        }
        xlb xlbVar2 = this.q;
        int i2 = 4;
        if (xlbVar2 == null) {
            bod.S(1, kicVar, false);
            kicVar.s();
            int iA = kicVar.A();
            int iS = kicVar.s();
            int iO = kicVar.o();
            if (iO <= 0) {
                iO = -1;
            }
            int iO2 = kicVar.o();
            int i3 = iO2 > 0 ? iO2 : -1;
            kicVar.o();
            int iA2 = kicVar.A();
            int iPow = (int) Math.pow(2.0d, iA2 & 15);
            int iPow2 = (int) Math.pow(2.0d, (iA2 & 240) >> 4);
            kicVar.A();
            ?? CopyOf = Arrays.copyOf(kicVar.a, kicVar.c);
            xlb xlbVar3 = new xlb();
            xlbVar3.a = iA;
            xlbVar3.b = iS;
            xlbVar3.c = iO;
            xlbVar3.d = i3;
            xlbVar3.e = iPow;
            xlbVar3.f = iPow2;
            xlbVar3.g = CopyOf;
            this.q = xlbVar3;
        } else {
            eui euiVar = this.r;
            if (euiVar == null) {
                this.r = bod.L(kicVar, true, true);
            } else {
                int i4 = kicVar.c;
                byte[] bArr = new byte[i4];
                System.arraycopy(kicVar.a, 0, bArr, 0, i4);
                int i5 = xlbVar2.a;
                int i6 = 5;
                bod.S(5, kicVar, false);
                int iA3 = kicVar.A() + 1;
                int i7 = 2;
                at2 at2Var = new at2(kicVar.a, 2, (byte) 0);
                int i8 = 8;
                at2Var.q(kicVar.b * 8);
                int i9 = 0;
                while (true) {
                    int i10 = 16;
                    if (i9 < iA3) {
                        int i11 = i8;
                        if (at2Var.h(24) != 5653314) {
                            throw pic.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((at2Var.d * 8) + at2Var.e));
                        }
                        int iH = at2Var.h(16);
                        int iH2 = at2Var.h(24);
                        if (at2Var.g()) {
                            at2Var.q(i6);
                            for (int iH3 = 0; iH3 < iH2; iH3 += at2Var.h(bod.I(iH2 - iH3))) {
                            }
                        } else {
                            boolean zG = at2Var.g();
                            for (int i12 = 0; i12 < iH2; i12++) {
                                if (!zG) {
                                    at2Var.q(i6);
                                } else if (at2Var.g()) {
                                    at2Var.q(i6);
                                }
                            }
                        }
                        int iH4 = at2Var.h(i2);
                        if (iH4 > i7) {
                            throw pic.a(null, "lookup type greater than 2 not decodable: " + iH4);
                        }
                        if (iH4 == 1 || iH4 == i7) {
                            at2Var.q(32);
                            at2Var.q(32);
                            int iH5 = at2Var.h(i2) + 1;
                            at2Var.q(1);
                            if (iH4 == 1) {
                                if (iH != 0) {
                                    xlbVar = xlbVar2;
                                    jFloor = (long) Math.floor(Math.pow(iH2, 1.0d / iH));
                                } else {
                                    xlbVar = xlbVar2;
                                    jFloor = 0;
                                }
                                i = iA3;
                            } else {
                                xlbVar = xlbVar2;
                                i = iA3;
                                jFloor = iH2 * iH;
                            }
                            at2Var.q((int) (jFloor * iH5));
                        } else {
                            xlbVar = xlbVar2;
                            i = iA3;
                        }
                        i9++;
                        xlbVar2 = xlbVar;
                        iA3 = i;
                        i2 = 4;
                        i6 = 5;
                        i7 = 2;
                        i8 = i11;
                    } else {
                        int i13 = i8;
                        xlb xlbVar4 = xlbVar2;
                        int i14 = 6;
                        int iH6 = at2Var.h(6) + 1;
                        for (int i15 = 0; i15 < iH6; i15++) {
                            if (at2Var.h(16) != 0) {
                                throw pic.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i16 = 1;
                        int iH7 = at2Var.h(6) + 1;
                        int i17 = 0;
                        while (true) {
                            int i18 = 3;
                            if (i17 < iH7) {
                                int iH8 = at2Var.h(i10);
                                if (iH8 == 0) {
                                    int i19 = i13;
                                    at2Var.q(i19);
                                    at2Var.q(16);
                                    at2Var.q(16);
                                    at2Var.q(6);
                                    at2Var.q(i19);
                                    int iH9 = at2Var.h(4) + 1;
                                    int i20 = 0;
                                    while (i20 < iH9) {
                                        at2Var.q(i19);
                                        i20++;
                                        i19 = 8;
                                    }
                                } else {
                                    if (iH8 != i16) {
                                        throw pic.a(null, "floor type greater than 1 not decodable: " + iH8);
                                    }
                                    int iH10 = at2Var.h(5);
                                    int[] iArr = new int[iH10];
                                    int i21 = -1;
                                    for (int i22 = 0; i22 < iH10; i22++) {
                                        int iH11 = at2Var.h(4);
                                        iArr[i22] = iH11;
                                        if (iH11 > i21) {
                                            i21 = iH11;
                                        }
                                    }
                                    int i23 = i21 + 1;
                                    int[] iArr2 = new int[i23];
                                    int i24 = 0;
                                    while (i24 < i23) {
                                        iArr2[i24] = at2Var.h(i18) + 1;
                                        int iH12 = at2Var.h(2);
                                        int i25 = i13;
                                        if (iH12 > 0) {
                                            at2Var.q(i25);
                                        }
                                        int[] iArr3 = iArr2;
                                        int i26 = 0;
                                        for (int i27 = 1; i26 < (i27 << iH12); i27 = 1) {
                                            at2Var.q(i25);
                                            i26++;
                                            i25 = 8;
                                        }
                                        i24++;
                                        iArr2 = iArr3;
                                        i13 = 8;
                                        i18 = 3;
                                    }
                                    int[] iArr4 = iArr2;
                                    at2Var.q(2);
                                    int iH13 = at2Var.h(4);
                                    int i28 = 0;
                                    int i29 = 0;
                                    for (int i30 = 0; i30 < iH10; i30++) {
                                        i28 += iArr4[iArr[i30]];
                                        while (i29 < i28) {
                                            at2Var.q(iH13);
                                            i29++;
                                        }
                                    }
                                }
                                i17++;
                                i13 = 8;
                                i14 = 6;
                                i16 = 1;
                                i10 = 16;
                            } else {
                                int iH14 = at2Var.h(i14) + 1;
                                int i31 = 0;
                                while (i31 < iH14) {
                                    if (at2Var.h(16) > 2) {
                                        throw pic.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    at2Var.q(24);
                                    at2Var.q(24);
                                    at2Var.q(24);
                                    int iH15 = at2Var.h(i14) + 1;
                                    int i32 = 8;
                                    at2Var.q(8);
                                    int[] iArr5 = new int[iH15];
                                    for (int i33 = 0; i33 < iH15; i33++) {
                                        iArr5[i33] = ((at2Var.g() ? at2Var.h(5) : 0) * 8) + at2Var.h(3);
                                    }
                                    int i34 = 0;
                                    while (i34 < iH15) {
                                        int i35 = 0;
                                        while (i35 < i32) {
                                            if ((iArr5[i34] & (1 << i35)) != 0) {
                                                at2Var.q(i32);
                                            }
                                            i35++;
                                            i32 = 8;
                                        }
                                        i34++;
                                        i32 = 8;
                                    }
                                    i31++;
                                    i14 = 6;
                                }
                                int iH16 = at2Var.h(i14) + 1;
                                for (int i36 = 0; i36 < iH16; i36++) {
                                    int iH17 = at2Var.h(16);
                                    if (iH17 != 0) {
                                        ng0.k("VorbisUtil", "mapping type other than 0 not supported: " + iH17);
                                    } else {
                                        int iH18 = at2Var.g() ? at2Var.h(4) + 1 : 1;
                                        if (at2Var.g()) {
                                            int iH19 = at2Var.h(8) + 1;
                                            for (int i37 = 0; i37 < iH19; i37++) {
                                                int i38 = i5 - 1;
                                                at2Var.q(bod.I(i38));
                                                at2Var.q(bod.I(i38));
                                            }
                                        }
                                        if (at2Var.h(2) != 0) {
                                            throw pic.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iH18 > 1) {
                                            for (int i39 = 0; i39 < i5; i39++) {
                                                at2Var.q(4);
                                            }
                                        }
                                        for (int i40 = 0; i40 < iH18; i40++) {
                                            at2Var.q(8);
                                            at2Var.q(8);
                                            at2Var.q(8);
                                        }
                                    }
                                }
                                int iH20 = at2Var.h(6) + 1;
                                zt7[] zt7VarArr = new zt7[iH20];
                                for (int i41 = 0; i41 < iH20; i41++) {
                                    boolean zG2 = at2Var.g();
                                    at2Var.h(16);
                                    at2Var.h(16);
                                    at2Var.h(8);
                                    zt7VarArr[i41] = new zt7(6, zG2);
                                }
                                if (!at2Var.g()) {
                                    throw pic.a(null, "framing bit after modes not set as expected");
                                }
                                pefVar = new pef(xlbVar4, euiVar, bArr, zt7VarArr, 19);
                            }
                        }
                    }
                }
            }
        }
        pefVar = null;
        this.n = pefVar;
        if (pefVar == null) {
            return true;
        }
        xlb xlbVar5 = (xlb) pefVar.b;
        ArrayList arrayList = new ArrayList();
        arrayList.add((byte[]) xlbVar5.g);
        arrayList.add((byte[]) pefVar.d);
        mdb mdbVarA = zvh.a(ir7.B((String[]) ((eui) pefVar.c).a));
        bw6 bw6Var = new bw6();
        bw6Var.n = feb.m("audio/ogg");
        bw6Var.o = feb.m("audio/vorbis");
        bw6Var.i = xlbVar5.d;
        bw6Var.j = xlbVar5.c;
        bw6Var.I = xlbVar5.a;
        bw6Var.K = xlbVar5.b;
        bw6Var.r = arrayList;
        bw6Var.l = mdbVarA;
        a7gVar.b = new cw6(bw6Var);
        return true;
    }

    @Override // defpackage.b7g
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
