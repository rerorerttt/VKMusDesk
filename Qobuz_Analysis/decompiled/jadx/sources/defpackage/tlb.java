package defpackage;

import j$.util.Objects;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tlb implements qa6 {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public long E;
    public sa6 F;
    public slb[] G;
    public long[][] H;
    public int I;
    public final ldg a;
    public final int b;
    public final boolean c;
    public final kic d;
    public final kic e;
    public final kic f;
    public final kic g;
    public final ArrayDeque h;
    public final d6f i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public xee m;
    public int n;
    public int o;
    public long p;
    public int q;
    public kic r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public long z;

    public tlb(ldg ldgVar, int i) {
        this.a = ldgVar;
        this.b = i;
        this.c = (i & 256) != 0;
        dr7 dr7Var = ir7.b;
        this.m = xee.e;
        this.n = (i & 4) != 0 ? 3 : 0;
        this.i = new d6f();
        this.j = new ArrayList();
        this.g = new kic(16);
        this.h = new ArrayDeque();
        this.d = new kic(lk6.d);
        this.e = new kic(6);
        this.f = new kic();
        this.s = -1;
        this.F = sa6.j0;
        this.G = new slb[0];
        this.k = new ArrayList();
        this.l = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x06fa, code lost:
    
        return r11;
     */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01dc  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        long j;
        boolean zEquals;
        char c;
        int i;
        int iK;
        int i2;
        kic kicVar;
        char c2;
        slb[] slbVarArr;
        int i3;
        boolean z;
        kdb kdbVar;
        boolean z2;
        boolean z3;
        nlb nlbVar;
        if (!this.c || !this.B) {
            while (true) {
                int i4 = this.n;
                ArrayDeque arrayDeque = this.h;
                kic kicVar2 = this.f;
                int i5 = 0;
                boolean z4 = true;
                if (i4 != 0) {
                    int i6 = 4;
                    if (i4 == 1) {
                        long j2 = this.p - this.q;
                        long position = ra6Var.getPosition() + j2;
                        kic kicVar3 = this.r;
                        if (kicVar3 == null) {
                            if (!this.x && this.o == 1835295092) {
                                this.I = 1;
                            }
                            if (j2 >= 262144) {
                                fo6Var.b = ra6Var.getPosition() + j2;
                                z2 = true;
                                h(position);
                                i2 = 1;
                                if (this.y) {
                                    z3 = z2;
                                } else {
                                    this.A = true;
                                    fo6Var.b = this.z;
                                    this.y = false;
                                    z3 = true;
                                }
                                if (z3 && this.n != 2) {
                                    break;
                                }
                            } else {
                                ra6Var.r((int) j2);
                            }
                        } else {
                            ra6Var.readFully(kicVar3.a, this.q, (int) j2);
                            if (this.o == 1718909296) {
                                this.x = true;
                                kicVar3.N(8);
                                int i7 = kicVar3.m() != 1903435808 ? 0 : 1;
                                if (i7 == 0) {
                                    kicVar3.O(4);
                                    while (true) {
                                        if (kicVar3.a() <= 0) {
                                            i7 = 0;
                                            break;
                                        }
                                        i7 = kicVar3.m() != 1903435808 ? 0 : 1;
                                        if (i7 != 0) {
                                            break;
                                        }
                                    }
                                }
                                this.I = i7;
                            } else if (!arrayDeque.isEmpty()) {
                                ((nlb) arrayDeque.peek()).c.add(new olb(this.o, kicVar3));
                            }
                        }
                        z2 = false;
                        h(position);
                        i2 = 1;
                        if (this.y) {
                        }
                        if (z3) {
                            continue;
                        }
                    } else {
                        if (i4 == 2) {
                            long position2 = ra6Var.getPosition();
                            if (this.s == -1) {
                                long jMin = Long.MAX_VALUE;
                                boolean z5 = true;
                                boolean z6 = true;
                                int i8 = 0;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                long j3 = Long.MAX_VALUE;
                                long j4 = Long.MAX_VALUE;
                                long j5 = Long.MAX_VALUE;
                                long j6 = Long.MAX_VALUE;
                                while (true) {
                                    slb[] slbVarArr2 = this.G;
                                    j = position2;
                                    if (i8 >= slbVarArr2.length) {
                                        break;
                                    }
                                    slb slbVar = slbVarArr2[i8];
                                    int i12 = slbVar.g;
                                    j2h j2hVar = slbVar.b;
                                    boolean z7 = z5;
                                    if (i12 == j2hVar.b) {
                                        z5 = z7;
                                    } else {
                                        int i13 = i10;
                                        int i14 = i11;
                                        long j7 = j2hVar.f[i12];
                                        if (slbVar.e) {
                                            jMin = Math.min(jMin, j7);
                                        } else if (slbVar.f && j7 < j3) {
                                            i9 = i8;
                                            j3 = j7;
                                        }
                                        long j8 = j2hVar.c[i12];
                                        long[][] jArr = this.H;
                                        jArr.getClass();
                                        long j9 = jArr[i8][i12];
                                        long j10 = j8 - j;
                                        boolean z8 = j10 < 0 || j10 >= 262144;
                                        if ((z8 || !z6) && (z8 != z6 || j10 >= j6)) {
                                            i11 = i14;
                                        } else {
                                            z6 = z8;
                                            j6 = j10;
                                            j4 = j9;
                                            i11 = i8;
                                        }
                                        if (j9 < j5) {
                                            z5 = z8;
                                            i10 = i8;
                                            j5 = j9;
                                        } else {
                                            z5 = z7;
                                            i10 = i13;
                                        }
                                    }
                                    i8++;
                                    position2 = j;
                                }
                                boolean z9 = z5;
                                int i15 = i10;
                                int i16 = i11;
                                if (jMin == Long.MAX_VALUE || i9 == -1 || j3 > jMin) {
                                    i9 = (j5 == Long.MAX_VALUE || !z9 || j4 < j5 + 10485760) ? i16 : i15;
                                }
                                this.s = i9;
                                if (i9 == -1) {
                                    return -1;
                                }
                            } else {
                                j = position2;
                            }
                            slb slbVar2 = this.G[this.s];
                            rzg rzgVar = slbVar2.c;
                            j2h j2hVar2 = slbVar2.b;
                            ywg ywgVar = slbVar2.a;
                            int i17 = slbVar2.g;
                            long[] jArr2 = j2hVar2.c;
                            int[] iArr = j2hVar2.d;
                            long j11 = jArr2[i17] + this.E;
                            int i18 = iArr[i17];
                            y9h y9hVar = slbVar2.d;
                            long j12 = (j11 - j) + this.t;
                            if (j12 < 0 || j12 >= 262144) {
                                fo6Var.b = j11;
                                return 1;
                            }
                            int i19 = ywgVar.h;
                            int i20 = ywgVar.k;
                            cw6 cw6Var = ywgVar.g;
                            if (i19 == 1) {
                                j12 += 8;
                                i18 -= 8;
                            }
                            ra6Var.r((int) j12);
                            String str = cw6Var.p;
                            String str2 = cw6Var.p;
                            boolean zEquals2 = Objects.equals(str, "video/avc");
                            int i21 = this.b;
                            if (zEquals2) {
                                zEquals = (i21 & 32) != 0;
                            } else if (!Objects.equals(str, "video/hevc")) {
                                zEquals = Objects.equals(str, "video/apv");
                            } else if ((i21 & 128) != 0) {
                            }
                            if (zEquals) {
                                c = 1;
                            } else {
                                c = 1;
                                this.w = true;
                            }
                            if (i20 == 0) {
                                cw6 cw6Var2 = slbVar2.h;
                                if ("audio/ac4".equals(str2)) {
                                    if (this.u == 0) {
                                        th6.m(i18, kicVar2);
                                        rzgVar.e(7, kicVar2);
                                        this.u += 7;
                                    }
                                    i18 += 7;
                                } else if (cw6Var2 != null && Objects.equals(str2, "audio/mpeg")) {
                                    kicVar2.K(4);
                                    ra6Var.u(kicVar2.a, 0, 4);
                                    ra6Var.q();
                                    xlb xlbVar = new xlb();
                                    if (xlbVar.a(kicVar2.m()) && !Objects.equals(cw6Var2.p, (String) xlbVar.g)) {
                                        bw6 bw6VarA = cw6Var2.a();
                                        String str3 = (String) xlbVar.g;
                                        str3.getClass();
                                        bw6VarA.o = feb.m(str3);
                                        cw6Var2 = new cw6(bw6VarA);
                                    }
                                    rzgVar.g(cw6Var2);
                                    slbVar2.h = null;
                                } else if (cw6Var2 != null && lf1.A(str2)) {
                                    rzgVar.g(lf1.H(ra6Var, i18, cw6Var2));
                                    slbVar2.h = null;
                                } else if (y9hVar != null) {
                                    y9hVar.c(ra6Var);
                                }
                                while (true) {
                                    int i22 = this.u;
                                    if (i22 >= i18) {
                                        break;
                                    }
                                    int iF = rzgVar.f(ra6Var, i18 - i22, false);
                                    this.t += iF;
                                    this.u += iF;
                                    this.v -= iF;
                                }
                            } else {
                                kic kicVar4 = this.e;
                                byte[] bArr = kicVar4.a;
                                bArr[0] = 0;
                                bArr[c] = 0;
                                bArr[2] = 0;
                                int i23 = 4 - i20;
                                i18 += i23;
                                while (this.u < i18) {
                                    int i24 = this.v;
                                    if (i24 == 0) {
                                        if (this.w || lk6.K(cw6Var) + i20 > iArr[i17] - this.t) {
                                            i = i20;
                                            iK = 0;
                                        } else {
                                            iK = lk6.K(cw6Var);
                                            i = i20 + iK;
                                        }
                                        ra6Var.readFully(bArr, i23, i);
                                        this.t += i;
                                        kicVar4.N(0);
                                        int iM = kicVar4.m();
                                        if (iM < 0) {
                                            throw pic.a(null, "Invalid NAL length");
                                        }
                                        this.v = iM - iK;
                                        kic kicVar5 = this.d;
                                        kicVar5.N(0);
                                        rzgVar.e(4, kicVar5);
                                        this.u += 4;
                                        if (iK > 0) {
                                            rzgVar.e(iK, kicVar4);
                                            this.u += iK;
                                            if (lk6.D(bArr, iK, cw6Var)) {
                                                this.w = true;
                                            }
                                        }
                                    } else {
                                        int iF2 = rzgVar.f(ra6Var, i24, false);
                                        this.t += iF2;
                                        this.u += iF2;
                                        this.v -= iF2;
                                    }
                                }
                            }
                            int i25 = i18;
                            long j13 = j2hVar2.f[i17];
                            int i26 = j2hVar2.g[i17];
                            if (!this.w) {
                                i26 |= 67108864;
                            }
                            int i27 = i26;
                            if (y9hVar != null) {
                                y9hVar.b(rzgVar, j13, i27, i25, 0, null);
                                if (i17 + 1 == j2hVar2.b) {
                                    y9hVar.a(rzgVar, null);
                                }
                            } else {
                                rzgVar.a(j13, i27, i25, 0, null);
                            }
                            slbVar2.g++;
                            this.s = -1;
                            this.t = 0;
                            this.u = 0;
                            this.v = 0;
                            this.w = false;
                            return 0;
                        }
                        if (i4 != 3) {
                            if (i4 != 4) {
                                lae.u();
                                return 0;
                            }
                            int i28 = this.C;
                            ArrayList arrayList = this.k;
                            j2h j2hVar3 = (j2h) arrayList.get(i28);
                            int i29 = this.D;
                            int i30 = j2hVar3.b;
                            long[] jArr3 = j2hVar3.f;
                            ArrayList arrayList2 = this.l;
                            if (i29 < i30) {
                                long j14 = j2hVar3.c[i29];
                                if (ra6Var.getPosition() != j14) {
                                    fo6Var.b = j14;
                                    return 1;
                                }
                                int i31 = j2hVar3.d[this.D];
                                kicVar2.K(i31);
                                ra6Var.readFully(kicVar2.a, 0, i31);
                                String strY = kicVar2.y(Math.min(kicVar2.H(), kicVar2.a()), StandardCharsets.UTF_8);
                                long jD0 = hnh.d0(jArr3[this.D]);
                                int i32 = this.D + 1;
                                arrayList2.add(new nu2(jD0, i32 < j2hVar3.b ? hnh.d0(jArr3[i32]) : hnh.d0(j2hVar3.i), false, new mm8(null, strY)));
                                this.D++;
                                return 0;
                            }
                            slb[] slbVarArr3 = this.G;
                            int length = slbVarArr3.length;
                            int i33 = 0;
                            while (i33 < length) {
                                slb slbVar3 = slbVarArr3[i33];
                                if (slbVar3.a.l == j2hVar3.a.a) {
                                    cw6 cw6Var3 = slbVar3.h;
                                    cw6Var3.getClass();
                                    mdb mdbVar = cw6Var3.m;
                                    ArrayList arrayList3 = new ArrayList();
                                    if (mdbVar != null) {
                                        z = z4;
                                        cr7 cr7VarX = ir7.x();
                                        kdb[] kdbVarArr = mdbVar.a;
                                        int length2 = kdbVarArr.length;
                                        while (i5 < length2) {
                                            kdb kdbVar2 = kdbVarArr[i5];
                                            slb[] slbVarArr4 = slbVarArr3;
                                            int i34 = length;
                                            if (kdb.class.isAssignableFrom(kdbVar2.getClass())) {
                                                kdbVar = (kdb) kdb.class.cast(kdbVar2);
                                                if (kdbVar instanceof lu2) {
                                                    kdbVar = null;
                                                }
                                            }
                                            if (kdbVar != null) {
                                                cr7VarX.c(kdbVar);
                                            }
                                            i5++;
                                            slbVarArr3 = slbVarArr4;
                                            length = i34;
                                        }
                                        slbVarArr = slbVarArr3;
                                        i3 = length;
                                        arrayList3.addAll(cr7VarX.g());
                                    } else {
                                        slbVarArr = slbVarArr3;
                                        i3 = length;
                                        z = z4;
                                    }
                                    arrayList3.addAll(arrayList2);
                                    bw6 bw6VarA2 = cw6Var3.a();
                                    bw6VarA2.l = new mdb(arrayList3);
                                    cw6 cw6Var4 = new cw6(bw6VarA2);
                                    String str4 = cw6Var4.p;
                                    if (Objects.equals(str4, "audio/mpeg") || lf1.A(str4)) {
                                        slbVar3.h = cw6Var4;
                                    } else {
                                        slbVar3.c.g(cw6Var4);
                                        slbVar3.h = null;
                                    }
                                } else {
                                    slbVarArr = slbVarArr3;
                                    i3 = length;
                                    z = z4;
                                }
                                i33++;
                                slbVarArr3 = slbVarArr;
                                length = i3;
                                z4 = z;
                                i5 = 0;
                            }
                            this.C++;
                            this.D = 0;
                            arrayList2.clear();
                            if (this.C == arrayList.size()) {
                                this.n = 2;
                            }
                            return 0;
                        }
                        d6f d6fVar = this.i;
                        ArrayList arrayList4 = d6fVar.a;
                        int i35 = d6fVar.b;
                        if (i35 != 0) {
                            if (i35 != 1) {
                                short s = 2817;
                                short s2 = 2820;
                                if (i35 == 2) {
                                    long length3 = ra6Var.getLength();
                                    int i36 = d6fVar.c - 20;
                                    kic kicVar6 = new kic(i36);
                                    ra6Var.readFully(kicVar6.a, 0, i36);
                                    int i37 = 0;
                                    while (i37 < i36 / 12) {
                                        kicVar6.O(2);
                                        short sQ = kicVar6.q();
                                        if (sQ == 2192 || sQ == 2816 || sQ == s || sQ == 2819 || sQ == s2) {
                                            kicVar = kicVar6;
                                            arrayList4.add(new c6f((length3 - d6fVar.c) - kicVar6.o(), kicVar.o()));
                                        } else {
                                            kicVar6.O(8);
                                            kicVar = kicVar6;
                                        }
                                        i37++;
                                        kicVar6 = kicVar;
                                        s = 2817;
                                        s2 = 2820;
                                    }
                                    if (arrayList4.isEmpty()) {
                                        fo6Var.b = 0L;
                                    } else {
                                        d6fVar.b = 3;
                                        fo6Var.b = ((c6f) arrayList4.get(0)).a;
                                    }
                                } else {
                                    if (i35 != 3) {
                                        lae.u();
                                        return 0;
                                    }
                                    long position3 = ra6Var.getPosition();
                                    int length4 = (int) ((ra6Var.getLength() - ra6Var.getPosition()) - d6fVar.c);
                                    kic kicVar7 = new kic(length4);
                                    ra6Var.readFully(kicVar7.a, 0, length4);
                                    int i38 = 0;
                                    while (i38 < arrayList4.size()) {
                                        c6f c6fVar = (c6f) arrayList4.get(i38);
                                        kicVar7.N((int) (c6fVar.a - position3));
                                        kicVar7.O(i6);
                                        int iO = kicVar7.o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        switch (kicVar7.y(iO, charset)) {
                                            case "SlowMotion_Data":
                                                c2 = 2192;
                                                break;
                                            case "Super_SlowMotion_Edit_Data":
                                                c2 = 2819;
                                                break;
                                            case "Super_SlowMotion_Data":
                                                c2 = 2816;
                                                break;
                                            case "Super_SlowMotion_Deflickering_On":
                                                c2 = 2820;
                                                break;
                                            case "Super_SlowMotion_BGM":
                                                c2 = 2817;
                                                break;
                                            default:
                                                throw pic.a(null, "Invalid SEF name");
                                        }
                                        int i39 = c6fVar.b - (iO + 8);
                                        if (c2 == 2192) {
                                            ArrayList arrayList5 = new ArrayList();
                                            List listH = d6f.e.h(kicVar7.y(i39, charset));
                                            for (int i40 = 0; i40 < listH.size(); i40++) {
                                                List listH2 = d6f.d.h((CharSequence) listH.get(i40));
                                                if (listH2.size() != 3) {
                                                    throw pic.a(null, null);
                                                }
                                                try {
                                                    arrayList5.add(new ltf(Long.parseLong((String) listH2.get(0)), Long.parseLong((String) listH2.get(1)), 1 << (Integer.parseInt((String) listH2.get(2)) - 1)));
                                                } catch (NumberFormatException e) {
                                                    throw pic.a(e, null);
                                                }
                                            }
                                            this.j.add(new mtf(arrayList5));
                                        } else if (c2 != 2816 && c2 != 2817 && c2 != 2819 && c2 != 2820) {
                                            lae.u();
                                            return 0;
                                        }
                                        i38++;
                                        i6 = 4;
                                    }
                                    fo6Var.b = 0L;
                                }
                            } else {
                                kic kicVar8 = new kic(8);
                                ra6Var.readFully(kicVar8.a, 0, 8);
                                d6fVar.c = kicVar8.o() + 8;
                                if (kicVar8.m() != 1397048916) {
                                    fo6Var.b = 0L;
                                } else {
                                    fo6Var.b = ra6Var.getPosition() - (d6fVar.c - 12);
                                    d6fVar.b = 2;
                                }
                            }
                            i2 = 1;
                        } else {
                            long length5 = ra6Var.getLength();
                            fo6Var.b = (length5 == -1 || length5 < 8) ? 0L : length5 - 8;
                            i2 = 1;
                            d6fVar.b = 1;
                        }
                        if (fo6Var.b == 0) {
                            this.n = 0;
                            this.q = 0;
                            return i2;
                        }
                    }
                } else {
                    int i41 = this.q;
                    kic kicVar9 = this.g;
                    if (i41 == 0) {
                        if (!ra6Var.b(kicVar9.a, 0, 8, true)) {
                            break;
                        }
                        this.q = 8;
                        kicVar9.N(0);
                        this.p = kicVar9.C();
                        this.o = kicVar9.m();
                    }
                    long j15 = this.p;
                    if (j15 == 1) {
                        ra6Var.readFully(kicVar9.a, 8, 8);
                        this.q += 8;
                        this.p = kicVar9.G();
                    } else if (j15 == 0) {
                        long length6 = ra6Var.getLength();
                        if (length6 == -1 && (nlbVar = (nlb) arrayDeque.peek()) != null) {
                            length6 = nlbVar.b;
                        }
                        if (length6 != -1) {
                            this.p = (length6 - ra6Var.getPosition()) + this.q;
                        }
                    }
                    long j16 = this.p;
                    int i42 = this.q;
                    long j17 = i42;
                    if (j16 < j17) {
                        if (this.o != 1718773093 || i42 != 8) {
                            break;
                        }
                        this.p = j17;
                    }
                    int i43 = this.o;
                    if (i43 == 1836019574 || i43 == 1953653099 || i43 == 1835297121 || i43 == 1835626086 || i43 == 1937007212 || i43 == 1701082227 || i43 == 1835365473 || i43 == 1635284069 || i43 == 1953654118) {
                        long position4 = ra6Var.getPosition();
                        long j18 = this.p;
                        long j19 = this.q;
                        long j20 = (position4 + j18) - j19;
                        if (j18 != j19 && this.o == 1835365473) {
                            kicVar2.K(8);
                            ra6Var.u(kicVar2.a, 0, 8);
                            mb2.a(kicVar2);
                            ra6Var.r(kicVar2.b);
                            ra6Var.q();
                        }
                        arrayDeque.push(new nlb(this.o, j20));
                        if (this.p == this.q) {
                            h(j20);
                        } else {
                            this.n = 0;
                            this.q = 0;
                        }
                    } else if (i43 == 1835296868 || i43 == 1836476516 || i43 == 1751411826 || i43 == 1937011556 || i43 == 1937011827 || i43 == 1937011571 || i43 == 1668576371 || i43 == 1701606260 || i43 == 1937011555 || i43 == 1937011578 || i43 == 1937013298 || i43 == 1937007471 || i43 == 1668232756 || i43 == 1953196132 || i43 == 1718909296 || i43 == 1969517665 || i43 == 1801812339 || i43 == 1768715124 || i43 == 1667785072) {
                        oa2.u(i42 == 8);
                        oa2.u(this.p <= 2147483647L);
                        kic kicVar10 = new kic((int) this.p);
                        System.arraycopy(kicVar9.a, 0, kicVar10.a, 0, 8);
                        this.r = kicVar10;
                        this.n = 1;
                    } else {
                        this.r = null;
                        this.n = 1;
                    }
                }
            }
            throw pic.c("Atom size less than header length (unsupported).");
        }
        return -1;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        xee xeeVarE;
        tvf tvfVarH = cnc.H(ra6Var, false);
        if (tvfVarH != null) {
            xeeVarE = ir7.E(tvfVarH);
        } else {
            dr7 dr7Var = ir7.b;
            xeeVarE = xee.e;
        }
        this.m = xeeVarE;
        return tvfVarH == null;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.h.clear();
        this.q = 0;
        this.s = -1;
        this.t = 0;
        this.u = 0;
        this.v = 0;
        this.w = false;
        this.B = false;
        this.C = 0;
        this.D = 0;
        this.k.clear();
        this.l.clear();
        if (j == 0) {
            if (this.n != 3) {
                this.n = 0;
                this.q = 0;
                return;
            } else {
                d6f d6fVar = this.i;
                d6fVar.a.clear();
                d6fVar.b = 0;
                this.j.clear();
                return;
            }
        }
        for (slb slbVar : this.G) {
            j2h j2hVar = slbVar.b;
            int iA = j2hVar.a(j2);
            if (iA == -1) {
                iA = j2hVar.b(j2);
            }
            slbVar.g = iA;
            y9h y9hVar = slbVar.d;
            if (y9hVar != null) {
                y9hVar.b = false;
                y9hVar.c = 0;
            }
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        return this.m;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        if ((this.b & 16) == 0) {
            sa6Var = new vf1(sa6Var, this.a);
        }
        this.F = sa6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0416 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(long j) {
        int i;
        ArrayList arrayList;
        mdb mdbVarE;
        ArrayList arrayList2;
        ArrayDeque arrayDeque;
        boolean z;
        mdb mdbVarJ;
        int i2;
        boolean z2;
        String str;
        ArrayList arrayList3;
        mdb mdbVar;
        ArrayList arrayList4;
        int i3;
        n37 n37Var;
        long j2;
        int i4;
        mdb mdbVar2;
        boolean z3;
        boolean z4;
        ArrayList arrayList5;
        int i5;
        int i6;
        int i7;
        ArrayList arrayList6;
        boolean z5;
        kdb kdbVar;
        kdb kdbVar2;
        kdb kdbVar3;
        while (true) {
            ArrayDeque arrayDeque2 = this.h;
            if (arrayDeque2.isEmpty() || ((nlb) arrayDeque2.peek()).b != j) {
                break;
            }
            nlb nlbVar = (nlb) arrayDeque2.pop();
            if (nlbVar.a == 1836019574) {
                nlb nlbVarB = nlbVar.b(1835365473);
                ArrayList arrayList7 = new ArrayList();
                long[][] jArr = null;
                ArrayList arrayList8 = this.k;
                boolean z6 = this.c;
                long j3 = 0;
                int i8 = this.b;
                if (nlbVarB != null) {
                    mdbVarE = mb2.e(nlbVarB);
                    if (this.A) {
                        mdbVarE.getClass();
                        kdb[] kdbVarArr = mdbVarE.a;
                        int length = kdbVarArr.length;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= length) {
                                z5 = false;
                                kdbVar2 = null;
                                break;
                            }
                            kdb kdbVar4 = kdbVarArr[i9];
                            z5 = false;
                            if (laa.class.isAssignableFrom(kdbVar4.getClass())) {
                                kdbVar2 = (kdb) laa.class.cast(kdbVar4);
                                if (!((laa) kdbVar2).a.equals("auxiliary.tracks.interleaved")) {
                                    kdbVar2 = null;
                                }
                                if (kdbVar2 != null) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                        }
                        laa laaVar = (laa) kdbVar2;
                        if (laaVar != null && laaVar.b[z5 ? 1 : 0] == 0) {
                            this.E = this.z + 16;
                        }
                        int length2 = kdbVarArr.length;
                        int i10 = z5 ? 1 : 0;
                        while (true) {
                            if (i10 >= length2) {
                                kdbVar3 = null;
                                break;
                            }
                            kdb kdbVar5 = kdbVarArr[i10];
                            if (laa.class.isAssignableFrom(kdbVar5.getClass())) {
                                kdbVar3 = (kdb) laa.class.cast(kdbVar5);
                                if (!((laa) kdbVar3).a.equals("auxiliary.tracks.map")) {
                                    kdbVar3 = null;
                                }
                                if (kdbVar3 != null) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        laa laaVar2 = (laa) kdbVar3;
                        laaVar2.getClass();
                        ArrayList arrayListA = laaVar2.a();
                        arrayList7 = new ArrayList(arrayListA.size());
                        int iA = z5 ? 1 : 0;
                        while (iA < arrayListA.size()) {
                            int iIntValue = ((Integer) arrayListA.get(iA)).intValue();
                            iA = co1.a(iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? z5 ? 1 : 0 : 4 : 3 : 2 : 1, iA, 1, arrayList7);
                        }
                    } else {
                        z5 = false;
                        z5 = false;
                        z5 = false;
                        z5 = false;
                        if (mdbVarE != null && (i8 & 64) != 0) {
                            kdb[] kdbVarArr2 = mdbVarE.a;
                            int length3 = kdbVarArr2.length;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= length3) {
                                    kdbVar = null;
                                    break;
                                }
                                kdb kdbVar6 = kdbVarArr2[i11];
                                if (laa.class.isAssignableFrom(kdbVar6.getClass())) {
                                    kdbVar = (kdb) laa.class.cast(kdbVar6);
                                    if (!((laa) kdbVar).a.equals("auxiliary.tracks.offset")) {
                                        kdbVar = null;
                                    }
                                    if (kdbVar != null) {
                                        break;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            laa laaVar3 = (laa) kdbVar;
                            if (laaVar3 != null) {
                                long jG = new kic(laaVar3.b).G();
                                if (jG > 0) {
                                    this.z = jG;
                                    this.y = true;
                                    arrayDeque = arrayDeque2;
                                    arrayList2 = arrayList8;
                                    z = z6;
                                    arrayDeque.clear();
                                    this.B = true;
                                    if (this.y && !z) {
                                        this.n = !arrayList2.isEmpty() ? 4 : 2;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = arrayList7;
                    i = z5;
                } else {
                    i = 0;
                    arrayList = arrayList7;
                    mdbVarE = null;
                }
                ArrayList arrayList9 = new ArrayList();
                boolean z7 = this.I == 1 ? true : i;
                n37 n37Var2 = new n37();
                olb olbVarC = nlbVar.c(1969517665);
                if (olbVarC != null) {
                    mdbVarJ = mb2.j(olbVarC, (i8 & 512) != 0 ? true : i);
                    n37Var2.b(mdbVarJ);
                } else {
                    mdbVarJ = null;
                }
                olb olbVarC2 = nlbVar.c(1836476516);
                olbVarC2.getClass();
                kdb[] kdbVarArr3 = new kdb[1];
                kdbVarArr3[i] = mb2.f(olbVarC2.b);
                mdb mdbVar3 = new mdb(kdbVarArr3);
                if ((i8 & 1) != 0) {
                    i2 = i8;
                    z2 = true;
                } else {
                    i2 = i8;
                    z2 = i;
                }
                int i12 = i2;
                ArrayList arrayList10 = arrayList8;
                z = z6;
                arrayDeque = arrayDeque2;
                ArrayList arrayListI = mb2.i(nlbVar, n37Var2, -9223372036854775807L, null, z2, z7, new qlb(i, this), this.c);
                if (this.A) {
                    boolean z8 = arrayList.size() == arrayListI.size();
                    Locale locale = Locale.US;
                    oa2.t(np0.v(arrayList.size(), arrayListI.size(), "The number of auxiliary track types from metadata (", ") is not same as the number of auxiliary tracks (", ")"), z8);
                }
                ArrayList arrayList11 = new ArrayList();
                Iterator it = arrayListI.iterator();
                while (it.hasNext()) {
                    j2h j2hVar = (j2h) it.next();
                    int i13 = j2hVar.a.l;
                    if (i13 != -1 && !arrayList11.contains(Integer.valueOf(i13))) {
                        arrayList11.add(Integer.valueOf(j2hVar.a.l));
                    }
                }
                arrayList10.clear();
                Iterator it2 = arrayListI.iterator();
                while (it2.hasNext()) {
                    j2h j2hVar2 = (j2h) it2.next();
                    if (arrayList11.contains(Integer.valueOf(j2hVar2.a.a))) {
                        arrayList6 = arrayList10;
                        arrayList6.add(j2hVar2);
                    } else {
                        arrayList6 = arrayList10;
                    }
                    arrayList10 = arrayList6;
                }
                ArrayList arrayList12 = arrayList10;
                String strN = p54.n(arrayListI);
                int size = -1;
                long j4 = -9223372036854775807L;
                int i14 = 0;
                int i15 = 0;
                while (i14 < arrayListI.size()) {
                    j2h j2hVar3 = (j2h) arrayListI.get(i14);
                    mdb mdbVar4 = mdbVarJ;
                    int i16 = j2hVar3.b;
                    long[] jArr2 = j2hVar3.f;
                    ArrayList arrayList13 = arrayListI;
                    ywg ywgVar = j2hVar3.a;
                    if (i16 == 0) {
                        str = strN;
                        arrayList3 = arrayList12;
                        mdbVar = mdbVar3;
                    } else {
                        str = strN;
                        boolean z9 = ywgVar.m;
                        cw6 cw6Var = ywgVar.g;
                        arrayList3 = arrayList12;
                        int i17 = ywgVar.l;
                        mdbVar = mdbVar3;
                        int i18 = ywgVar.b;
                        if (z9) {
                            ArrayList arrayList14 = arrayList9;
                            int i19 = i15 + 1;
                            rzg rzgVarS = this.F.s(i15, i18);
                            slb slbVar = new slb(ywgVar, j2hVar3, rzgVarS);
                            n37 n37Var3 = n37Var2;
                            long j5 = ywgVar.e;
                            if (j5 == -9223372036854775807L) {
                                j5 = j2hVar3.i;
                            }
                            rzgVarS.d(j5);
                            long jMax = Math.max(j4, j5);
                            String str2 = cw6Var.p;
                            boolean zEquals = "audio/true-hd".equals(str2);
                            int i20 = j2hVar3.e;
                            int i21 = zEquals ? i20 * 16 : i20 + 30;
                            bw6 bw6VarA = cw6Var.a();
                            bw6VarA.p = i21;
                            if (i18 == 2) {
                                int i22 = cw6Var.f;
                                if ((i12 & 8) != 0) {
                                    i22 |= size == -1 ? 1 : 2;
                                }
                                int i23 = i22;
                                if (this.A) {
                                    i7 = i23 | 32768;
                                    arrayList4 = arrayList;
                                    bw6VarA.h = ((Integer) arrayList.get(i14)).intValue();
                                } else {
                                    arrayList4 = arrayList;
                                    i7 = i23;
                                }
                                bw6VarA.f = i7;
                            } else {
                                arrayList4 = arrayList;
                            }
                            int[] iArr = j2hVar3.h;
                            boolean z10 = j2hVar3.j;
                            if (!feb.l(cw6Var.p) || jArr2.length <= 0) {
                                i3 = i14;
                                n37Var = n37Var3;
                            } else {
                                int iMin = Math.min(z10 ? j2hVar3.b : iArr.length, 20);
                                oa2.u(j5 != -9223372036854775807L);
                                i3 = i14;
                                n37Var = n37Var3;
                                long jMin = Math.min(j5, 10000000L);
                                int i24 = 0;
                                int i25 = 0;
                                int i26 = -1;
                                while (i24 < iMin) {
                                    int i27 = z10 ? i24 : iArr[i24];
                                    long j6 = jArr2[i27];
                                    if (j6 > jMin) {
                                        break;
                                    }
                                    if (j6 >= 0) {
                                        i6 = iMin;
                                        int i28 = j2hVar3.d[i27];
                                        if (i28 > i25) {
                                            i25 = i28;
                                            i26 = i27;
                                        }
                                    } else {
                                        i6 = iMin;
                                    }
                                    i24++;
                                    iMin = i6;
                                }
                                if (i26 != -1) {
                                    j2 = jArr2[i26];
                                }
                                if (j2 == -9223372036854775807L) {
                                    irg irgVar = new irg(j2);
                                    i4 = 1;
                                    mdbVar2 = new mdb(irgVar);
                                } else {
                                    i4 = 1;
                                    mdbVar2 = null;
                                }
                                if (i18 != i4) {
                                    n37Var2 = n37Var;
                                    int i29 = n37Var2.a;
                                    if (i29 != -1 && (i5 = n37Var2.b) != -1) {
                                        bw6VarA.M = i29;
                                        bw6VarA.N = i5;
                                    }
                                } else {
                                    n37Var2 = n37Var;
                                }
                                mdb mdbVar5 = cw6Var.m;
                                ArrayList arrayList15 = this.j;
                                rbj.g0(i18, mdbVarE, bw6VarA, mdbVar5, !arrayList15.isEmpty() ? null : new mdb(arrayList15), mdbVar4, mdbVar, mdbVar2);
                                bw6VarA.n = feb.m(str);
                                cw6 cw6Var2 = new cw6(bw6VarA);
                                z3 = !Objects.equals(str2, "audio/mpeg") || lf1.A(str2);
                                if (!z || i17 == -1) {
                                    z4 = false;
                                    if (z3 || z4) {
                                        slbVar.h = cw6Var2;
                                    } else {
                                        slbVar.c.g(cw6Var2);
                                    }
                                    if (i18 == 2 && size == -1) {
                                        size = arrayList14.size();
                                    }
                                    arrayList5 = arrayList14;
                                    arrayList5.add(slbVar);
                                    i15 = i19;
                                    j4 = jMax;
                                } else {
                                    Iterator it3 = arrayList3.iterator();
                                    while (it3.hasNext()) {
                                        if (((j2h) it3.next()).a.a == i17) {
                                            z4 = true;
                                            break;
                                        }
                                    }
                                    z4 = false;
                                    if (z3) {
                                        slbVar.h = cw6Var2;
                                        if (i18 == 2) {
                                            size = arrayList14.size();
                                        }
                                        arrayList5 = arrayList14;
                                        arrayList5.add(slbVar);
                                        i15 = i19;
                                        j4 = jMax;
                                    }
                                }
                            }
                            j2 = -9223372036854775807L;
                            if (j2 == -9223372036854775807L) {
                            }
                            if (i18 != i4) {
                            }
                            mdb mdbVar52 = cw6Var.m;
                            ArrayList arrayList152 = this.j;
                            rbj.g0(i18, mdbVarE, bw6VarA, mdbVar52, !arrayList152.isEmpty() ? null : new mdb(arrayList152), mdbVar4, mdbVar, mdbVar2);
                            bw6VarA.n = feb.m(str);
                            cw6 cw6Var22 = new cw6(bw6VarA);
                            if (Objects.equals(str2, "audio/mpeg")) {
                                if (z) {
                                    z4 = false;
                                    if (z3) {
                                    }
                                }
                            }
                        }
                        i14 = i3 + 1;
                        arrayList9 = arrayList5;
                        mdbVarJ = mdbVar4;
                        strN = str;
                        arrayListI = arrayList13;
                        arrayList12 = arrayList3;
                        mdbVar3 = mdbVar;
                        arrayList = arrayList4;
                    }
                    arrayList4 = arrayList;
                    arrayList5 = arrayList9;
                    i3 = i14;
                    i14 = i3 + 1;
                    arrayList9 = arrayList5;
                    mdbVarJ = mdbVar4;
                    strN = str;
                    arrayListI = arrayList13;
                    arrayList12 = arrayList3;
                    mdbVar3 = mdbVar;
                    arrayList = arrayList4;
                }
                arrayList2 = arrayList12;
                int i30 = -1;
                slb[] slbVarArr = (slb[]) arrayList9.toArray(new slb[0]);
                this.G = slbVarArr;
                if (!z) {
                    long[][] jArr3 = new long[slbVarArr.length][];
                    int[] iArr2 = new int[slbVarArr.length];
                    long[] jArr4 = new long[slbVarArr.length];
                    boolean[] zArr = new boolean[slbVarArr.length];
                    for (int i31 = 0; i31 < slbVarArr.length; i31++) {
                        jArr3[i31] = new long[slbVarArr[i31].b.b];
                        jArr4[i31] = slbVarArr[i31].b.f[0];
                    }
                    int i32 = 0;
                    while (i32 < slbVarArr.length) {
                        long j7 = Long.MAX_VALUE;
                        int i33 = i30;
                        for (int i34 = 0; i34 < slbVarArr.length; i34++) {
                            if (!zArr[i34]) {
                                long j8 = jArr4[i34];
                                if (j8 <= j7) {
                                    i33 = i34;
                                    j7 = j8;
                                }
                            }
                        }
                        int i35 = iArr2[i33];
                        long[] jArr5 = jArr3[i33];
                        jArr5[i35] = j3;
                        j2h j2hVar4 = slbVarArr[i33].b;
                        long[][] jArr6 = jArr3;
                        j3 += j2hVar4.d[i35];
                        int i36 = i35 + 1;
                        iArr2[i33] = i36;
                        if (i36 < jArr5.length) {
                            jArr4[i33] = j2hVar4.f[i36];
                        } else {
                            zArr[i33] = true;
                            i32++;
                        }
                        jArr3 = jArr6;
                        i30 = -1;
                    }
                    jArr = jArr3;
                }
                this.H = jArr;
                this.F.n();
                this.F.v(new rlb(j4, this.G, size));
                arrayDeque.clear();
                this.B = true;
                if (this.y) {
                }
            } else if (!arrayDeque2.isEmpty()) {
                ((nlb) arrayDeque2.peek()).d.add(nlbVar);
            }
        }
        int i37 = this.n;
        if (i37 == 4 || i37 == 2) {
            return;
        }
        this.n = 0;
        this.q = 0;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
