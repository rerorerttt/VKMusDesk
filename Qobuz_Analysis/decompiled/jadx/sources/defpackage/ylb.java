package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ylb implements kq5 {
    public String e;
    public rzg f;
    public boolean i;
    public int k;
    public int l;
    public int n;
    public int o;
    public int s;
    public boolean u;
    public int d = 0;
    public final kic a = new kic(new byte[15], 2);
    public final at2 b = new at2();
    public final kic c = new kic();
    public final df1 p = new df1();
    public int q = -2147483647;
    public int r = -1;
    public long t = -1;
    public boolean j = true;
    public boolean m = true;
    public double g = -9.223372036854776E18d;
    public double h = -9.223372036854776E18d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x041e  */
    @Override // defpackage.kq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar) throws pic {
        int i;
        int i2;
        int iH;
        int iH2;
        int i3;
        char c;
        byte[] bArr;
        long j;
        long j2;
        int iH3;
        long j3;
        int i4;
        this.f.getClass();
        while (kicVar.a() > 0) {
            int i5 = this.d;
            int i6 = 8;
            int i7 = 3;
            int i8 = 1;
            if (i5 != 0) {
                kic kicVar2 = this.c;
                df1 df1Var = this.p;
                if (i5 == 1) {
                    int iA = kicVar.a();
                    kic kicVar3 = this.a;
                    int iMin = Math.min(iA, kicVar3.a());
                    kicVar.k(kicVar3.a, kicVar3.b, iMin);
                    kicVar3.O(iMin);
                    if (kicVar3.a() == 0) {
                        int i9 = kicVar3.c;
                        byte[] bArr2 = kicVar3.a;
                        at2 at2Var = this.b;
                        at2Var.l(i9, bArr2);
                        at2Var.d();
                        int iL = kwi.L(at2Var, 3, 8, 8);
                        df1Var.b = iL;
                        if (iL != -1) {
                            oa2.m(Math.max(Math.max(2, 8), 32) <= 63);
                            daa.i(daa.i(3L, 255L), 4294967296L);
                            if (at2Var.b() < 2) {
                                j3 = -1;
                                df1Var.c = j3;
                                if (j3 != -1) {
                                    if (j3 > 16) {
                                        throw pic.c("Contains sub-stream with an invalid packet label " + df1Var.c);
                                    }
                                    if (j3 == 0) {
                                        int i10 = df1Var.b;
                                        if (i10 == 1) {
                                            throw pic.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                        }
                                        if (i10 == 2) {
                                            throw pic.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                        }
                                        if (i10 == 17) {
                                            throw pic.a(null, "AudioTruncation packet with invalid packet label 0");
                                        }
                                    }
                                    int iL2 = kwi.L(at2Var, 11, 24, 24);
                                    df1Var.d = iL2;
                                    boolean z = iL2 != -1;
                                    if (z) {
                                        i4 = 0;
                                        this.n = 0;
                                        this.o = df1Var.d + i9 + this.o;
                                    } else {
                                        i4 = 0;
                                    }
                                    if (z) {
                                        kicVar3.N(i4);
                                        this.f.e(kicVar3.c, kicVar3);
                                        kicVar3.K(2);
                                        kicVar2.K(df1Var.d);
                                        this.m = true;
                                        this.d = 2;
                                    } else {
                                        int i11 = kicVar3.c;
                                        if (i11 < 15) {
                                            kicVar3.M(i11 + 1);
                                            this.m = false;
                                        }
                                    }
                                }
                            } else {
                                long j4 = at2Var.j(2);
                                if (j4 == 3) {
                                    if (at2Var.b() >= 8) {
                                        long j5 = at2Var.j(8);
                                        j4 += j5;
                                        if (j5 == 255) {
                                            if (at2Var.b() >= 32) {
                                                j4 = at2Var.j(32) + j4;
                                            }
                                        }
                                    }
                                    j3 = -1;
                                    df1Var.c = j3;
                                    if (j3 != -1) {
                                    }
                                }
                                j3 = j4;
                                df1Var.c = j3;
                                if (j3 != -1) {
                                }
                            }
                        }
                    } else {
                        this.m = false;
                    }
                } else {
                    if (i5 != 2) {
                        lae.u();
                        return;
                    }
                    int i12 = df1Var.b;
                    if (i12 == 1 || i12 == 17) {
                        int i13 = kicVar.b;
                        int iMin2 = Math.min(kicVar.a(), kicVar2.a());
                        kicVar.k(kicVar2.a, kicVar2.b, iMin2);
                        kicVar2.O(iMin2);
                        kicVar.N(i13);
                    }
                    int iMin3 = Math.min(kicVar.a(), df1Var.d - this.n);
                    this.f.e(iMin3, kicVar);
                    int i14 = this.n + iMin3;
                    this.n = i14;
                    if (i14 != df1Var.d) {
                        continue;
                    } else {
                        int i15 = df1Var.b;
                        if (i15 == 1) {
                            byte[] bArr3 = kicVar2.a;
                            at2 at2Var2 = new at2(bArr3, bArr3.length);
                            int iH4 = at2Var2.h(8);
                            int iH5 = at2Var2.h(5);
                            if (iH5 != 31) {
                                switch (iH5) {
                                    case 0:
                                        iH2 = 96000;
                                        break;
                                    case 1:
                                        iH2 = 88200;
                                        break;
                                    case 2:
                                        iH2 = 64000;
                                        break;
                                    case 3:
                                        iH2 = 48000;
                                        break;
                                    case 4:
                                        iH2 = 44100;
                                        break;
                                    case 5:
                                        iH2 = 32000;
                                        break;
                                    case 6:
                                        iH2 = 24000;
                                        break;
                                    case 7:
                                        iH2 = 22050;
                                        break;
                                    case 8:
                                        iH2 = 16000;
                                        break;
                                    case 9:
                                        iH2 = 12000;
                                        break;
                                    case 10:
                                        iH2 = 11025;
                                        break;
                                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                        iH2 = 8000;
                                        break;
                                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                        iH2 = 7350;
                                        break;
                                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    case 14:
                                    default:
                                        throw pic.c("Unsupported sampling rate index " + iH5);
                                    case 15:
                                        iH2 = 57600;
                                        break;
                                    case 16:
                                        iH2 = 51200;
                                        break;
                                    case 17:
                                        iH2 = 40000;
                                        break;
                                    case 18:
                                        iH2 = 38400;
                                        break;
                                    case 19:
                                        iH2 = 34150;
                                        break;
                                    case 20:
                                        iH2 = 28800;
                                        break;
                                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                        iH2 = 25600;
                                        break;
                                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                        iH2 = 20000;
                                        break;
                                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                                        iH2 = 19200;
                                        break;
                                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                                        iH2 = 17075;
                                        break;
                                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                                        iH2 = 14400;
                                        break;
                                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                        iH2 = 12800;
                                        break;
                                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                                        iH2 = 9600;
                                        break;
                                }
                            } else {
                                iH2 = at2Var2.h(24);
                            }
                            int iH6 = at2Var2.h(3);
                            if (iH6 == 0) {
                                i3 = 768;
                            } else if (iH6 == 1) {
                                i3 = 1024;
                            } else if (iH6 == 2 || iH6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iH6 != 4) {
                                    throw pic.c("Unsupported coreSbrFrameLengthIndex " + iH6);
                                }
                                i3 = 4096;
                            }
                            int i16 = i3;
                            if (iH6 == 0 || iH6 == 1) {
                                c = 0;
                            } else if (iH6 == 2) {
                                c = 2;
                            } else if (iH6 == 3) {
                                c = 3;
                            } else {
                                if (iH6 != 4) {
                                    throw pic.c("Unsupported coreSbrFrameLengthIndex " + iH6);
                                }
                                c = 1;
                            }
                            at2Var2.q(2);
                            kwi.P(at2Var2);
                            int iH7 = at2Var2.h(5);
                            int i17 = 0;
                            int iL3 = 0;
                            while (true) {
                                int i18 = i8;
                                int i19 = 16;
                                if (i17 < iH7 + 1) {
                                    int iH8 = at2Var2.h(3);
                                    iL3 = kwi.L(at2Var2, 5, 8, 16) + 1 + iL3;
                                    if ((iH8 == 0 || iH8 == 2) && at2Var2.g()) {
                                        kwi.P(at2Var2);
                                    }
                                    i17++;
                                    i8 = i18;
                                } else {
                                    int iL4 = kwi.L(at2Var2, 4, 8, 16) + 1;
                                    at2Var2.p();
                                    int i20 = 0;
                                    while (true) {
                                        double d = 2.0d;
                                        if (i20 < iL4) {
                                            int iH9 = at2Var2.h(2);
                                            if (iH9 == 0) {
                                                at2Var2.q(i7);
                                                if (at2Var2.g()) {
                                                    at2Var2.q(13);
                                                }
                                                if (c > 0) {
                                                    kwi.O(at2Var2);
                                                }
                                            } else if (iH9 == i18) {
                                                at2Var2.q(i7);
                                                boolean zG = at2Var2.g();
                                                if (zG) {
                                                    at2Var2.q(13);
                                                }
                                                if (zG) {
                                                    at2Var2.p();
                                                }
                                                if (c > 0) {
                                                    kwi.O(at2Var2);
                                                    iH3 = at2Var2.h(2);
                                                } else {
                                                    iH3 = 0;
                                                }
                                                if (iH3 > 0) {
                                                    at2Var2.q(6);
                                                    int iH10 = at2Var2.h(2);
                                                    at2Var2.q(4);
                                                    if (at2Var2.g()) {
                                                        at2Var2.q(5);
                                                    }
                                                    if (iH3 == 2 || iH3 == i7) {
                                                        at2Var2.q(6);
                                                    }
                                                    if (iH10 == 2) {
                                                        at2Var2.p();
                                                    }
                                                }
                                                int iFloor = ((int) Math.floor(Math.log(iL3 - 1) / Math.log(2.0d))) + 1;
                                                int iH11 = at2Var2.h(2);
                                                if (iH11 > 0 && at2Var2.g()) {
                                                    at2Var2.q(iFloor);
                                                }
                                                if (at2Var2.g()) {
                                                    at2Var2.q(iFloor);
                                                }
                                                if (c == 0 && iH11 == 0) {
                                                    at2Var2.p();
                                                }
                                            } else if (iH9 == i7) {
                                                kwi.L(at2Var2, 4, i6, i19);
                                                int iL5 = kwi.L(at2Var2, 4, i6, i19);
                                                if (at2Var2.g()) {
                                                    kwi.L(at2Var2, i6, i19, 0);
                                                }
                                                at2Var2.p();
                                                if (iL5 > 0) {
                                                    at2Var2.q(iL5 * 8);
                                                }
                                            }
                                            i20++;
                                            i6 = 8;
                                            i7 = 3;
                                            i19 = 16;
                                            i18 = 1;
                                        } else {
                                            if (at2Var2.g()) {
                                                int i21 = 8;
                                                int iL6 = kwi.L(at2Var2, 2, 4, 8) + 1;
                                                int i22 = 0;
                                                bArr = null;
                                                while (i22 < iL6) {
                                                    int iL7 = kwi.L(at2Var2, 4, i21, 16);
                                                    int iL8 = kwi.L(at2Var2, 4, i21, 16);
                                                    if (iL7 == 7) {
                                                        int iH12 = at2Var2.h(4) + 1;
                                                        at2Var2.q(4);
                                                        byte[] bArr4 = new byte[iH12];
                                                        for (int i23 = 0; i23 < iH12; i23++) {
                                                            bArr4[i23] = (byte) at2Var2.h(i21);
                                                        }
                                                        bArr = bArr4;
                                                    } else {
                                                        at2Var2.q(iL8 * i21);
                                                    }
                                                    i22++;
                                                    i21 = 8;
                                                }
                                            } else {
                                                bArr = null;
                                            }
                                            switch (iH2) {
                                                case 14700:
                                                case 16000:
                                                    d = 3.0d;
                                                    this.q = (int) (iH2 * d);
                                                    this.r = (int) (i16 * d);
                                                    j = this.t;
                                                    j2 = df1Var.c;
                                                    if (j != j2) {
                                                        this.t = j2;
                                                        String strConcat = iH4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iH4))) : "mhm1";
                                                        xee xeeVarF = (bArr == null || bArr.length <= 0) ? null : ir7.F(hnh.c, bArr);
                                                        bw6 bw6Var = new bw6();
                                                        bw6Var.a = this.e;
                                                        bw6Var.n = feb.m("video/mp2t");
                                                        bw6Var.o = feb.m("audio/mhm1");
                                                        bw6Var.K = this.q;
                                                        bw6Var.k = strConcat;
                                                        bw6Var.r = xeeVarF;
                                                        this.f.g(new cw6(bw6Var));
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 22050:
                                                case 24000:
                                                    this.q = (int) (iH2 * d);
                                                    this.r = (int) (i16 * d);
                                                    j = this.t;
                                                    j2 = df1Var.c;
                                                    if (j != j2) {
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 29400:
                                                case 32000:
                                                case 58800:
                                                case 64000:
                                                    d = 1.5d;
                                                    this.q = (int) (iH2 * d);
                                                    this.r = (int) (i16 * d);
                                                    j = this.t;
                                                    j2 = df1Var.c;
                                                    if (j != j2) {
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 44100:
                                                case 48000:
                                                case 88200:
                                                case 96000:
                                                    d = 1.0d;
                                                    this.q = (int) (iH2 * d);
                                                    this.r = (int) (i16 * d);
                                                    j = this.t;
                                                    j2 = df1Var.c;
                                                    if (j != j2) {
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                default:
                                                    throw pic.c("Unsupported sampling rate " + iH2);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i15 == 17) {
                                byte[] bArr5 = kicVar2.a;
                                at2 at2Var3 = new at2(bArr5, bArr5.length);
                                if (at2Var3.g()) {
                                    at2Var3.q(2);
                                    iH = at2Var3.h(13);
                                } else {
                                    iH = 0;
                                }
                                this.s = iH;
                            } else if (i15 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = ((this.r - this.s) * 1000000.0d) / this.q;
                                long jRound = Math.round(this.g);
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += d2;
                                }
                                this.f.a(jRound, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                }
            } else {
                int i24 = this.k;
                if ((i24 & 2) == 0) {
                    kicVar.N(kicVar.c);
                } else {
                    if ((i24 & 4) == 0) {
                        while (kicVar.a() > 0) {
                            int i25 = this.l << 8;
                            this.l = i25;
                            int iA2 = i25 | kicVar.A();
                            this.l = iA2;
                            if ((iA2 & 16777215) == 12583333) {
                                kicVar.N(kicVar.b - 3);
                                this.l = 0;
                            }
                        }
                    }
                    this.d = 1;
                }
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.d = 0;
        this.l = 0;
        this.a.K(2);
        this.n = 0;
        this.o = 0;
        this.q = -2147483647;
        this.r = -1;
        this.s = 0;
        this.t = -1L;
        this.u = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.i) {
                this.h = j;
            } else {
                this.g = j;
            }
        }
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.e = (String) rm4Var.f;
        rm4Var.d();
        this.f = sa6Var.s(rm4Var.d, 1);
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
    }
}
