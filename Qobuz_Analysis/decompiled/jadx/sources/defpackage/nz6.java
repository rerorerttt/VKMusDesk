package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nz6 implements qa6 {
    public static final byte[] O = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final cw6 P;
    public long A;
    public mz6 B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public boolean G;
    public sa6 H;
    public rzg[] I;
    public rzg[] J;
    public boolean K;
    public boolean L;
    public long M;
    public long N;
    public final ldg a;
    public final int b;
    public final List c;
    public final byte[] h;
    public final kic i;
    public final dx1 n;
    public final rzg o;
    public final kw9 p;
    public xee q;
    public int r;
    public int s;
    public long t;
    public int u;
    public kic v;
    public long w;
    public int x;
    public long y;
    public long z;
    public final jc j = new jc(4);
    public final kic k = new kic(16);
    public final kic e = new kic(lk6.d);
    public final kic f = new kic(6);
    public final kic g = new kic();
    public final ArrayDeque l = new ArrayDeque();
    public final ArrayDeque m = new ArrayDeque();
    public final SparseArray d = new SparseArray();

    static {
        bw6 bw6Var = new bw6();
        bw6Var.o = feb.m("application/x-emsg");
        P = new cw6(bw6Var);
    }

    public nz6(ldg ldgVar, int i, List list, esc escVar) {
        this.a = ldgVar;
        this.b = i;
        this.c = DesugarCollections.unmodifiableList(list);
        this.o = escVar;
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new kic(bArr);
        dr7 dr7Var = ir7.b;
        this.q = xee.e;
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.H = sa6.j0;
        this.I = new rzg[0];
        this.J = new rzg[0];
        this.n = new dx1(new n(19, this));
        this.p = new kw9(4);
        this.M = -1L;
        this.N = -1L;
    }

    public static uk5 i(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            olb olbVar = (olb) list.get(i);
            if (olbVar.a == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = olbVar.b.a;
                UUID uuidX = ygb.X(bArr);
                if (uuidX == null) {
                    ng0.H("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new tk5(uuidX, bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new uk5(null, false, (tk5[]) arrayList.toArray(new tk5[0]));
    }

    public static void k(kic kicVar, int i, qyg qygVar) throws pic {
        kicVar.N(i + 8);
        int iM = kicVar.m();
        byte[] bArr = mb2.a;
        if ((iM & 1) != 0) {
            throw pic.c("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM & 2) != 0;
        int iE = kicVar.E();
        if (iE == 0) {
            Arrays.fill(qygVar.l, 0, qygVar.e, false);
            return;
        }
        int i2 = qygVar.e;
        kic kicVar2 = qygVar.n;
        if (iE != i2) {
            StringBuilder sbM = dr.m(iE, "Senc sample count ", " is different from fragment sample count");
            sbM.append(qygVar.e);
            throw pic.a(null, sbM.toString());
        }
        Arrays.fill(qygVar.l, 0, iE, z);
        kicVar2.K(kicVar.a());
        qygVar.k = true;
        qygVar.o = true;
        kicVar.k(kicVar2.a, 0, kicVar2.c);
        kicVar2.N(0);
        qygVar.o = false;
    }

    public static Pair l(long j, kic kicVar) throws pic {
        long jG;
        long jG2;
        kic kicVar2 = kicVar;
        kicVar2.N(8);
        int iD = mb2.d(kicVar2.m());
        kicVar2.O(4);
        long jC = kicVar2.C();
        if (iD == 0) {
            jG = kicVar2.C();
            jG2 = kicVar2.C();
        } else {
            jG = kicVar2.G();
            jG2 = kicVar2.G();
        }
        long j2 = jG2 + j;
        int i = hnh.a;
        long jX = hnh.X(jG, 1000000L, jC, RoundingMode.DOWN);
        kicVar2.O(2);
        int iH = kicVar2.H();
        int[] iArr = new int[iH];
        long[] jArr = new long[iH];
        long[] jArr2 = new long[iH];
        long[] jArr3 = new long[iH];
        long j3 = j2;
        long j4 = jX;
        int i2 = 0;
        while (i2 < iH) {
            int iM = kicVar2.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw pic.a(null, "Unhandled indirect reference");
            }
            long jC2 = kicVar2.C();
            iArr[i2] = iM & Integer.MAX_VALUE;
            jArr[i2] = j3;
            jArr3[i2] = j4;
            jG += jC2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jX2 = hnh.X(jG, 1000000L, jC, RoundingMode.DOWN);
            jArr4[i2] = jX2 - jArr5[i2];
            kicVar2.O(4);
            j3 += iArr[i2];
            i2++;
            iH = iH;
            kicVar2 = kicVar;
            j4 = jX2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jX), new nw2(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f3, code lost:
    
        r4 = r49.E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f5, code lost:
    
        if (r4 != 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01fa, code lost:
    
        if (r49.J.length > 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01fe, code lost:
    
        if (r49.F != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0200, code lost:
    
        r4 = defpackage.lk6.K(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0210, code lost:
    
        if ((r16 + r4) > (r49.C - r49.D)) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0212, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0215, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0216, code lost:
    
        r50.readFully(r12, r13, r16 + r4);
        r9.N(0);
        r17 = r9.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0223, code lost:
    
        if (r17 < 0) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0225, code lost:
    
        r49.E = r17 - r4;
        r14 = r49.e;
        r51 = r13;
        r14.N(0);
        r2.e(4, r14);
        r49.D += 4;
        r49.C += r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0243, code lost:
    
        if (r49.J.length <= 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0245, code lost:
    
        if (r4 <= 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0247, code lost:
    
        r13 = defpackage.lk6.x(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x024b, code lost:
    
        if (r13 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0252, code lost:
    
        switch(r13.hashCode()) {
            case -1662541442: goto L129;
            case 1331836730: goto L125;
            case 1331856911: goto L121;
            default: goto L120;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0255, code lost:
    
        r13 = 65535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x025d, code lost:
    
        if (r13.equals("video/vvc") != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0260, code lost:
    
        r13 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0267, code lost:
    
        if (r13.equals("video/avc") != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x026a, code lost:
    
        r13 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0270, code lost:
    
        if (r13.equals(r7) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0273, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0274, code lost:
    
        switch(r13) {
            case 0: goto L141;
            case 1: goto L138;
            case 2: goto L135;
            default: goto L144;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0282, code lost:
    
        if (((r12[r34] & 248) >> 3) != 23) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x028d, code lost:
    
        if ((r12[4] & 31) != r35) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x029c, code lost:
    
        if (((r12[4] & 126) >> 1) != 39) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x029e, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02a0, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02a1, code lost:
    
        r49.G = r13;
        r2.e(r4, r9);
        r49.D += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02ab, code lost:
    
        if (r4 <= 0) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02af, code lost:
    
        if (r49.F != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02b5, code lost:
    
        if (defpackage.lk6.D(r12, r4, r6) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02b7, code lost:
    
        r49.F = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02ba, code lost:
    
        r13 = r51;
        r4 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02be, code lost:
    
        r35 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02c9, code lost:
    
        throw defpackage.pic.a(null, "Invalid NAL length");
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02ca, code lost:
    
        r51 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02ce, code lost:
    
        if (r49.G == false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02d0, code lost:
    
        r13 = r49.g;
        r13.K(r4);
        r17 = r7;
        r50.readFully(r13.a, 0, r49.E);
        r2.e(r49.E, r13);
        r4 = r49.E;
        r4 = defpackage.lk6.a0(r13.c, r13.a);
        r13.N(0);
        r13.M(r4);
        r4 = r6.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02f9, code lost:
    
        if (r4 != (-1)) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02fd, code lost:
    
        if (r15.b == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02ff, code lost:
    
        r15.w(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0305, code lost:
    
        if (r15.b == r4) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0307, code lost:
    
        r15.w(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x030a, code lost:
    
        r15.a(r10, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0316, code lost:
    
        if ((r3.a() & 4) == 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0318, code lost:
    
        r15.o(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x031b, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x031e, code lost:
    
        r17 = r7;
        r4 = r2.f(r50, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0325, code lost:
    
        r49.D += r4;
        r49.E -= r4;
        r13 = r51;
        r4 = r16;
        r7 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0336, code lost:
    
        r4 = r3.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0338, code lost:
    
        if (r4 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0340, code lost:
    
        if (defpackage.lf1.A(r6.p) == false) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0342, code lost:
    
        r6 = defpackage.lf1.H(r50, r49.C, r3.m);
        r3.m = r6;
        r6 = r6.a();
        r6.s = r4.t;
        defpackage.dr.r(r6, r2);
        r3.l = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x035a, code lost:
    
        r4 = r49.D;
        r6 = r49.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x035e, code lost:
    
        if (r4 >= r6) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0360, code lost:
    
        r49.D += r2.f(r50, r6 - r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x036c, code lost:
    
        r1 = r3.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0372, code lost:
    
        if (r49.F != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0374, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0377, code lost:
    
        r19 = r1;
        r1 = r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x037d, code lost:
    
        if (r1 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x037f, code lost:
    
        r22 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0384, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0386, code lost:
    
        r17 = r10;
        r2.a(r17, r19, r49.C, 0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0397, code lost:
    
        if (r5.isEmpty() != false) goto L631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0399, code lost:
    
        r1 = (defpackage.kz6) r5.removeFirst();
        r49.x -= r1.c;
        r6 = r1.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03aa, code lost:
    
        if (r1.b == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ac, code lost:
    
        r6 = r6 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03ae, code lost:
    
        r9 = r6;
        r2 = r49.I;
        r4 = r2.length;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03b3, code lost:
    
        if (r6 >= r4) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03b5, code lost:
    
        r2[r6].a(r9, 1, r1.c, r49.x, null);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03c7, code lost:
    
        if (r3.c() != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03c9, code lost:
    
        r49.B = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03cc, code lost:
    
        r49.r = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03d0, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x08cf, code lost:
    
        throw defpackage.pic.c("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e6, code lost:
    
        r2 = r3.a;
        r4 = r3.b;
        r7 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f1, code lost:
    
        if (r49.r != 3) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f5, code lost:
    
        if (r3.n != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f7, code lost:
    
        r6 = r3.d.d[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0100, code lost:
    
        r6 = r4.h[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0106, code lost:
    
        r49.C = r6;
        r6 = r3.d.a.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0114, code lost:
    
        if (j$.util.Objects.equals(r6.p, "video/avc") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0118, code lost:
    
        if ((r9 & 64) == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011a, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011d, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
    
        if (j$.util.Objects.equals(r6.p, "video/hevc") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012a, code lost:
    
        if ((r9 & 128) == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012d, code lost:
    
        r49.F = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0135, code lost:
    
        if (r3.f >= r3.i) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0137, code lost:
    
        r50.r(r49.C);
        r1 = r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0140, code lost:
    
        if (r1 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0143, code lost:
    
        r2 = r4.n;
        r1 = r1.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0147, code lost:
    
        if (r1 == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0149, code lost:
    
        r2.O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x014c, code lost:
    
        r1 = r3.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0150, code lost:
    
        if (r4.k == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0156, code lost:
    
        if (r4.l[r1] == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0158, code lost:
    
        r2.O(r2.H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0165, code lost:
    
        if (r3.c() != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0167, code lost:
    
        r49.B = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x016a, code lost:
    
        r49.r = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x016d, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0176, code lost:
    
        if (r3.d.a.h != r37) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0178, code lost:
    
        r49.C -= 8;
        r50.r(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0183, code lost:
    
        r6 = "audio/ac4".equals(r3.d.a.g.p);
        r9 = r49.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0193, code lost:
    
        if (r6 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0195, code lost:
    
        r49.D = r3.d(r9, 7);
        defpackage.th6.m(r49.C, r13);
        r2.e(7, r13);
        r49.D += 7;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ac, code lost:
    
        r6 = 0;
        r49.D = r3.d(r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b4, code lost:
    
        r49.C += r49.D;
        r49.r = 4;
        r49.E = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01c0, code lost:
    
        r6 = r3.d;
        r9 = r6.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01c6, code lost:
    
        if (r3.n != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01c8, code lost:
    
        r10 = r6.f[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01cf, code lost:
    
        r10 = r4.i[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d5, code lost:
    
        r4 = r9.k;
        r6 = r9.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01d9, code lost:
    
        if (r4 == 0) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01db, code lost:
    
        r9 = r49.f;
        r12 = r9.a;
        r12[0] = 0;
        r12[1] = 0;
        r12[2] = 0;
        r13 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01eb, code lost:
    
        r16 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f1, code lost:
    
        if (r49.D >= r49.C) goto L627;
     */
    /* JADX WARN: Removed duplicated region for block: B:412:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x05b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0006 A[SYNTHETIC] */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        char c;
        boolean z;
        char c2;
        int i;
        int i2;
        long j;
        long j2;
        String strV;
        String strV2;
        long jX;
        long jC;
        long j3;
        long j4;
        int i3;
        long j5;
        long j6;
        long j7;
        int i4;
        while (true) {
            int i5 = this.r;
            ArrayDeque arrayDeque = this.l;
            dx1 dx1Var = this.n;
            kw9 kw9Var = this.p;
            int i6 = this.b;
            SparseArray sparseArray = this.d;
            kic kicVar = this.i;
            boolean z2 = true;
            if (i5 != 0) {
                ArrayDeque arrayDeque2 = this.m;
                if (i5 == 1) {
                    int i7 = (int) (this.t - this.u);
                    kic kicVar2 = this.v;
                    if (kicVar2 != null) {
                        ra6Var.readFully(kicVar2.a, 8, i7);
                        int i8 = this.s;
                        olb olbVar = new olb(i8, kicVar2);
                        if (!arrayDeque.isEmpty()) {
                            ((nlb) arrayDeque.peek()).c.add(olbVar);
                        } else if (i8 == 1936286840) {
                            Pair pairL = l(ra6Var.getPosition(), kicVar2);
                            kw9Var.m((nw2) pairL.second);
                            LinkedHashMap linkedHashMap = (LinkedHashMap) kw9Var.b;
                            this.A = ((Long) pairL.first).longValue();
                            if (this.L) {
                                i3 = 1;
                            } else {
                                i3 = 1;
                                this.H.v(linkedHashMap.size() == 1 ? (l5f) pairL.second : kw9Var.G());
                                this.K = true;
                            }
                            if ((i6 & 256) != 0 && !this.L && linkedHashMap.size() > i3) {
                                this.M = ra6Var.getPosition();
                            }
                        } else if (i8 == 1701671783 && this.I.length != 0) {
                            kicVar2.N(8);
                            int iD = mb2.d(kicVar2.m());
                            if (iD == 0) {
                                strV = kicVar2.v();
                                strV.getClass();
                                strV2 = kicVar2.v();
                                strV2.getClass();
                                long jC2 = kicVar2.C();
                                long jC3 = kicVar2.C();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long jX2 = hnh.X(jC3, 1000000L, jC2, roundingMode);
                                long j8 = this.A;
                                long j9 = j8 != -9223372036854775807L ? j8 + jX2 : -9223372036854775807L;
                                jX = hnh.X(kicVar2.C(), 1000L, jC2, roundingMode);
                                jC = kicVar2.C();
                                j3 = jX2;
                                j4 = j9;
                            } else if (iD != 1) {
                                np0.B(iD, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long jC4 = kicVar2.C();
                                long jG = kicVar2.G();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                long jX3 = hnh.X(jG, 1000000L, jC4, roundingMode2);
                                long jX4 = hnh.X(kicVar2.C(), 1000L, jC4, roundingMode2);
                                long jC5 = kicVar2.C();
                                strV = kicVar2.v();
                                strV.getClass();
                                strV2 = kicVar2.v();
                                strV2.getClass();
                                jX = jX4;
                                jC = jC5;
                                j3 = -9223372036854775807L;
                                j4 = jX3;
                            }
                            String str = strV;
                            String str2 = strV2;
                            byte[] bArr = new byte[kicVar2.a()];
                            kicVar2.k(bArr, 0, kicVar2.a());
                            kic kicVar3 = new kic(this.j.d(new o16(str, str2, jX, jC, bArr)));
                            int iA = kicVar3.a();
                            for (rzg rzgVar : this.I) {
                                kicVar3.N(0);
                                rzgVar.e(iA, kicVar3);
                            }
                            if (j4 == -9223372036854775807L) {
                                arrayDeque2.addLast(new kz6(iA, j3, true));
                                this.x += iA;
                            } else if (arrayDeque2.isEmpty()) {
                                for (rzg rzgVar2 : this.I) {
                                    rzgVar2.a(j4, 1, iA, 0, null);
                                }
                            } else {
                                arrayDeque2.addLast(new kz6(iA, j4, false));
                                this.x += iA;
                            }
                        }
                    } else {
                        ra6Var.r(i7);
                    }
                    m(ra6Var.getPosition());
                } else if (i5 != 2) {
                    int i9 = 2;
                    if (i5 == 5) {
                        kicVar.K(16);
                        if (ra6Var.b(kicVar.a, 0, 16, true)) {
                            kicVar.N(0);
                            int iM = kicVar.m();
                            int iM2 = kicVar.m();
                            if (iM == 16 && iM2 == 1835430511) {
                                kicVar.O(4);
                                long jC6 = kicVar.C();
                                long length = ra6Var.getLength() - jC6;
                                if (jC6 <= 0 || jC6 > 2147483647L || length < 0 || length < this.N) {
                                    j(new k5f(this.z, this.N), fo6Var);
                                } else {
                                    fo6Var.b = length;
                                    this.r = 6;
                                }
                            } else {
                                j(new k5f(this.z, this.N), fo6Var);
                            }
                        } else {
                            j(new k5f(this.z, this.N), fo6Var);
                        }
                        int i10 = this.r;
                        if (i10 == 6 || i10 == 0) {
                            return 1;
                        }
                    } else if (i5 != 6) {
                        mz6 mz6Var = this.B;
                        if (mz6Var != null) {
                            c = 6;
                            z = true;
                            c2 = 5;
                            break;
                        }
                        int size = sparseArray.size();
                        c = 6;
                        c2 = 5;
                        int i11 = 0;
                        mz6 mz6Var2 = null;
                        long j10 = Long.MAX_VALUE;
                        while (i11 < size) {
                            mz6 mz6Var3 = (mz6) sparseArray.valueAt(i11);
                            boolean z3 = z2;
                            boolean z4 = mz6Var3.n;
                            qyg qygVar = mz6Var3.b;
                            if (z4) {
                                i = size;
                            } else {
                                i = size;
                                if (mz6Var3.f != mz6Var3.d.b) {
                                }
                                i11++;
                                size = i;
                                z2 = z3;
                            }
                            if (!z4 || mz6Var3.h != qygVar.d) {
                                long j11 = !z4 ? mz6Var3.d.c[mz6Var3.f] : qygVar.f[mz6Var3.h];
                                if (j11 < j10) {
                                    mz6Var2 = mz6Var3;
                                    j10 = j11;
                                }
                            }
                            i11++;
                            size = i;
                            z2 = z3;
                        }
                        z = z2;
                        if (mz6Var2 == null) {
                            int position = (int) (this.w - ra6Var.getPosition());
                            if (position < 0) {
                                throw pic.a(null, "Offset to end of mdat was negative.");
                            }
                            ra6Var.r(position);
                            h();
                        } else {
                            int position2 = (int) ((!mz6Var2.n ? mz6Var2.d.c[mz6Var2.f] : mz6Var2.b.f[mz6Var2.h]) - ra6Var.getPosition());
                            if (position2 < 0) {
                                ng0.H("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                position2 = 0;
                            }
                            ra6Var.r(position2);
                            this.B = mz6Var2;
                            mz6Var = mz6Var2;
                        }
                    } else {
                        long length2 = ra6Var.getLength() - ra6Var.getPosition();
                        kicVar.K(8);
                        if (ra6Var.d(kicVar.a, 0, 8, true)) {
                            kicVar.N(0);
                            int iM3 = kicVar.m();
                            if (kicVar.m() != 1835430497) {
                                j(new k5f(this.z, this.N), fo6Var);
                            } else {
                                int i12 = (int) length2;
                                kic kicVar4 = new kic(i12);
                                ra6Var.readFully(kicVar4.a, 0, i12);
                                kicVar4.N(iM3 == 1 ? 16 : 8);
                                SparseArray sparseArray2 = new SparseArray();
                                SparseArray sparseArray3 = new SparseArray();
                                while (kicVar4.a() >= 8) {
                                    int i13 = kicVar4.b;
                                    long jC7 = kicVar4.C();
                                    int iM4 = kicVar4.m();
                                    if (jC7 == 1) {
                                        if (kicVar4.a() < 8) {
                                            break;
                                        }
                                        jC7 = kicVar4.u();
                                    } else if (jC7 == 0) {
                                        jC7 = kicVar4.c - i13;
                                    }
                                    if (jC7 < (jC7 == 1 ? 16 : 8)) {
                                        break;
                                    }
                                    long j12 = i13;
                                    if (jC7 > kicVar4.c - j12) {
                                        break;
                                    }
                                    if (iM4 != 1952871009) {
                                        j = jC7;
                                        j2 = j12;
                                    } else if (jC7 < r7 + 16) {
                                        kicVar4.N((int) (j12 + jC7));
                                    } else {
                                        int iD2 = mb2.d(kicVar4.m());
                                        int iM5 = kicVar4.m();
                                        mz6 mz6Var4 = (mz6) sparseArray.get(iM5);
                                        if (mz6Var4 == null) {
                                            kicVar4.N((int) (j12 + jC7));
                                        } else {
                                            long j13 = mz6Var4.d.a.c;
                                            int iM6 = kicVar4.m();
                                            int i14 = (iM6 >> 4) & 3;
                                            int i15 = (iM6 >> 2) & 3;
                                            int i16 = iM6 & 3;
                                            j = jC7;
                                            long jC8 = kicVar4.C();
                                            int i17 = i14 + 1;
                                            int i18 = i15 + 1;
                                            j2 = j12;
                                            int i19 = i16 + 1;
                                            if (((iD2 == 1 ? 16L : 8L) + i17 + i18 + i19) * jC8 > kicVar4.a()) {
                                                kicVar4.N((int) (j2 + j));
                                            } else {
                                                int i20 = (int) jC8;
                                                long[] jArr = new long[i20];
                                                long[] jArr2 = new long[i20];
                                                int i21 = 0;
                                                while (i21 < i20) {
                                                    int i22 = i20;
                                                    long jG2 = iD2 == 1 ? kicVar4.G() : kicVar4.C();
                                                    long jG3 = iD2 == 1 ? kicVar4.G() : kicVar4.C();
                                                    kicVar4.O(i17 + i18 + i19);
                                                    if (j13 != -9223372036854775807L) {
                                                        jG2 = hnh.X(jG2, 1000000L, j13, RoundingMode.DOWN);
                                                    }
                                                    jArr[i21] = jG2;
                                                    jArr2[i21] = jG3;
                                                    i21++;
                                                    i20 = i22;
                                                }
                                                sparseArray2.put(iM5, jArr);
                                                sparseArray3.put(iM5, jArr2);
                                            }
                                        }
                                    }
                                    kicVar4.N((int) (j2 + j));
                                }
                                if (sparseArray2.size() == 0) {
                                    j(new k5f(this.z, this.N), fo6Var);
                                } else {
                                    int iKeyAt = -1;
                                    int i23 = -1;
                                    int i24 = 0;
                                    while (i24 < sparseArray2.size()) {
                                        int iKeyAt2 = sparseArray2.keyAt(i24);
                                        mz6 mz6Var5 = (mz6) sparseArray.get(iKeyAt2);
                                        if (mz6Var5 != null) {
                                            int i25 = mz6Var5.d.a.b;
                                            if (iKeyAt == -1 && i25 == i9) {
                                                iKeyAt = iKeyAt2;
                                            } else if (i23 == -1 && i25 == 1) {
                                                i23 = iKeyAt2;
                                            }
                                        }
                                        i24++;
                                        i9 = 2;
                                    }
                                    if (iKeyAt != -1) {
                                        i2 = iKeyAt;
                                        j(new lz6(sparseArray2, sparseArray3, this.z, this.N, i2), fo6Var);
                                    } else if (i23 != -1) {
                                        i2 = i23;
                                        j(new lz6(sparseArray2, sparseArray3, this.z, this.N, i2), fo6Var);
                                    } else {
                                        iKeyAt = sparseArray2.keyAt(0);
                                        i2 = iKeyAt;
                                        j(new lz6(sparseArray2, sparseArray3, this.z, this.N, i2), fo6Var);
                                    }
                                }
                            }
                        } else {
                            j(new k5f(this.z, this.N), fo6Var);
                        }
                        if (this.r == 0) {
                            return 1;
                        }
                    }
                } else {
                    int size2 = sparseArray.size();
                    mz6 mz6Var6 = null;
                    long j14 = Long.MAX_VALUE;
                    for (int i26 = 0; i26 < size2; i26++) {
                        qyg qygVar2 = ((mz6) sparseArray.valueAt(i26)).b;
                        if (qygVar2.o) {
                            long j15 = qygVar2.c;
                            if (j15 < j14) {
                                mz6Var6 = (mz6) sparseArray.valueAt(i26);
                                j14 = j15;
                            }
                        }
                    }
                    if (mz6Var6 == null) {
                        this.r = 3;
                    } else {
                        int position3 = (int) (j14 - ra6Var.getPosition());
                        if (position3 < 0) {
                            throw pic.a(null, "Offset to encryption data was negative.");
                        }
                        ra6Var.r(position3);
                        qyg qygVar3 = mz6Var6.b;
                        kic kicVar5 = qygVar3.n;
                        ra6Var.readFully(kicVar5.a, 0, kicVar5.c);
                        kicVar5.N(0);
                        qygVar3.o = false;
                    }
                }
            } else {
                int i27 = this.u;
                kic kicVar6 = this.k;
                if (i27 == 0) {
                    if (!ra6Var.b(kicVar6.a, 0, 8, true)) {
                        long j16 = this.M;
                        if (j16 == -1) {
                            dx1Var.o(0);
                            return -1;
                        }
                        fo6Var.b = j16;
                        this.M = -1L;
                        this.H.v(kw9Var.G());
                        this.L = true;
                        return 1;
                    }
                    this.u = 8;
                    kicVar6.N(0);
                    this.t = kicVar6.C();
                    this.s = kicVar6.m();
                }
                long j17 = this.t;
                if (j17 == 1) {
                    ra6Var.readFully(kicVar6.a, 8, 8);
                    this.u += 8;
                    this.t = kicVar6.G();
                } else if (j17 == 0) {
                    long length3 = ra6Var.getLength();
                    if (length3 == -1 && !arrayDeque.isEmpty()) {
                        length3 = ((nlb) arrayDeque.peek()).b;
                    }
                    if (length3 != -1) {
                        j5 = -1;
                        this.t = (length3 - ra6Var.getPosition()) + this.u;
                    }
                    j6 = this.t;
                    int i28 = this.u;
                    j7 = i28;
                    if (j6 < j7) {
                        if (this.s != 1718773093 || i28 != 8) {
                            break;
                        }
                        this.t = j7;
                    }
                    if (this.M == j5) {
                        int i29 = this.s;
                        long j18 = this.t;
                        if (i29 == 1936286840) {
                            kicVar.K((int) j18);
                            System.arraycopy(kicVar6.a, 0, kicVar.a, 0, 8);
                            ra6Var.readFully(kicVar.a, 8, (int) (this.t - this.u));
                            kw9Var.m((nw2) l(ra6Var.f(), kicVar).second);
                        } else {
                            ra6Var.c((int) (j18 - j7), true);
                        }
                        h();
                    } else {
                        long position4 = ra6Var.getPosition() - this.u;
                        int i30 = this.s;
                        if (!(i30 == 1836019558 || i30 == 1835295092) || this.K) {
                            if (this.s == 1836019558) {
                            }
                            i4 = this.s;
                            if (i4 != 1835295092) {
                            }
                        } else if (ra6Var.getLength() == j5 || this.N != j5 || (i6 & 512) == 0) {
                            this.H.v(new k5f(this.z, position4));
                            this.K = true;
                            if (this.s == 1836019558) {
                                int size3 = sparseArray.size();
                                for (int i31 = 0; i31 < size3; i31++) {
                                    qyg qygVar4 = ((mz6) sparseArray.valueAt(i31)).b;
                                    qygVar4.getClass();
                                    qygVar4.c = position4;
                                    qygVar4.b = position4;
                                }
                            }
                            i4 = this.s;
                            if (i4 != 1835295092) {
                                this.B = null;
                                this.w = position4 + this.t;
                                this.r = 2;
                            } else if (i4 == 1836019574 || i4 == 1953653099 || i4 == 1835297121 || i4 == 1835626086 || i4 == 1937007212 || i4 == 1836019558 || i4 == 1953653094 || i4 == 1836475768 || i4 == 1701082227 || i4 == 1835365473) {
                                long position5 = ra6Var.getPosition();
                                long j19 = this.t;
                                long j20 = (position5 + j19) - 8;
                                if (j19 != this.u && this.s == 1835365473) {
                                    kicVar.K(8);
                                    ra6Var.u(kicVar.a, 0, 8);
                                    mb2.a(kicVar);
                                    ra6Var.r(kicVar.b);
                                    ra6Var.q();
                                }
                                arrayDeque.push(new nlb(this.s, j20));
                                if (this.t == this.u) {
                                    m(j20);
                                } else {
                                    h();
                                }
                            } else if (i4 == 1751411826 || i4 == 1835296868 || i4 == 1836476516 || i4 == 1936286840 || i4 == 1937011556 || i4 == 1937011827 || i4 == 1668576371 || i4 == 1937011555 || i4 == 1937011578 || i4 == 1937013298 || i4 == 1937007471 || i4 == 1668232756 || i4 == 1937011571 || i4 == 1952867444 || i4 == 1952868452 || i4 == 1953196132 || i4 == 1953654136 || i4 == 1953658222 || i4 == 1886614376 || i4 == 1935763834 || i4 == 1935763823 || i4 == 1936027235 || i4 == 1970628964 || i4 == 1935828848 || i4 == 1936158820 || i4 == 1701606260 || i4 == 1835362404 || i4 == 1701671783 || i4 == 1969517665 || i4 == 1801812339 || i4 == 1768715124) {
                                if (this.u != 8) {
                                    throw pic.c("Leaf atom defines extended atom size (unsupported).");
                                }
                                if (this.t > 2147483647L) {
                                    throw pic.c("Leaf atom with length > 2147483647 (unsupported).");
                                }
                                kic kicVar7 = new kic((int) this.t);
                                System.arraycopy(kicVar6.a, 0, kicVar7.a, 0, 8);
                                this.v = kicVar7;
                                this.r = 1;
                            } else {
                                if (this.t > 2147483647L) {
                                    throw pic.c("Skipping atom with length > 2147483647 (unsupported).");
                                }
                                this.v = null;
                                this.r = 1;
                            }
                        } else {
                            this.N = position4;
                            fo6Var.b = ra6Var.getLength() - 16;
                            this.r = 5;
                        }
                    }
                    if (this.r != 5) {
                        return 1;
                    }
                }
                j5 = -1;
                j6 = this.t;
                int i282 = this.u;
                j7 = i282;
                if (j6 < j7) {
                }
                if (this.M == j5) {
                }
                if (this.r != 5) {
                }
            }
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        xee xeeVarE;
        tvf tvfVarG = cnc.G((ps4) ra6Var);
        if (tvfVarG != null) {
            xeeVarE = ir7.E(tvfVarG);
        } else {
            dr7 dr7Var = ir7.b;
            xeeVarE = xee.e;
        }
        this.q = xeeVarE;
        return tvfVarG == null;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((mz6) sparseArray.valueAt(i)).e();
        }
        this.m.clear();
        this.x = 0;
        ((PriorityQueue) this.n.f).clear();
        this.y = j2;
        this.l.clear();
        this.N = -1L;
        h();
    }

    @Override // defpackage.qa6
    public final List f() {
        return this.q;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        int i;
        int i2 = this.b;
        if ((i2 & 32) == 0) {
            sa6Var = new vf1(sa6Var, this.a);
        }
        this.H = sa6Var;
        h();
        rzg[] rzgVarArr = new rzg[2];
        this.I = rzgVarArr;
        int i3 = 0;
        rzg rzgVar = this.o;
        if (rzgVar != null) {
            rzgVarArr[0] = rzgVar;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            rzgVarArr[i] = this.H.s(100, 5);
            i4 = pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
            i++;
        }
        rzg[] rzgVarArr2 = (rzg[]) hnh.Q(i, this.I);
        this.I = rzgVarArr2;
        for (rzg rzgVar2 : rzgVarArr2) {
            rzgVar2.g(P);
        }
        List list = this.c;
        this.J = new rzg[list.size()];
        while (i3 < this.J.length) {
            rzg rzgVarS = this.H.s(i4, 3);
            rzgVarS.g((cw6) list.get(i3));
            this.J[i3] = rzgVarS;
            i3++;
            i4++;
        }
    }

    public final void h() {
        this.r = 0;
        this.u = 0;
    }

    public final void j(l5f l5fVar, fo6 fo6Var) {
        this.H.v(l5fVar);
        this.K = true;
        fo6Var.b = this.N;
        h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:378:0x0845, code lost:
    
        h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0848, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(long j) throws pic {
        mdb mdbVar;
        int i;
        mdb mdbVar2;
        ArrayList arrayList;
        int i2;
        wu4 wu4Var;
        int i3;
        wu4 wu4Var2;
        ArrayList arrayList2;
        int i4;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i5;
        int i6;
        int iM;
        int i7;
        byte[] bArr;
        int i8;
        boolean z;
        int i9;
        int i10;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int i11;
        int i12;
        int i13;
        boolean z2;
        boolean z3;
        int iM2;
        wu4 wu4Var3;
        int iM3;
        int i14;
        int i15;
        int i16;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((nlb) arrayDeque.peek()).b != j) {
                break;
            }
            nlb nlbVar = (nlb) arrayDeque.pop();
            int i17 = nlbVar.a;
            ArrayList arrayList7 = nlbVar.d;
            ArrayList arrayList8 = nlbVar.c;
            int i18 = 12;
            SparseArray sparseArray = this.d;
            int i19 = this.b;
            if (i17 == 1836019574) {
                uk5 uk5VarI = i(arrayList8);
                nlb nlbVarB = nlbVar.b(1836475768);
                nlbVarB.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList9 = nlbVarB.c;
                int size = arrayList9.size();
                long jC = -9223372036854775807L;
                int i20 = 0;
                while (i20 < size) {
                    olb olbVar = (olb) arrayList9.get(i20);
                    int i21 = olbVar.a;
                    kic kicVar = olbVar.b;
                    if (i21 == 1953654136) {
                        kicVar.N(i18);
                        arrayList2 = arrayList9;
                        Pair pairCreate = Pair.create(Integer.valueOf(kicVar.m()), new wu4(kicVar.m() - 1, kicVar.m(), kicVar.m(), kicVar.m()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (wu4) pairCreate.second);
                    } else {
                        arrayList2 = arrayList9;
                        if (i21 == 1835362404) {
                            kicVar.N(8);
                            jC = mb2.d(kicVar.m()) == 0 ? kicVar.C() : kicVar.G();
                        }
                    }
                    i20++;
                    arrayList9 = arrayList2;
                    i18 = 12;
                }
                nlb nlbVarB2 = nlbVar.b(1835365473);
                mdb mdbVarE = nlbVarB2 != null ? mb2.e(nlbVarB2) : null;
                n37 n37Var = new n37();
                olb olbVarC = nlbVar.c(1969517665);
                if (olbVarC != null) {
                    mdb mdbVarJ = mb2.j(olbVarC, (i19 & 1024) != 0);
                    n37Var.b(mdbVarJ);
                    mdbVar = mdbVarJ;
                } else {
                    mdbVar = null;
                }
                olb olbVarC2 = nlbVar.c(1836476516);
                olbVarC2.getClass();
                mdb mdbVar3 = new mdb(mb2.f(olbVarC2.b));
                ArrayList arrayListI = mb2.i(nlbVar, n37Var, jC, uk5VarI, (i19 & 16) != 0, false, new jz6(0, this), false);
                int size2 = arrayListI.size();
                if (sparseArray.size() == 0) {
                    String strN = p54.n(arrayListI);
                    int i22 = 0;
                    while (i22 < size2) {
                        j2h j2hVar = (j2h) arrayListI.get(i22);
                        ywg ywgVar = j2hVar.a;
                        boolean z4 = ywgVar.m;
                        int i23 = ywgVar.a;
                        cw6 cw6Var = ywgVar.g;
                        int i24 = size2;
                        String str = strN;
                        long j2 = ywgVar.e;
                        int i25 = ywgVar.b;
                        if (z4) {
                            rzg rzgVarS = this.H.s(i22, i25);
                            rzgVarS.d(j2);
                            i = i22;
                            bw6 bw6VarA = cw6Var.a();
                            mdbVar2 = mdbVar3;
                            bw6VarA.n = feb.m(str);
                            if (i25 == 1) {
                                int i26 = n37Var.a;
                                i2 = i24;
                                arrayList = arrayListI;
                                if (i26 != -1 && (i3 = n37Var.b) != -1) {
                                    bw6VarA.M = i26;
                                    bw6VarA.N = i3;
                                }
                            } else {
                                arrayList = arrayListI;
                                i2 = i24;
                            }
                            rbj.g0(i25, mdbVarE, bw6VarA, cw6Var.m, mdbVar, mdbVar2);
                            if (sparseArray2.size() == 1) {
                                wu4Var = (wu4) sparseArray2.valueAt(0);
                            } else {
                                wu4Var = (wu4) sparseArray2.get(i23);
                                wu4Var.getClass();
                            }
                            sparseArray.put(i23, new mz6(rzgVarS, j2hVar, wu4Var, new cw6(bw6VarA)));
                            this.z = Math.max(this.z, j2);
                        } else {
                            arrayList = arrayListI;
                            i = i22;
                            mdbVar2 = mdbVar3;
                            i2 = i24;
                        }
                        i22 = i + 1;
                        strN = str;
                        mdbVar3 = mdbVar2;
                        size2 = i2;
                        arrayListI = arrayList;
                    }
                    this.H.n();
                } else {
                    ArrayList arrayList10 = arrayListI;
                    int i27 = 0;
                    int i28 = 0;
                    while (i27 < size2) {
                        ArrayList arrayList11 = arrayList10;
                        if (((j2h) arrayList11.get(i27)).a.m) {
                            i28++;
                        }
                        i27++;
                        arrayList10 = arrayList11;
                    }
                    ArrayList arrayList12 = arrayList10;
                    oa2.u(sparseArray.size() == i28);
                    for (int i29 = 0; i29 < size2; i29++) {
                        j2h j2hVar2 = (j2h) arrayList12.get(i29);
                        ywg ywgVar2 = j2hVar2.a;
                        boolean z5 = ywgVar2.m;
                        int i30 = ywgVar2.a;
                        if (z5) {
                            mz6 mz6Var = (mz6) sparseArray.get(i30);
                            if (sparseArray2.size() == 1) {
                                wu4Var2 = (wu4) sparseArray2.valueAt(0);
                            } else {
                                wu4Var2 = (wu4) sparseArray2.get(i30);
                                wu4Var2.getClass();
                            }
                            mz6Var.d = j2hVar2;
                            mz6Var.e = wu4Var2;
                            if (mz6Var.l == null) {
                                mz6Var.a.g(mz6Var.m);
                            }
                            mz6Var.e();
                        }
                    }
                }
            } else if (i17 == 1836019558) {
                int size3 = arrayList7.size();
                int i31 = 0;
                while (i31 < size3) {
                    nlb nlbVar2 = (nlb) arrayList7.get(i31);
                    if (nlbVar2.a == 1953653094) {
                        olb olbVarC3 = nlbVar2.c(1952868452);
                        ArrayList arrayList13 = nlbVar2.c;
                        olbVarC3.getClass();
                        kic kicVar2 = olbVarC3.b;
                        kicVar2.N(8);
                        int iM4 = kicVar2.m();
                        byte[] bArr2 = mb2.a;
                        mz6 mz6Var2 = (mz6) sparseArray.get(kicVar2.m());
                        if (mz6Var2 == null) {
                            i4 = size3;
                            mz6Var2 = null;
                        } else {
                            qyg qygVar = mz6Var2.b;
                            if ((iM4 & 1) != 0) {
                                long jG = kicVar2.G();
                                qygVar.b = jG;
                                qygVar.c = jG;
                            }
                            wu4 wu4Var4 = mz6Var2.e;
                            int iM5 = (iM4 & 2) != 0 ? kicVar2.m() - 1 : wu4Var4.a;
                            int iM6 = (iM4 & 8) != 0 ? kicVar2.m() : wu4Var4.b;
                            if ((iM4 & 16) != 0) {
                                i4 = size3;
                                iM = kicVar2.m();
                            } else {
                                i4 = size3;
                                iM = wu4Var4.c;
                            }
                            qygVar.a = new wu4(iM5, iM6, iM, (iM4 & 32) != 0 ? kicVar2.m() : wu4Var4.d);
                        }
                        if (mz6Var2 == null) {
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList8;
                            i5 = i31;
                            i6 = i19;
                        } else {
                            qyg qygVar2 = mz6Var2.b;
                            long j3 = qygVar2.p;
                            boolean z6 = qygVar2.q;
                            mz6Var2.e();
                            mz6Var2.n = true;
                            olb olbVarC4 = nlbVar2.c(1952867444);
                            if (olbVarC4 == null || (i19 & 2) != 0) {
                                qygVar2.p = j3;
                                qygVar2.q = z6;
                            } else {
                                kic kicVar3 = olbVarC4.b;
                                kicVar3.N(8);
                                qygVar2.p = mb2.d(kicVar3.m()) == 1 ? kicVar3.G() : kicVar3.C();
                                qygVar2.q = true;
                            }
                            int size4 = arrayList13.size();
                            int i32 = 0;
                            int i33 = 0;
                            int i34 = 0;
                            while (true) {
                                i7 = 1953658222;
                                if (i32 >= size4) {
                                    break;
                                }
                                olb olbVar2 = (olb) arrayList13.get(i32);
                                ArrayList arrayList14 = arrayList7;
                                if (olbVar2.a == 1953658222) {
                                    kic kicVar4 = olbVar2.b;
                                    kicVar4.N(12);
                                    int iE = kicVar4.E();
                                    if (iE > 0) {
                                        i34 += iE;
                                        i33++;
                                    }
                                }
                                i32++;
                                arrayList7 = arrayList14;
                            }
                            arrayList3 = arrayList7;
                            mz6Var2.h = 0;
                            mz6Var2.g = 0;
                            mz6Var2.f = 0;
                            qygVar2.d = i33;
                            qygVar2.e = i34;
                            if (qygVar2.g.length < i33) {
                                qygVar2.f = new long[i33];
                                qygVar2.g = new int[i33];
                            }
                            if (qygVar2.h.length < i34) {
                                int i35 = (i34 * 125) / 100;
                                qygVar2.h = new int[i35];
                                qygVar2.i = new long[i35];
                                qygVar2.j = new boolean[i35];
                                qygVar2.l = new boolean[i35];
                            }
                            int i36 = 0;
                            int i37 = 0;
                            int i38 = 0;
                            while (true) {
                                long jB = 0;
                                if (i36 < size4) {
                                    olb olbVar3 = (olb) arrayList13.get(i36);
                                    if (olbVar3.a == i7) {
                                        int i39 = i37 + 1;
                                        kic kicVar5 = olbVar3.b;
                                        kicVar5.N(8);
                                        int iM7 = kicVar5.m();
                                        byte[] bArr3 = mb2.a;
                                        i9 = size4;
                                        ywg ywgVar3 = mz6Var2.d.a;
                                        i10 = i36;
                                        wu4 wu4Var5 = qygVar2.a;
                                        int i40 = hnh.a;
                                        arrayList5 = arrayList8;
                                        qygVar2.g[i37] = kicVar5.E();
                                        long[] jArr = qygVar2.f;
                                        i11 = i31;
                                        i12 = i19;
                                        long j4 = qygVar2.b;
                                        jArr[i37] = j4;
                                        if ((iM7 & 1) != 0) {
                                            jArr[i37] = j4 + kicVar5.m();
                                        }
                                        boolean z7 = (iM7 & 4) != 0;
                                        int iM8 = wu4Var5.d;
                                        if (z7) {
                                            iM8 = kicVar5.m();
                                        }
                                        boolean z8 = (iM7 & 256) != 0;
                                        boolean z9 = z7;
                                        boolean z10 = (iM7 & 512) != 0;
                                        boolean z11 = (iM7 & 1024) != 0;
                                        boolean z12 = (iM7 & 2048) != 0;
                                        boolean z13 = z11;
                                        lr7 lr7Var = ywgVar3.i;
                                        int i41 = i37;
                                        lr7 lr7Var2 = ywgVar3.j;
                                        if (lr7Var != null) {
                                            i13 = iM8;
                                            z2 = z8;
                                            if (lr7Var.c() != 1 || lr7Var2 == null) {
                                                arrayList6 = arrayList13;
                                            } else {
                                                if (lr7Var.b(0) == 0) {
                                                    arrayList6 = arrayList13;
                                                } else {
                                                    long jB2 = lr7Var.b(0);
                                                    long j5 = ywgVar3.d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jX = hnh.X(jB2, 1000000L, j5, roundingMode);
                                                    arrayList6 = arrayList13;
                                                    i16 = jX + hnh.X(lr7Var2.b(0), 1000000L, ywgVar3.c, roundingMode) >= ywgVar3.e ? 0 : 0;
                                                }
                                                jB = lr7Var2.b(i16);
                                            }
                                        } else {
                                            arrayList6 = arrayList13;
                                            i13 = iM8;
                                            z2 = z8;
                                        }
                                        int[] iArr = qygVar2.h;
                                        long[] jArr2 = qygVar2.i;
                                        boolean[] zArr = qygVar2.j;
                                        boolean z14 = ywgVar3.b == 2 && (i12 & 1) != 0;
                                        int i42 = qygVar2.g[i41] + i38;
                                        long j6 = ywgVar3.c;
                                        long j7 = qygVar2.p;
                                        while (i38 < i42) {
                                            int iM9 = z2 ? kicVar5.m() : wu4Var5.b;
                                            boolean[] zArr2 = zArr;
                                            if (iM9 < 0) {
                                                throw pic.a(null, "Unexpected negative value: " + iM9);
                                            }
                                            if (z10) {
                                                z3 = z14;
                                                iM2 = kicVar5.m();
                                            } else {
                                                z3 = z14;
                                                iM2 = wu4Var5.c;
                                            }
                                            if (iM2 < 0) {
                                                throw pic.a(null, "Unexpected negative value: " + iM2);
                                            }
                                            int iM10 = z13 ? kicVar5.m() : (i38 == 0 && z9) ? i13 : wu4Var5.d;
                                            if (z12) {
                                                wu4Var3 = wu4Var5;
                                                iM3 = kicVar5.m();
                                                i15 = i38;
                                                i14 = i42;
                                            } else {
                                                wu4Var3 = wu4Var5;
                                                iM3 = 0;
                                                i14 = i42;
                                                i15 = i38;
                                            }
                                            long jX2 = hnh.X((iM3 + j7) - jB, 1000000L, j6, RoundingMode.DOWN);
                                            jArr2[i15] = jX2;
                                            if (!qygVar2.q) {
                                                jArr2[i15] = jX2 + mz6Var2.d.i;
                                            }
                                            iArr[i15] = iM2;
                                            zArr2[i15] = ((iM10 >> 16) & 1) == 0 && (!z3 || i15 == 0);
                                            j7 += iM9;
                                            i38 = i15 + 1;
                                            i42 = i14;
                                            zArr = zArr2;
                                            z14 = z3;
                                            wu4Var5 = wu4Var3;
                                        }
                                        qygVar2.p = j7;
                                        i37 = i39;
                                        i38 = i42;
                                    } else {
                                        i9 = size4;
                                        i10 = i36;
                                        arrayList5 = arrayList8;
                                        arrayList6 = arrayList13;
                                        i11 = i31;
                                        i12 = i19;
                                    }
                                    i36 = i10 + 1;
                                    size4 = i9;
                                    arrayList8 = arrayList5;
                                    i19 = i12;
                                    i31 = i11;
                                    arrayList13 = arrayList6;
                                    i7 = 1953658222;
                                } else {
                                    arrayList4 = arrayList8;
                                    ArrayList arrayList15 = arrayList13;
                                    i5 = i31;
                                    i6 = i19;
                                    ywg ywgVar4 = mz6Var2.d.a;
                                    wu4 wu4Var6 = qygVar2.a;
                                    wu4Var6.getClass();
                                    int i43 = wu4Var6.a;
                                    iyg[] iygVarArr = ywgVar4.n;
                                    iyg iygVar = iygVarArr == null ? null : iygVarArr[i43];
                                    olb olbVarC5 = nlbVar2.c(1935763834);
                                    if (olbVarC5 != null) {
                                        iygVar.getClass();
                                        kic kicVar6 = olbVarC5.b;
                                        int i44 = iygVar.d;
                                        kicVar6.N(8);
                                        int iM11 = kicVar6.m();
                                        byte[] bArr4 = mb2.a;
                                        if ((iM11 & 1) == 1) {
                                            kicVar6.O(8);
                                        }
                                        int iA = kicVar6.A();
                                        int iE2 = kicVar6.E();
                                        if (iE2 > qygVar2.e) {
                                            StringBuilder sbM = dr.m(iE2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbM.append(qygVar2.e);
                                            throw pic.a(null, sbM.toString());
                                        }
                                        if (iA == 0) {
                                            boolean[] zArr3 = qygVar2.l;
                                            i8 = 0;
                                            for (int i45 = 0; i45 < iE2; i45++) {
                                                int iA2 = kicVar6.A();
                                                i8 += iA2;
                                                zArr3[i45] = iA2 > i44;
                                            }
                                            z = false;
                                        } else {
                                            i8 = iA * iE2;
                                            z = false;
                                            Arrays.fill(qygVar2.l, 0, iE2, iA > i44);
                                        }
                                        Arrays.fill(qygVar2.l, iE2, qygVar2.e, z);
                                        if (i8 > 0) {
                                            qygVar2.n.K(i8);
                                            qygVar2.k = true;
                                            qygVar2.o = true;
                                        }
                                    }
                                    olb olbVarC6 = nlbVar2.c(1935763823);
                                    if (olbVarC6 != null) {
                                        kic kicVar7 = olbVarC6.b;
                                        kicVar7.N(8);
                                        int iM12 = kicVar7.m();
                                        byte[] bArr5 = mb2.a;
                                        if ((iM12 & 1) == 1) {
                                            kicVar7.O(8);
                                        }
                                        int iE3 = kicVar7.E();
                                        if (iE3 != 1) {
                                            throw pic.a(null, "Unexpected saio entry count: " + iE3);
                                        }
                                        qygVar2.c += mb2.d(iM12) == 0 ? kicVar7.C() : kicVar7.G();
                                    }
                                    olb olbVarC7 = nlbVar2.c(1936027235);
                                    if (olbVarC7 != null) {
                                        k(olbVarC7.b, 0, qygVar2);
                                    }
                                    String str2 = iygVar != null ? iygVar.b : null;
                                    kic kicVar8 = null;
                                    kic kicVar9 = null;
                                    int i46 = 0;
                                    while (i46 < arrayList15.size()) {
                                        ArrayList arrayList16 = arrayList15;
                                        olb olbVar4 = (olb) arrayList16.get(i46);
                                        kic kicVar10 = olbVar4.b;
                                        int i47 = olbVar4.a;
                                        if (i47 == 1935828848) {
                                            kicVar10.N(12);
                                            if (kicVar10.m() == 1936025959) {
                                                kicVar8 = kicVar10;
                                            }
                                        } else if (i47 == 1936158820) {
                                            kicVar10.N(12);
                                            if (kicVar10.m() == 1936025959) {
                                                kicVar9 = kicVar10;
                                            }
                                        }
                                        i46++;
                                        arrayList15 = arrayList16;
                                    }
                                    ArrayList arrayList17 = arrayList15;
                                    if (kicVar8 != null && kicVar9 != null) {
                                        kicVar8.N(8);
                                        int iD = mb2.d(kicVar8.m());
                                        kicVar8.O(4);
                                        if (iD == 1) {
                                            kicVar8.O(4);
                                        }
                                        if (kicVar8.m() != 1) {
                                            throw pic.c("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        kicVar9.N(8);
                                        int iD2 = mb2.d(kicVar9.m());
                                        kicVar9.O(4);
                                        long jC2 = iD2 >= 1 ? kicVar9.C() : 0L;
                                        if (iD2 >= 2) {
                                            kicVar9.O(4);
                                        }
                                        if (kicVar9.C() != 1) {
                                            throw pic.c("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        if (iD2 >= 1 && jC2 == 0) {
                                            kicVar9.O(4);
                                        }
                                        kicVar9.O(1);
                                        int iA3 = kicVar9.A();
                                        int i48 = (iA3 & 240) >> 4;
                                        int i49 = iA3 & 15;
                                        boolean z15 = kicVar9.A() == 1;
                                        if (z15) {
                                            int iA4 = kicVar9.A();
                                            byte[] bArr6 = new byte[16];
                                            kicVar9.k(bArr6, 0, 16);
                                            if (iA4 == 0) {
                                                int iA5 = kicVar9.A();
                                                byte[] bArr7 = new byte[iA5];
                                                kicVar9.k(bArr7, 0, iA5);
                                                bArr = bArr7;
                                            } else {
                                                bArr = null;
                                            }
                                            qygVar2.k = true;
                                            qygVar2.m = new iyg(z15, str2, iA4, bArr6, i48, i49, bArr);
                                        }
                                    }
                                    int size5 = arrayList17.size();
                                    for (int i50 = 0; i50 < size5; i50++) {
                                        olb olbVar5 = (olb) arrayList17.get(i50);
                                        if (olbVar5.a == 1970628964) {
                                            kic kicVar11 = olbVar5.b;
                                            kicVar11.N(8);
                                            byte[] bArr8 = this.h;
                                            kicVar11.k(bArr8, 0, 16);
                                            if (Arrays.equals(bArr8, O)) {
                                                k(kicVar11, 16, qygVar2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        i4 = size3;
                        arrayList3 = arrayList7;
                        arrayList4 = arrayList8;
                        i5 = i31;
                        i6 = i19;
                    }
                    i31 = i5 + 1;
                    size3 = i4;
                    arrayList7 = arrayList3;
                    arrayList8 = arrayList4;
                    i19 = i6;
                }
                uk5 uk5VarI2 = i(arrayList8);
                if (uk5VarI2 != null) {
                    int size6 = sparseArray.size();
                    for (int i51 = 0; i51 < size6; i51++) {
                        mz6 mz6Var3 = (mz6) sparseArray.valueAt(i51);
                        ywg ywgVar5 = mz6Var3.d.a;
                        wu4 wu4Var7 = mz6Var3.b.a;
                        int i52 = hnh.a;
                        int i53 = wu4Var7.a;
                        iyg[] iygVarArr2 = ywgVar5.n;
                        iyg iygVar2 = iygVarArr2 == null ? null : iygVarArr2[i53];
                        uk5 uk5VarA = uk5VarI2.a(iygVar2 != null ? iygVar2.b : null);
                        bw6 bw6VarA2 = mz6Var3.m.a();
                        bw6VarA2.s = uk5VarA;
                        cw6 cw6Var2 = new cw6(bw6VarA2);
                        if (mz6Var3.l != null) {
                            mz6Var3.l = cw6Var2;
                        } else {
                            mz6Var3.a.g(cw6Var2);
                        }
                    }
                }
                if (this.y != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i54 = 0; i54 < size7; i54++) {
                        mz6 mz6Var4 = (mz6) sparseArray.valueAt(i54);
                        long j8 = this.y;
                        int i55 = mz6Var4.f;
                        while (true) {
                            qyg qygVar3 = mz6Var4.b;
                            if (i55 >= qygVar3.e || qygVar3.i[i55] > j8) {
                                break;
                            }
                            if (qygVar3.j[i55]) {
                                mz6Var4.i = i55;
                            }
                            i55++;
                        }
                    }
                    this.y = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((nlb) arrayDeque.peek()).d.add(nlbVar);
            }
        }
    }

    @Override // defpackage.qa6
    public final /* synthetic */ qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
