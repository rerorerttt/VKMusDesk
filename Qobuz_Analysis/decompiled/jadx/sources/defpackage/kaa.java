package defpackage;

import android.util.LongSparseArray;
import android.util.Pair;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kaa implements qa6 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public gaa A;
    public jaa B;
    public boolean C;
    public int D;
    public long E;
    public final SparseArray F;
    public boolean G;
    public long H;
    public int I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public boolean Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public int V;
    public long W;
    public long X;
    public int Y;
    public int Z;
    public final ls4 a;
    public int[] a0;
    public final voh b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final LongSparseArray d;
    public int d0;
    public final boolean e;
    public int e0;
    public final boolean f;
    public boolean f0;
    public final boolean g;
    public long g0;
    public final ldg h;
    public int h0;
    public final kic i;
    public int i0;
    public final kic j;
    public int j0;
    public final kic k;
    public boolean k0;
    public final kic l;
    public boolean l0;
    public final kic m;
    public boolean m0;
    public final kic n;
    public int n0;
    public final kic o;
    public byte o0;
    public final kic p;
    public boolean p0;
    public final kic q;
    public sa6 q0;
    public final kic r;
    public ByteBuffer s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public boolean y;
    public boolean z;

    static {
        int i = hnh.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        dr.q(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        dr.q(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = DesugarCollections.unmodifiableMap(map);
    }

    public kaa(ldg ldgVar, int i) {
        ls4 ls4Var = new ls4();
        this.u = -1L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.L = -1;
        this.N = -1L;
        this.O = -1L;
        this.P = -1L;
        this.R = -1L;
        this.T = -9223372036854775807L;
        this.a = ls4Var;
        ls4Var.d = new hxj(this);
        this.h = ldgVar;
        this.F = new SparseArray();
        this.e = (i & 1) == 0;
        this.g = (i & 2) == 0;
        this.f = (i & 4) == 0;
        this.b = new voh(0);
        this.d = new LongSparseArray();
        this.c = new SparseArray();
        this.k = new kic(4);
        this.l = new kic(ByteBuffer.allocate(4).putInt(-1).array());
        this.m = new kic(4);
        this.i = new kic(lk6.d);
        this.j = new kic(4);
        this.n = new kic();
        this.o = new kic();
        this.p = new kic(8);
        this.q = new kic();
        this.r = new kic();
        this.a0 = new int[1];
        this.z = true;
    }

    public static byte[] k(long j, long j2, String str) {
        oa2.m(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
        int i4 = hnh.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0282, code lost:
    
        throw defpackage.pic.a(null, "Mandatory element SeekID or SeekPosition not found");
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06da, code lost:
    
        if (r1 == 0) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x06ee, code lost:
    
        r23 = r3;
        r21 = r7;
        r16 = r13;
        r2 = -1;
        r5 = -1;
        r6 = -1;
        r11 = -1;
        r13 = -1;
        r17 = null;
        r7 = r0;
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0728, code lost:
    
        if (r1 == 0) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x0dfc, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:891:0x1011, code lost:
    
        if (r5 == false) goto L899;
     */
    /* JADX WARN: Code restructure failed: missing block: B:892:0x1013, code lost:
    
        r0 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:893:0x101f, code lost:
    
        if (r0.p(r44, r1.getPosition()) != false) goto L946;
     */
    /* JADX WARN: Code restructure failed: missing block: B:895:0x1029, code lost:
    
        if (r0.o(r44, r1.getPosition()) == false) goto L897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x102b, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:899:0x1032, code lost:
    
        r0 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:902:0x104d, code lost:
    
        if (r5 != false) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x104f, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:904:0x1050, code lost:
    
        r1 = r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:905:0x1056, code lost:
    
        if (r3 >= r1.size()) goto L979;
     */
    /* JADX WARN: Code restructure failed: missing block: B:906:0x1058, code lost:
    
        r1 = (defpackage.jaa) r1.valueAt(r3);
        r1.d0.getClass();
        r2 = r1.W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:907:0x1065, code lost:
    
        if (r2 == null) goto L981;
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x1067, code lost:
    
        r2.a(r1.d0, r1.l);
     */
    /* JADX WARN: Code restructure failed: missing block: B:909:0x106e, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:910:0x1071, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:912:0x1074, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:982:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0acf  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0af3  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0af6  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0b1b  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0cb7  */
    /* JADX WARN: Removed duplicated region for block: B:745:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:750:0x0d14  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0d17  */
    /* JADX WARN: Type inference failed for: r11v102 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v63 */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        ra6 ra6Var2;
        boolean z;
        int i;
        int i2;
        int iB;
        String str;
        char c;
        List listSingletonList;
        int iB2;
        ?? r2;
        kaa kaaVar;
        SparseArray sparseArray;
        String str2;
        int i3;
        int i4;
        int i5;
        int i6;
        String str3;
        List list;
        int i7;
        String str4;
        int i8;
        RuntimeException runtimeException;
        Pair pair;
        String str5;
        List list2;
        String str6;
        int i9;
        int i10;
        int i11;
        int iB3;
        List list3;
        String str7;
        String str8;
        bw6 bw6Var;
        boolean zH;
        int i12;
        int i13;
        int i14;
        byte[] bArr;
        int i15;
        int i16;
        String str9;
        int i17;
        kaa kaaVar2 = this;
        kaaVar2.U = false;
        boolean z2 = true;
        while (true) {
            int i18 = -1;
            if (z2 && !kaaVar2.U) {
                ls4 ls4Var = kaaVar2.a;
                voh vohVar = ls4Var.c;
                ArrayDeque arrayDeque = ls4Var.b;
                ls4Var.d.getClass();
                while (true) {
                    ks4 ks4Var = (ks4) arrayDeque.peek();
                    int i19 = 8;
                    if (ks4Var == null || ra6Var.getPosition() < ks4Var.b) {
                        ra6Var2 = ra6Var;
                        if (ls4Var.e == 0) {
                            int i20 = 4;
                            int i21 = 0;
                            long jP = vohVar.p(ra6Var2, true, false, 4);
                            if (jP == -2) {
                                byte[] bArr2 = ls4Var.a;
                                ra6Var2.q();
                                while (true) {
                                    ra6Var2.u(bArr2, i21, i20);
                                    byte b = bArr2[i21];
                                    int i22 = i19;
                                    int i23 = 0;
                                    while (true) {
                                        if (i23 >= i22) {
                                            i2 = -1;
                                        } else if ((voh.e[i23] & b) != 0) {
                                            i2 = i23 + 1;
                                        } else {
                                            i23++;
                                            i22 = 8;
                                        }
                                    }
                                    if (i2 != -1 && i2 <= 4) {
                                        iB = (int) voh.b(i2, false, bArr2);
                                        Object obj = ls4Var.d.a;
                                        if (iB == 357149030 || iB == 272869232 || iB == 524531317 || iB == 475249515 || iB == 374648427) {
                                        }
                                    }
                                    ra6Var2.r(1);
                                    i20 = 4;
                                    i21 = 0;
                                    i19 = 8;
                                }
                                ra6Var2.r(i2);
                                jP = iB;
                            }
                            z = true;
                            if (jP == -1) {
                                z2 = false;
                            } else {
                                ls4Var.f = (int) jP;
                                ls4Var.e = 1;
                            }
                        } else {
                            z = true;
                        }
                        if (ls4Var.e == z) {
                            ls4Var.g = vohVar.p(ra6Var2, false, z, 8);
                            ls4Var.e = 2;
                        }
                        hxj hxjVar = ls4Var.d;
                        int i24 = ls4Var.f;
                        Object obj2 = hxjVar.a;
                        switch (i24) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                i = 1;
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                i = 2;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                i = 3;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i = 4;
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                i = 5;
                                break;
                            default:
                                i = 0;
                                break;
                        }
                        if (i == 0) {
                            ra6Var2.r((int) ls4Var.g);
                            ls4Var.e = 0;
                            i18 = -1;
                        } else if (i == 1) {
                            long position = ra6Var2.getPosition();
                            arrayDeque.push(new ks4(ls4Var.f, ls4Var.g + position));
                            ls4Var.d.C(position, ls4Var.g, ls4Var.f);
                            ls4Var.e = 0;
                        } else if (i == 2) {
                            long j = ls4Var.g;
                            if (j > 8) {
                                throw pic.a(null, "Invalid integer size: " + ls4Var.g);
                            }
                            hxjVar.u(i24, ls4Var.a(ra6Var2, (int) j));
                            ls4Var.e = 0;
                        } else if (i == 3) {
                            long j2 = ls4Var.g;
                            if (j2 > 2147483647L) {
                                throw pic.a(null, "String element size: " + ls4Var.g);
                            }
                            hxjVar.D(i24, ls4.b(ra6Var2, (int) j2));
                            ls4Var.e = 0;
                        } else if (i == 4) {
                            hxjVar.q(i24, (int) ls4Var.g, ra6Var2);
                            ls4Var.e = 0;
                        } else {
                            if (i != 5) {
                                throw pic.a(null, "Invalid element type " + i);
                            }
                            long j3 = ls4Var.g;
                            if (j3 != 4 && j3 != 8) {
                                throw pic.a(null, "Invalid float size: " + ls4Var.g);
                            }
                            int i25 = (int) j3;
                            double dIntBitsToFloat = i25 == 4 ? Float.intBitsToFloat((int) r4) : Double.longBitsToDouble(ls4Var.a(ra6Var2, i25));
                            kaa kaaVar3 = (kaa) hxjVar.a;
                            if (i24 == 181) {
                                kaaVar3.i(i24);
                                kaaVar3.B.T = (int) dIntBitsToFloat;
                            } else if (i24 != 17545) {
                                switch (i24) {
                                    case 21969:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.F = (float) dIntBitsToFloat;
                                        break;
                                    case 21970:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.G = (float) dIntBitsToFloat;
                                        break;
                                    case 21971:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.H = (float) dIntBitsToFloat;
                                        break;
                                    case 21972:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.I = (float) dIntBitsToFloat;
                                        break;
                                    case 21973:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.J = (float) dIntBitsToFloat;
                                        break;
                                    case 21974:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.K = (float) dIntBitsToFloat;
                                        break;
                                    case 21975:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.L = (float) dIntBitsToFloat;
                                        break;
                                    case 21976:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.M = (float) dIntBitsToFloat;
                                        break;
                                    case 21977:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.N = (float) dIntBitsToFloat;
                                        break;
                                    case 21978:
                                        kaaVar3.i(i24);
                                        kaaVar3.B.O = (float) dIntBitsToFloat;
                                        break;
                                    default:
                                        switch (i24) {
                                            case 30323:
                                                kaaVar3.i(i24);
                                                kaaVar3.B.v = (float) dIntBitsToFloat;
                                                break;
                                            case 30324:
                                                kaaVar3.i(i24);
                                                kaaVar3.B.w = (float) dIntBitsToFloat;
                                                break;
                                            case 30325:
                                                kaaVar3.i(i24);
                                                kaaVar3.B.x = (float) dIntBitsToFloat;
                                                break;
                                        }
                                }
                            } else {
                                kaaVar3.w = (long) dIntBitsToFloat;
                            }
                            ls4Var.e = 0;
                        }
                    } else {
                        hxj hxjVar2 = ls4Var.d;
                        int i26 = ((ks4) arrayDeque.pop()).a;
                        kaa kaaVar4 = (kaa) hxjVar2.a;
                        SparseArray sparseArray2 = kaaVar4.F;
                        SparseArray sparseArray3 = kaaVar4.c;
                        kaaVar4.q0.getClass();
                        if (i26 == 128) {
                            gaa gaaVar = kaaVar4.A;
                            gaaVar.getClass();
                            if (gaaVar.f == null && (str = gaaVar.h) != null) {
                                gaaVar.f = str;
                                String str10 = gaaVar.i;
                                if (str10 != null) {
                                    gaaVar.g = str10;
                                }
                            }
                        } else if (i26 != 160) {
                            if (i26 == 174) {
                                jaa jaaVar = kaaVar4.B;
                                jaaVar.getClass();
                                String str11 = jaaVar.c;
                                if (str11 == null) {
                                    throw pic.a(null, "CodecId is missing in TrackEntry element");
                                }
                                switch (str11) {
                                    case "V_MPEG4/ISO/AP":
                                    case "V_MPEG4/ISO/SP":
                                    case "A_MS/ACM":
                                    case "A_TRUEHD":
                                    case "A_VORBIS":
                                    case "A_MPEG/L2":
                                    case "A_MPEG/L3":
                                    case "V_MS/VFW/FOURCC":
                                    case "S_DVBSUB":
                                    case "V_MPEG4/ISO/ASP":
                                    case "V_MPEG4/ISO/AVC":
                                    case "S_VOBSUB":
                                    case "A_DTS/LOSSLESS":
                                    case "A_AAC":
                                    case "A_AC3":
                                    case "A_DTS":
                                    case "V_AV1":
                                    case "V_VP8":
                                    case "V_VP9":
                                    case "S_HDMV/PGS":
                                    case "V_THEORA":
                                    case "A_DTS/EXPRESS":
                                    case "A_PCM/FLOAT/IEEE":
                                    case "A_PCM/INT/BIG":
                                    case "A_PCM/INT/LIT":
                                    case "S_TEXT/ASS":
                                    case "S_TEXT/SSA":
                                    case "V_MPEGH/ISO/HEVC":
                                    case "S_TEXT/WEBVTT":
                                    case "S_TEXT/UTF8":
                                    case "V_MPEG2":
                                    case "A_ALAC":
                                    case "A_EAC3":
                                    case "A_FLAC":
                                    case "A_OPUS":
                                        int i27 = jaaVar.d;
                                        switch (str11.hashCode()) {
                                            case -2095576542:
                                                if (str11.equals("V_MPEG4/ISO/AP")) {
                                                    c = 0;
                                                    break;
                                                } else {
                                                    c = 65535;
                                                    break;
                                                }
                                            case -2095575984:
                                                if (str11.equals("V_MPEG4/ISO/SP")) {
                                                    c = 1;
                                                    break;
                                                }
                                                break;
                                            case -1985379776:
                                                if (str11.equals("A_MS/ACM")) {
                                                    c = 2;
                                                    break;
                                                }
                                                break;
                                            case -1784763192:
                                                if (str11.equals("A_TRUEHD")) {
                                                    c = 3;
                                                    break;
                                                }
                                                break;
                                            case -1730367663:
                                                if (str11.equals("A_VORBIS")) {
                                                    c = 4;
                                                    break;
                                                }
                                                break;
                                            case -1482641358:
                                                if (str11.equals("A_MPEG/L2")) {
                                                    c = 5;
                                                    break;
                                                }
                                                break;
                                            case -1482641357:
                                                if (str11.equals("A_MPEG/L3")) {
                                                    c = 6;
                                                    break;
                                                }
                                                break;
                                            case -1373388978:
                                                if (str11.equals("V_MS/VFW/FOURCC")) {
                                                    c = 7;
                                                    break;
                                                }
                                                break;
                                            case -933872740:
                                                if (str11.equals("S_DVBSUB")) {
                                                    c = '\b';
                                                    break;
                                                }
                                                break;
                                            case -538363189:
                                                if (str11.equals("V_MPEG4/ISO/ASP")) {
                                                    c = '\t';
                                                    break;
                                                }
                                                break;
                                            case -538363109:
                                                if (str11.equals("V_MPEG4/ISO/AVC")) {
                                                    c = '\n';
                                                    break;
                                                }
                                                break;
                                            case -425012669:
                                                if (str11.equals("S_VOBSUB")) {
                                                    c = 11;
                                                    break;
                                                }
                                                break;
                                            case -356037306:
                                                if (str11.equals("A_DTS/LOSSLESS")) {
                                                    c = '\f';
                                                    break;
                                                }
                                                break;
                                            case 62923557:
                                                if (str11.equals("A_AAC")) {
                                                    c = '\r';
                                                    break;
                                                }
                                                break;
                                            case 62923603:
                                                if (str11.equals("A_AC3")) {
                                                    c = 14;
                                                    break;
                                                }
                                                break;
                                            case 62927045:
                                                if (str11.equals("A_DTS")) {
                                                    c = 15;
                                                    break;
                                                }
                                                break;
                                            case 82318131:
                                                if (str11.equals("V_AV1")) {
                                                    c = 16;
                                                    break;
                                                }
                                                break;
                                            case 82338133:
                                                if (str11.equals("V_VP8")) {
                                                    c = 17;
                                                    break;
                                                }
                                                break;
                                            case 82338134:
                                                if (str11.equals("V_VP9")) {
                                                    c = 18;
                                                    break;
                                                }
                                                break;
                                            case 99146302:
                                                if (str11.equals("S_HDMV/PGS")) {
                                                    c = 19;
                                                    break;
                                                }
                                                break;
                                            case 444813526:
                                                if (str11.equals("V_THEORA")) {
                                                    c = 20;
                                                    break;
                                                }
                                                break;
                                            case 542569478:
                                                if (str11.equals("A_DTS/EXPRESS")) {
                                                    c = 21;
                                                    break;
                                                }
                                                break;
                                            case 635596514:
                                                if (str11.equals("A_PCM/FLOAT/IEEE")) {
                                                    c = 22;
                                                    break;
                                                }
                                                break;
                                            case 725948237:
                                                if (str11.equals("A_PCM/INT/BIG")) {
                                                    c = 23;
                                                    break;
                                                }
                                                break;
                                            case 725957860:
                                                if (str11.equals("A_PCM/INT/LIT")) {
                                                    c = 24;
                                                    break;
                                                }
                                                break;
                                            case 738597099:
                                                if (str11.equals("S_TEXT/ASS")) {
                                                    c = 25;
                                                    break;
                                                }
                                                break;
                                            case 738614379:
                                                if (str11.equals("S_TEXT/SSA")) {
                                                    c = 26;
                                                    break;
                                                }
                                                break;
                                            case 855502857:
                                                if (str11.equals("V_MPEGH/ISO/HEVC")) {
                                                    c = 27;
                                                    break;
                                                }
                                                break;
                                            case 1045209816:
                                                if (str11.equals("S_TEXT/WEBVTT")) {
                                                    c = 28;
                                                    break;
                                                }
                                                break;
                                            case 1422270023:
                                                if (str11.equals("S_TEXT/UTF8")) {
                                                    c = 29;
                                                    break;
                                                }
                                                break;
                                            case 1809237540:
                                                if (str11.equals("V_MPEG2")) {
                                                    c = 30;
                                                    break;
                                                }
                                                break;
                                            case 1950640843:
                                                if (str11.equals("A_ALAC")) {
                                                    c = 31;
                                                    break;
                                                }
                                                break;
                                            case 1950749482:
                                                if (str11.equals("A_EAC3")) {
                                                    c = ' ';
                                                    break;
                                                }
                                                break;
                                            case 1950789798:
                                                if (str11.equals("A_FLAC")) {
                                                    c = '!';
                                                    break;
                                                }
                                                break;
                                            case 1951062397:
                                                if (str11.equals("A_OPUS")) {
                                                    c = '\"';
                                                    break;
                                                }
                                                break;
                                        }
                                        String str12 = "video/x-unknown";
                                        switch (c) {
                                            case 0:
                                            case 1:
                                            case '\t':
                                                byte[] bArr3 = jaaVar.m;
                                                listSingletonList = bArr3 == null ? null : Collections.singletonList(bArr3);
                                                str12 = "video/mp4v-es";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                    list3 = list;
                                                    zhk zhkVarA = zhk.a(new kic(jaaVar.P));
                                                    if (zhkVarA != null) {
                                                        str7 = "video/dolby-vision";
                                                        str8 = zhkVarA.a;
                                                    }
                                                    int i28 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i29 = i7;
                                                    Map map = w0;
                                                    if (zH) {
                                                        bw6Var.I = jaaVar.Q;
                                                        bw6Var.J = jaaVar.S;
                                                        bw6Var.K = jaaVar.T;
                                                        bw6Var.L = iB2;
                                                    } else if (feb.l(str7)) {
                                                        if (jaaVar.t == 0) {
                                                            int i30 = jaaVar.r;
                                                            i12 = -1;
                                                            if (i30 == -1) {
                                                                i30 = jaaVar.o;
                                                            }
                                                            jaaVar.r = i30;
                                                            int i31 = jaaVar.s;
                                                            if (i31 == -1) {
                                                                i31 = jaaVar.p;
                                                            }
                                                            jaaVar.s = i31;
                                                        } else {
                                                            i12 = -1;
                                                        }
                                                        float f = (jaaVar.r == i12 || (i16 = jaaVar.s) == i12) ? -1.0f : (jaaVar.p * r0) / (jaaVar.o * i16);
                                                        if (i4 == -1 && i5 == -1) {
                                                            if (i8 == -1 || jaaVar.C != -1) {
                                                                i4 = jaaVar.A;
                                                                i5 = jaaVar.B;
                                                                i8 = jaaVar.C;
                                                            } else {
                                                                i4 = jaaVar.A;
                                                                i5 = jaaVar.B;
                                                            }
                                                        }
                                                        int i32 = i8;
                                                        int i33 = i4;
                                                        int i34 = i5;
                                                        if (i6 != -1) {
                                                            i13 = i6;
                                                        } else {
                                                            int i35 = jaaVar.q;
                                                            i13 = i35 != -1 ? i35 : 8;
                                                        }
                                                        if (i3 != -1) {
                                                            i14 = i3;
                                                        } else {
                                                            int i36 = jaaVar.q;
                                                            i14 = i36 != -1 ? i36 : 8;
                                                        }
                                                        if (jaaVar.F == -1.0f || jaaVar.G == -1.0f || jaaVar.H == -1.0f || jaaVar.I == -1.0f || jaaVar.J == -1.0f || jaaVar.K == -1.0f || jaaVar.L == -1.0f || jaaVar.M == -1.0f || jaaVar.N == -1.0f || jaaVar.O == -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            byte[] bArr4 = new byte[25];
                                                            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr4).order(ByteOrder.LITTLE_ENDIAN);
                                                            byteBufferOrder.put((byte) 0);
                                                            byteBufferOrder.putShort((short) ((jaaVar.F * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.G * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.H * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.I * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.J * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.K * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.L * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) ((jaaVar.M * 50000.0f) + 0.5f));
                                                            byteBufferOrder.putShort((short) (jaaVar.N + 0.5f));
                                                            byteBufferOrder.putShort((short) (jaaVar.O + 0.5f));
                                                            byteBufferOrder.putShort((short) jaaVar.D);
                                                            byteBufferOrder.putShort((short) jaaVar.E);
                                                            bArr = bArr4;
                                                        }
                                                        ie3 ie3Var = new ie3(i33, i32, i34, bArr, i13, i14);
                                                        String str13 = jaaVar.b;
                                                        int iIntValue = (str13 == null || !map.containsKey(str13)) ? -1 : ((Integer) map.get(jaaVar.b)).intValue();
                                                        if (jaaVar.u == 0 && Float.compare(jaaVar.v, 0.0f) == 0 && Float.compare(jaaVar.w, 0.0f) == 0) {
                                                            if (Float.compare(jaaVar.x, 0.0f) == 0) {
                                                                i15 = 0;
                                                            } else if (Float.compare(jaaVar.x, 90.0f) == 0) {
                                                                i15 = 90;
                                                            } else if (Float.compare(jaaVar.x, -180.0f) == 0 || Float.compare(jaaVar.x, 180.0f) == 0) {
                                                                i15 = 180;
                                                            } else if (Float.compare(jaaVar.x, -90.0f) == 0) {
                                                                i15 = 270;
                                                            }
                                                            bw6Var.v = jaaVar.o;
                                                            bw6Var.w = jaaVar.p;
                                                            bw6Var.D = f;
                                                            bw6Var.B = i15;
                                                            bw6Var.E = jaaVar.y;
                                                            bw6Var.F = jaaVar.z;
                                                            bw6Var.G = ie3Var;
                                                        } else {
                                                            i15 = iIntValue;
                                                            bw6Var.v = jaaVar.o;
                                                            bw6Var.w = jaaVar.p;
                                                            bw6Var.D = f;
                                                            bw6Var.B = i15;
                                                            bw6Var.E = jaaVar.y;
                                                            bw6Var.F = jaaVar.z;
                                                            bw6Var.G = ie3Var;
                                                        }
                                                    } else if (!"application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !"application/dvbsubs".equals(str7)) {
                                                        throw pic.a(null, "Unexpected MIME type.");
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null && !map.containsKey(str9)) {
                                                        bw6Var.b = jaaVar.b;
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i29;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i28;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                } else {
                                                    list3 = list;
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292 = i7;
                                                Map map2 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                    bw6Var.b = jaaVar.b;
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 2:
                                                kic kicVar = new kic(jaaVar.a(jaaVar.c));
                                                try {
                                                    int iT = kicVar.t();
                                                    if (iT != 1) {
                                                        if (iT == 65534) {
                                                            kicVar.N(20);
                                                            int iS = kicVar.s();
                                                            if ((iS >> 18) == 0 && (iS == 0 || Integer.bitCount(iS) == jaaVar.Q)) {
                                                                jaaVar.S = iS == 0 ? -1 : iS << 2;
                                                            }
                                                            long jU = kicVar.u();
                                                            UUID uuid = v0;
                                                            if (jU != uuid.getMostSignificantBits() || kicVar.u() != uuid.getLeastSignificantBits()) {
                                                            }
                                                            kaaVar = kaaVar4;
                                                            sparseArray = sparseArray3;
                                                            str2 = "audio/x-unknown";
                                                            iB2 = -1;
                                                            i8 = -1;
                                                            i3 = -1;
                                                            i4 = -1;
                                                            i5 = -1;
                                                            list = null;
                                                            i6 = -1;
                                                            i7 = -1;
                                                            str3 = null;
                                                            if (jaaVar.P == null) {
                                                            }
                                                            str7 = str2;
                                                            str8 = str3;
                                                            int i2822 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                            bw6Var = new bw6();
                                                            zH = feb.h(str7);
                                                            int i2922 = i7;
                                                            Map map22 = w0;
                                                            if (zH) {
                                                            }
                                                            str9 = jaaVar.b;
                                                            if (str9 != null) {
                                                            }
                                                            bw6Var.a = Integer.toString(i27);
                                                            bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                            bw6Var.o = feb.m(str7);
                                                            bw6Var.p = i2922;
                                                            bw6Var.d = jaaVar.c0;
                                                            bw6Var.e = i2822;
                                                            bw6Var.r = list3;
                                                            bw6Var.k = str8;
                                                            bw6Var.s = jaaVar.n;
                                                            jaaVar.e0 = bw6Var.a();
                                                            kaaVar4 = kaaVar;
                                                            jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                            sparseArray.put(jaaVar.d, jaaVar);
                                                        }
                                                        ng0.H("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                        kaaVar = kaaVar4;
                                                        sparseArray = sparseArray3;
                                                        str2 = "audio/x-unknown";
                                                        iB2 = -1;
                                                        i8 = -1;
                                                        i3 = -1;
                                                        i4 = -1;
                                                        i5 = -1;
                                                        list = null;
                                                        i6 = -1;
                                                        i7 = -1;
                                                        str3 = null;
                                                        if (jaaVar.P == null) {
                                                        }
                                                        str7 = str2;
                                                        str8 = str3;
                                                        int i28222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                        bw6Var = new bw6();
                                                        zH = feb.h(str7);
                                                        int i29222 = i7;
                                                        Map map222 = w0;
                                                        if (zH) {
                                                        }
                                                        str9 = jaaVar.b;
                                                        if (str9 != null) {
                                                        }
                                                        bw6Var.a = Integer.toString(i27);
                                                        bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                        bw6Var.o = feb.m(str7);
                                                        bw6Var.p = i29222;
                                                        bw6Var.d = jaaVar.c0;
                                                        bw6Var.e = i28222;
                                                        bw6Var.r = list3;
                                                        bw6Var.k = str8;
                                                        bw6Var.s = jaaVar.n;
                                                        jaaVar.e0 = bw6Var.a();
                                                        kaaVar4 = kaaVar;
                                                        jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                        sparseArray.put(jaaVar.d, jaaVar);
                                                    }
                                                    int i37 = jaaVar.R;
                                                    int i38 = hnh.a;
                                                    iB2 = hnh.B(i37, ByteOrder.LITTLE_ENDIAN);
                                                    if (iB2 == 0) {
                                                        ng0.H("MatroskaExtractor", "Unsupported PCM bit depth: " + jaaVar.R + ". Setting mimeType to audio/x-unknown");
                                                        kaaVar = kaaVar4;
                                                        sparseArray = sparseArray3;
                                                        str2 = "audio/x-unknown";
                                                        iB2 = -1;
                                                        i8 = -1;
                                                        i3 = -1;
                                                        i4 = -1;
                                                        i5 = -1;
                                                        list = null;
                                                        i6 = -1;
                                                        i7 = -1;
                                                        str3 = null;
                                                        if (jaaVar.P == null) {
                                                        }
                                                        str7 = str2;
                                                        str8 = str3;
                                                        int i282222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                        bw6Var = new bw6();
                                                        zH = feb.h(str7);
                                                        int i292222 = i7;
                                                        Map map2222 = w0;
                                                        if (zH) {
                                                        }
                                                        str9 = jaaVar.b;
                                                        if (str9 != null) {
                                                        }
                                                        bw6Var.a = Integer.toString(i27);
                                                        bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                        bw6Var.o = feb.m(str7);
                                                        bw6Var.p = i292222;
                                                        bw6Var.d = jaaVar.c0;
                                                        bw6Var.e = i282222;
                                                        bw6Var.r = list3;
                                                        bw6Var.k = str8;
                                                        bw6Var.s = jaaVar.n;
                                                        jaaVar.e0 = bw6Var.a();
                                                        kaaVar4 = kaaVar;
                                                        jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                        sparseArray.put(jaaVar.d, jaaVar);
                                                    }
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = "audio/raw";
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    list = null;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    str3 = null;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i2822222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i2922222 = i7;
                                                    Map map22222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i2922222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i2822222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                } catch (ArrayIndexOutOfBoundsException unused) {
                                                    throw pic.a(null, "Error parsing MS/ACM codec private");
                                                }
                                                break;
                                            case 3:
                                                jaaVar.W = new y9h();
                                                str12 = "audio/true-hd";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222 = i7;
                                                Map map222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 4:
                                                byte[] bArrA = jaaVar.a(str11);
                                                try {
                                                    r2 = bArrA[0];
                                                    try {
                                                        if (r2 != 2) {
                                                            throw pic.a(null, "Error parsing vorbis codec private");
                                                        }
                                                        int i39 = 0;
                                                        int i40 = 1;
                                                        while (true) {
                                                            int i41 = bArrA[i40] & 255;
                                                            if (i41 == 255) {
                                                                i39 += 255;
                                                                i40++;
                                                            } else {
                                                                int i42 = i40 + 1;
                                                                int i43 = i39 + i41;
                                                                int i44 = 0;
                                                                while (true) {
                                                                    int i45 = bArrA[i42] & 255;
                                                                    if (i45 == 255) {
                                                                        i44 += 255;
                                                                        i42++;
                                                                    } else {
                                                                        int i46 = i42 + 1;
                                                                        int i47 = i44 + i45;
                                                                        if (bArrA[i46] != 1) {
                                                                            throw pic.a(null, "Error parsing vorbis codec private");
                                                                        }
                                                                        byte[] bArr5 = new byte[i43];
                                                                        System.arraycopy(bArrA, i46, bArr5, 0, i43);
                                                                        int i48 = i46 + i43;
                                                                        if (bArrA[i48] != 3) {
                                                                            throw pic.a(null, "Error parsing vorbis codec private");
                                                                        }
                                                                        int i49 = i48 + i47;
                                                                        if (bArrA[i49] != 5) {
                                                                            throw pic.a(null, "Error parsing vorbis codec private");
                                                                        }
                                                                        byte[] bArr6 = new byte[bArrA.length - i49];
                                                                        System.arraycopy(bArrA, i49, bArr6, 0, bArrA.length - i49);
                                                                        ArrayList arrayList = new ArrayList(2);
                                                                        arrayList.add(bArr5);
                                                                        arrayList.add(bArr6);
                                                                        kaaVar = kaaVar4;
                                                                        sparseArray = sparseArray3;
                                                                        str2 = "audio/vorbis";
                                                                        i3 = -1;
                                                                        i4 = -1;
                                                                        i5 = -1;
                                                                        i6 = -1;
                                                                        str3 = null;
                                                                        list = arrayList;
                                                                        i7 = 8192;
                                                                        iB2 = -1;
                                                                        i8 = -1;
                                                                        if (jaaVar.P == null) {
                                                                        }
                                                                        str7 = str2;
                                                                        str8 = str3;
                                                                        int i282222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                                        bw6Var = new bw6();
                                                                        zH = feb.h(str7);
                                                                        int i292222222 = i7;
                                                                        Map map2222222 = w0;
                                                                        if (zH) {
                                                                        }
                                                                        str9 = jaaVar.b;
                                                                        if (str9 != null) {
                                                                        }
                                                                        bw6Var.a = Integer.toString(i27);
                                                                        bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                                        bw6Var.o = feb.m(str7);
                                                                        bw6Var.p = i292222222;
                                                                        bw6Var.d = jaaVar.c0;
                                                                        bw6Var.e = i282222222;
                                                                        bw6Var.r = list3;
                                                                        bw6Var.k = str8;
                                                                        bw6Var.s = jaaVar.n;
                                                                        jaaVar.e0 = bw6Var.a();
                                                                        kaaVar4 = kaaVar;
                                                                        jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                                        sparseArray.put(jaaVar.d, jaaVar);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (ArrayIndexOutOfBoundsException unused2) {
                                                        throw pic.a(r2, "Error parsing vorbis codec private");
                                                    }
                                                } catch (ArrayIndexOutOfBoundsException unused3) {
                                                    r2 = 0;
                                                }
                                                break;
                                            case 5:
                                                str4 = "audio/mpeg-L2";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str4;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = 4096;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222 = i7;
                                                Map map22222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 6:
                                                str4 = "audio/mpeg";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str4;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = 4096;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222 = i7;
                                                Map map222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 7:
                                                kic kicVar2 = new kic(jaaVar.a(jaaVar.c));
                                                try {
                                                    kicVar2.O(16);
                                                    long jR = kicVar2.r();
                                                    if (jR == 1482049860) {
                                                        try {
                                                            pair = new Pair("video/divx", null);
                                                            str5 = null;
                                                        } catch (ArrayIndexOutOfBoundsException unused4) {
                                                            runtimeException = null;
                                                            throw pic.a(runtimeException, "Error parsing FourCC private data");
                                                        }
                                                    } else {
                                                        if (jR == 859189832) {
                                                            pair = new Pair("video/3gpp", null);
                                                        } else {
                                                            if (jR == 826496599) {
                                                                byte[] bArr7 = kicVar2.a;
                                                                for (int i50 = kicVar2.b + 20; i50 < bArr7.length - 4; i50++) {
                                                                    if (bArr7[i50] == 0 && bArr7[i50 + 1] == 0 && bArr7[i50 + 2] == 1) {
                                                                        if (bArr7[i50 + 3] == 15) {
                                                                            pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr7, i50, bArr7.length)));
                                                                        }
                                                                    }
                                                                }
                                                                runtimeException = null;
                                                                try {
                                                                    throw pic.a(null, "Failed to find FourCC VC1 initialization data");
                                                                } catch (ArrayIndexOutOfBoundsException unused5) {
                                                                    throw pic.a(runtimeException, "Error parsing FourCC private data");
                                                                }
                                                            }
                                                            ng0.H("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                            str5 = null;
                                                            pair = new Pair("video/x-unknown", null);
                                                        }
                                                        str5 = null;
                                                    }
                                                    str3 = str5;
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = (String) pair.first;
                                                    list = (List) pair.second;
                                                    iB2 = -1;
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i282222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i292222222222 = i7;
                                                    Map map2222222222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i292222222222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i282222222222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                } catch (ArrayIndexOutOfBoundsException unused6) {
                                                    runtimeException = null;
                                                }
                                                break;
                                            case '\b':
                                                byte[] bArr8 = new byte[4];
                                                System.arraycopy(jaaVar.a(str11), 0, bArr8, 0, 4);
                                                listSingletonList = ir7.E(bArr8);
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "application/dvbsubs";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222 = i7;
                                                Map map22222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case '\n':
                                                xr1 xr1VarA = xr1.a(new kic(jaaVar.a(jaaVar.c)));
                                                list2 = xr1VarA.a;
                                                jaaVar.f0 = xr1VarA.b;
                                                str6 = xr1VarA.l;
                                                i4 = xr1VarA.g;
                                                i5 = xr1VarA.i;
                                                i9 = xr1VarA.h;
                                                i10 = xr1VarA.e;
                                                i11 = xr1VarA.f;
                                                str2 = "video/avc";
                                                str3 = str6;
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                i3 = i11;
                                                list = list2;
                                                i8 = i9;
                                                i6 = i10;
                                                iB2 = -1;
                                                i7 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222 = i7;
                                                Map map222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                                listSingletonList = ir7.E(jaaVar.a(str11));
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "application/vobsub";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222 = i7;
                                                Map map2222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                                str12 = "audio/vnd.dts.hd";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222 = i7;
                                                Map map22222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                                listSingletonList = Collections.singletonList(jaaVar.a(str11));
                                                voh vohVarU = nhh.u(jaaVar.m);
                                                jaaVar.T = vohVarU.b;
                                                jaaVar.Q = vohVarU.c;
                                                str3 = (String) vohVarU.d;
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "audio/mp4a-latm";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222 = i7;
                                                Map map222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 14:
                                                str12 = "audio/ac3";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222 = i7;
                                                Map map2222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 15:
                                                jaaVar.X = true;
                                                str12 = "audio/vnd.dts";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222 = i7;
                                                Map map22222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 16:
                                                byte[] bArr9 = jaaVar.m;
                                                str12 = "video/av01";
                                                if (bArr9 != null) {
                                                    listSingletonList = ir7.E(bArr9);
                                                    sr1 sr1VarL = sr1.l(jaaVar.m);
                                                    if (sr1VarL != null) {
                                                        int i51 = sr1VarL.c;
                                                        int i52 = sr1VarL.e;
                                                        int i53 = sr1VarL.d;
                                                        i6 = sr1VarL.b;
                                                        str3 = (String) sr1VarL.f;
                                                        kaaVar = kaaVar4;
                                                        i8 = i53;
                                                        sparseArray = sparseArray3;
                                                        str2 = "video/av01";
                                                        i7 = -1;
                                                        list = listSingletonList;
                                                        i5 = i52;
                                                        iB2 = -1;
                                                        i4 = i51;
                                                        i3 = i6;
                                                        if (jaaVar.P == null) {
                                                        }
                                                        str7 = str2;
                                                        str8 = str3;
                                                        int i28222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                        bw6Var = new bw6();
                                                        zH = feb.h(str7);
                                                        int i29222222222222222222 = i7;
                                                        Map map222222222222222222 = w0;
                                                        if (zH) {
                                                        }
                                                        str9 = jaaVar.b;
                                                        if (str9 != null) {
                                                        }
                                                        bw6Var.a = Integer.toString(i27);
                                                        bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                        bw6Var.o = feb.m(str7);
                                                        bw6Var.p = i29222222222222222222;
                                                        bw6Var.d = jaaVar.c0;
                                                        bw6Var.e = i28222222222222222222;
                                                        bw6Var.r = list3;
                                                        bw6Var.k = str8;
                                                        bw6Var.s = jaaVar.n;
                                                        jaaVar.e0 = bw6Var.a();
                                                        kaaVar4 = kaaVar;
                                                        jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                        sparseArray.put(jaaVar.d, jaaVar);
                                                    }
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = str12;
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    str3 = null;
                                                    list = listSingletonList;
                                                    iB2 = -1;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i282222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i292222222222222222222 = i7;
                                                    Map map2222222222222222222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i292222222222222222222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i282222222222222222222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                }
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222 = i7;
                                                Map map22222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 17:
                                                str12 = "video/x-vnd.on2.vp8";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222222222 = i7;
                                                Map map222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 18:
                                                byte[] bArr10 = jaaVar.m;
                                                listSingletonList = bArr10 == null ? null : ir7.E(bArr10);
                                                str12 = "video/x-vnd.on2.vp9";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222222222 = i7;
                                                Map map2222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 19:
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "application/pgs";
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222222 = i7;
                                                Map map22222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 20:
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222222222222 = i7;
                                                Map map222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                                str12 = "audio/vnd.dts.hd;profile=lbr";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222222222222 = i7;
                                                Map map2222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                                int i54 = jaaVar.R;
                                                int i55 = hnh.a;
                                                iB2 = hnh.y(i54, ByteOrder.LITTLE_ENDIAN);
                                                if (iB2 == 0) {
                                                    ng0.H("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + jaaVar.R + ". Setting mimeType to audio/x-unknown");
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = "audio/x-unknown";
                                                    iB2 = -1;
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    list = null;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    str3 = null;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i2822222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i2922222222222222222222222222 = i7;
                                                    Map map22222222222222222222222222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i2922222222222222222222222222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i2822222222222222222222222222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                }
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "audio/raw";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222222222222222 = i7;
                                                Map map222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                                                iB2 = hnh.B(jaaVar.R, ByteOrder.BIG_ENDIAN);
                                                if (iB2 == 0) {
                                                    ng0.H("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + jaaVar.R + ". Setting mimeType to audio/x-unknown");
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = "audio/x-unknown";
                                                    iB2 = -1;
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    list = null;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    str3 = null;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i282222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i292222222222222222222222222222 = i7;
                                                    Map map2222222222222222222222222222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i292222222222222222222222222222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i282222222222222222222222222222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                }
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "audio/raw";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222222222222 = i7;
                                                Map map22222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                                                int i56 = jaaVar.R;
                                                int i57 = hnh.a;
                                                iB2 = hnh.B(i56, ByteOrder.LITTLE_ENDIAN);
                                                if (iB2 == 0) {
                                                    ng0.H("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + jaaVar.R + ". Setting mimeType to audio/x-unknown");
                                                    kaaVar = kaaVar4;
                                                    sparseArray = sparseArray3;
                                                    str2 = "audio/x-unknown";
                                                    iB2 = -1;
                                                    i8 = -1;
                                                    i3 = -1;
                                                    i4 = -1;
                                                    i5 = -1;
                                                    list = null;
                                                    i6 = -1;
                                                    i7 = -1;
                                                    str3 = null;
                                                    if (jaaVar.P == null) {
                                                    }
                                                    str7 = str2;
                                                    str8 = str3;
                                                    int i28222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                    bw6Var = new bw6();
                                                    zH = feb.h(str7);
                                                    int i29222222222222222222222222222222 = i7;
                                                    Map map222222222222222222222222222222 = w0;
                                                    if (zH) {
                                                    }
                                                    str9 = jaaVar.b;
                                                    if (str9 != null) {
                                                    }
                                                    bw6Var.a = Integer.toString(i27);
                                                    bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                    bw6Var.o = feb.m(str7);
                                                    bw6Var.p = i29222222222222222222222222222222;
                                                    bw6Var.d = jaaVar.c0;
                                                    bw6Var.e = i28222222222222222222222222222222;
                                                    bw6Var.r = list3;
                                                    bw6Var.k = str8;
                                                    bw6Var.s = jaaVar.n;
                                                    jaaVar.e0 = bw6Var.a();
                                                    kaaVar4 = kaaVar;
                                                    jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                    sparseArray.put(jaaVar.d, jaaVar);
                                                }
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "audio/raw";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222222222222222222 = i7;
                                                Map map2222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                                listSingletonList = ir7.F(s0, jaaVar.a(str11));
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "text/x-ssa";
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                list = listSingletonList;
                                                iB2 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222222222222222 = i7;
                                                Map map22222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                                                vf7 vf7VarB = vf7.b(new kic(jaaVar.a(jaaVar.c)), false, null);
                                                list2 = vf7VarB.a;
                                                jaaVar.f0 = vf7VarB.b;
                                                str6 = vf7VarB.n;
                                                i4 = vf7VarB.h;
                                                i5 = vf7VarB.j;
                                                i9 = vf7VarB.i;
                                                i10 = vf7VarB.f;
                                                i11 = vf7VarB.g;
                                                str2 = "video/hevc";
                                                str3 = str6;
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                i3 = i11;
                                                list = list2;
                                                i8 = i9;
                                                i6 = i10;
                                                iB2 = -1;
                                                i7 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222222222222222222222 = i7;
                                                Map map222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "text/vtt";
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222222222222222222222 = i7;
                                                Map map2222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "application/x-subrip";
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222222222222222222 = i7;
                                                Map map22222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 30:
                                                str12 = "video/mpeg2";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i28222222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i29222222222222222222222222222222222222 = i7;
                                                Map map222222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i29222222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i28222222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case 31:
                                                listSingletonList = Collections.singletonList(jaaVar.a(str11));
                                                int i58 = jaaVar.R;
                                                int i59 = hnh.a;
                                                iB3 = hnh.B(i58, ByteOrder.LITTLE_ENDIAN);
                                                str12 = "audio/alac";
                                                break;
                                            case ' ':
                                                str12 = "audio/eac3";
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = str12;
                                                iB2 = -1;
                                                i8 = -1;
                                                i3 = -1;
                                                i4 = -1;
                                                i5 = -1;
                                                list = null;
                                                i6 = -1;
                                                i7 = -1;
                                                str3 = null;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i282222222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i292222222222222222222222222222222222222 = i7;
                                                Map map2222222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i292222222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i282222222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            case '!':
                                                listSingletonList = Collections.singletonList(jaaVar.a(str11));
                                                int i60 = jaaVar.R;
                                                int i61 = hnh.a;
                                                iB3 = hnh.B(i60, ByteOrder.LITTLE_ENDIAN);
                                                str12 = "audio/flac";
                                                break;
                                            case '\"':
                                                ArrayList arrayList2 = new ArrayList(3);
                                                arrayList2.add(jaaVar.a(jaaVar.c));
                                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                                arrayList2.add(byteBufferAllocate.order(byteOrder).putLong(jaaVar.U).array());
                                                arrayList2.add(ByteBuffer.allocate(8).order(byteOrder).putLong(jaaVar.V).array());
                                                kaaVar = kaaVar4;
                                                sparseArray = sparseArray3;
                                                str2 = "audio/opus";
                                                i8 = -1;
                                                i3 = -1;
                                                i5 = -1;
                                                i6 = -1;
                                                str3 = null;
                                                i7 = 5760;
                                                list = arrayList2;
                                                iB2 = -1;
                                                i4 = -1;
                                                if (jaaVar.P == null) {
                                                }
                                                str7 = str2;
                                                str8 = str3;
                                                int i2822222222222222222222222222222222222222 = (jaaVar.b0 ? 1 : 0) | (jaaVar.a0 ? 2 : 0);
                                                bw6Var = new bw6();
                                                zH = feb.h(str7);
                                                int i2922222222222222222222222222222222222222 = i7;
                                                Map map22222222222222222222222222222222222222 = w0;
                                                if (zH) {
                                                }
                                                str9 = jaaVar.b;
                                                if (str9 != null) {
                                                }
                                                bw6Var.a = Integer.toString(i27);
                                                bw6Var.n = feb.m(jaaVar.a ? "video/webm" : "video/x-matroska");
                                                bw6Var.o = feb.m(str7);
                                                bw6Var.p = i2922222222222222222222222222222222222222;
                                                bw6Var.d = jaaVar.c0;
                                                bw6Var.e = i2822222222222222222222222222222222222222;
                                                bw6Var.r = list3;
                                                bw6Var.k = str8;
                                                bw6Var.s = jaaVar.n;
                                                jaaVar.e0 = bw6Var.a();
                                                kaaVar4 = kaaVar;
                                                jaaVar.d0 = kaaVar4.q0.s(jaaVar.d, jaaVar.f);
                                                sparseArray.put(jaaVar.d, jaaVar);
                                                break;
                                            default:
                                                throw pic.a(null, "Unrecognized codec identifier.");
                                        }
                                    default:
                                        kaaVar4.B = null;
                                        break;
                                }
                            } else if (i26 == 17849) {
                                for (int i62 = 0; i62 < sparseArray3.size(); i62++) {
                                    kaaVar4.t((jaa) sparseArray3.valueAt(i62));
                                }
                            } else if (i26 == 19899) {
                                int i63 = kaaVar4.D;
                                if (i63 != i18) {
                                    long j4 = kaaVar4.E;
                                    if (j4 != -1) {
                                        if (i63 == 475249515) {
                                            kaaVar4.N = j4;
                                        } else if (i63 == 374648427) {
                                            kaaVar4.P = j4;
                                        }
                                    }
                                }
                            } else if (i26 == 25152) {
                                kaaVar4.i(i26);
                                jaa jaaVar2 = kaaVar4.B;
                                if (jaaVar2.j) {
                                    qzg qzgVar = jaaVar2.l;
                                    if (qzgVar == null) {
                                        throw pic.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    jaaVar2.n = new uk5(null, true, new tk5(yj2.b, null, "video/webm", qzgVar.b));
                                }
                            } else if (i26 == 28032) {
                                kaaVar4.i(i26);
                                jaa jaaVar3 = kaaVar4.B;
                                if (jaaVar3.j && jaaVar3.k != null) {
                                    throw pic.a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i26 == 357149030) {
                                if (kaaVar4.v == -9223372036854775807L) {
                                    kaaVar4.v = 1000000L;
                                }
                                long j5 = kaaVar4.w;
                                if (j5 != -9223372036854775807L) {
                                    kaaVar4.x = kaaVar4.s(j5);
                                }
                            } else if (i26 == 374648427) {
                                if (sparseArray3.size() == 0) {
                                    throw pic.a(null, "No valid tracks were found");
                                }
                                boolean z3 = !kaaVar4.e || kaaVar4.N == -1 || kaaVar4.C;
                                int i64 = i18;
                                int i65 = i64;
                                int i66 = i65;
                                int i67 = i66;
                                for (int i68 = 0; i68 < sparseArray3.size(); i68++) {
                                    jaa jaaVar4 = (jaa) sparseArray3.valueAt(i68);
                                    int i69 = jaaVar4.f;
                                    if (i69 == 2) {
                                        if (jaaVar4.b0) {
                                            i64 = jaaVar4.d;
                                        }
                                        if (i65 == i18) {
                                            i65 = jaaVar4.d;
                                        }
                                    } else if (i69 == 1) {
                                        if (jaaVar4.b0) {
                                            i66 = jaaVar4.d;
                                        }
                                        if (i67 == i18) {
                                            i67 = jaaVar4.d;
                                        }
                                    }
                                    if (z3 && !jaaVar4.X) {
                                        kaaVar4.t(jaaVar4);
                                        jaaVar4.d0.getClass();
                                        rzg rzgVar = jaaVar4.d0;
                                        cw6 cw6Var = jaaVar4.e0;
                                        cw6Var.getClass();
                                        rzgVar.g(cw6Var);
                                    }
                                }
                                if (i64 != i18) {
                                    kaaVar4.L = i64;
                                } else if (i65 != i18) {
                                    kaaVar4.L = i65;
                                } else if (i66 != i18) {
                                    kaaVar4.L = i66;
                                } else if (i67 != i18) {
                                    kaaVar4.L = i67;
                                } else {
                                    if (sparseArray3.size() > 0) {
                                        i18 = ((jaa) sparseArray3.valueAt(0)).d;
                                    }
                                    kaaVar4.L = i18;
                                }
                                kaaVar4.S = true;
                                if (kaaVar4.R != -1) {
                                    kaaVar4.n();
                                }
                                if (z3) {
                                    kaaVar4.m();
                                }
                            } else if (i26 != 475249515) {
                                if (i26 == 182) {
                                    gaa gaaVar2 = kaaVar4.A;
                                    gaaVar2.getClass();
                                    long j6 = gaaVar2.a;
                                    if (j6 != 0) {
                                        kaaVar4.d.put(j6, gaaVar2);
                                    }
                                    kaaVar4.A = null;
                                } else if (i26 == 183 && !kaaVar4.C) {
                                    kaaVar4.h(i26);
                                    if (kaaVar4.H != -9223372036854775807L && (i17 = kaaVar4.I) != i18 && kaaVar4.J != -1) {
                                        List arrayList3 = (List) sparseArray2.get(i17);
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                            sparseArray2.put(kaaVar4.I, arrayList3);
                                        }
                                        arrayList3.add(new haa(kaaVar4.H, kaaVar4.u + kaaVar4.J, kaaVar4.K));
                                    }
                                }
                            } else if (!kaaVar4.C) {
                                int i70 = 0;
                                while (true) {
                                    if (i70 < sparseArray2.size()) {
                                        if (((List) sparseArray2.valueAt(i70)).isEmpty()) {
                                            i70++;
                                        } else if (kaaVar4.x != -9223372036854775807L) {
                                            for (int i71 = 0; i71 < sparseArray2.size(); i71++) {
                                                Collections.sort((List) sparseArray2.valueAt(i71));
                                            }
                                            kaaVar4.q0.v(new iaa(sparseArray2, kaaVar4.x, kaaVar4.L, kaaVar4.u, kaaVar4.t));
                                        }
                                    }
                                }
                                kaaVar4.q0.v(new k5f(kaaVar4.x));
                                kaaVar4.C = true;
                                kaaVar4.G = false;
                                for (int i72 = 0; i72 < sparseArray3.size(); i72++) {
                                    jaa jaaVar5 = (jaa) sparseArray3.valueAt(i72);
                                    if (!jaaVar5.X) {
                                        kaaVar4.t(jaaVar5);
                                        jaaVar5.d0.getClass();
                                        rzg rzgVar2 = jaaVar5.d0;
                                        cw6 cw6Var2 = jaaVar5.e0;
                                        cw6Var2.getClass();
                                        rzgVar2.g(cw6Var2);
                                    }
                                }
                                kaaVar4.m();
                            }
                        } else if (kaaVar4.V == 2) {
                            jaa jaaVar6 = (jaa) sparseArray3.get(kaaVar4.b0);
                            jaaVar6.d0.getClass();
                            if (kaaVar4.g0 > 0 && "A_OPUS".equals(jaaVar6.c)) {
                                kic kicVar3 = kaaVar4.r;
                                byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(kaaVar4.g0).array();
                                kicVar3.getClass();
                                kicVar3.L(bArrArray.length, bArrArray);
                            }
                            int i73 = 0;
                            for (int i74 = 0; i74 < kaaVar4.Z; i74++) {
                                i73 += kaaVar4.a0[i74];
                            }
                            int i75 = 0;
                            while (i75 < kaaVar4.Z) {
                                long j7 = kaaVar4.W + ((jaaVar6.g * i75) / 1000);
                                int i76 = kaaVar4.d0;
                                if (i75 == 0 && !kaaVar4.f0) {
                                    i76 |= 1;
                                }
                                int i77 = kaaVar4.a0[i75];
                                int i78 = i73 - i77;
                                kaaVar4.j(jaaVar6, j7, i76, i77, i78);
                                i75++;
                                i73 = i78;
                            }
                            kaaVar4.V = 0;
                        }
                        ra6Var2 = ra6Var;
                    }
                }
            }
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        ea2 ea2Var = new ea2(7);
        kic kicVar = (kic) ea2Var.c;
        ps4 ps4Var = (ps4) ra6Var;
        long j = ps4Var.c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        ps4Var.d(kicVar.a, 0, 4, false);
        long jC = kicVar.C();
        ea2Var.b = 4;
        while (true) {
            if (jC != 440786851) {
                int i2 = ea2Var.b + 1;
                ea2Var.b = i2;
                if (i2 == i) {
                    break;
                }
                ps4Var.d(kicVar.a, 0, 1, false);
                jC = ((jC << 8) & (-256)) | (kicVar.a[0] & 255);
            } else {
                long jD = ea2Var.d(ps4Var);
                long j3 = ea2Var.b;
                if (jD != Long.MIN_VALUE && (j == -1 || j3 + jD < j)) {
                    while (true) {
                        long j4 = ea2Var.b;
                        long j5 = j3 + jD;
                        if (j4 < j5) {
                            if (ea2Var.d(ps4Var) == Long.MIN_VALUE) {
                                break;
                            }
                            long jD2 = ea2Var.d(ps4Var);
                            if (jD2 < 0 || jD2 > 2147483647L) {
                                break;
                            }
                            if (jD2 != 0) {
                                int i3 = (int) jD2;
                                ps4Var.a(i3, false);
                                ea2Var.b += i3;
                            }
                        } else if (j4 == j5) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.T = -9223372036854775807L;
        this.V = 0;
        ls4 ls4Var = this.a;
        ls4Var.e = 0;
        ls4Var.b.clear();
        voh vohVar = ls4Var.c;
        vohVar.b = 0;
        vohVar.c = 0;
        voh vohVar2 = this.b;
        vohVar2.b = 0;
        vohVar2.c = 0;
        r();
        this.G = false;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.C) {
            this.F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            y9h y9hVar = ((jaa) sparseArray.valueAt(i)).W;
            if (y9hVar != null) {
                y9hVar.b = false;
                y9hVar.c = 0;
            }
            i++;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        if (this.g) {
            sa6Var = new vf1(sa6Var, this.h);
        }
        this.q0 = sa6Var;
    }

    public final void h(int i) {
        if (this.G) {
            return;
        }
        throw pic.a(null, "Element " + i + " must be in a Cues");
    }

    public final void i(int i) {
        if (this.B != null) {
            return;
        }
        throw pic.a(null, "Element " + i + " must be in a TrackEntry");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(jaa jaaVar, long j, int i, int i2, int i3) {
        byte[] bArrK;
        int i4;
        int i5;
        y9h y9hVar = jaaVar.W;
        if (y9hVar != null) {
            y9hVar.b(jaaVar.d0, j, i, i2, i3, jaaVar.l);
        } else if ("S_TEXT/UTF8".equals(jaaVar.c) || "S_TEXT/ASS".equals(jaaVar.c) || "S_TEXT/SSA".equals(jaaVar.c) || "S_TEXT/WEBVTT".equals(jaaVar.c)) {
            if (this.Z > 1) {
                ng0.H("MatroskaExtractor", "Skipping subtitle sample in laced block.");
            } else {
                long j2 = this.X;
                if (j2 == -9223372036854775807L) {
                    ng0.H("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                } else {
                    String str = jaaVar.c;
                    kic kicVar = this.o;
                    byte[] bArr = kicVar.a;
                    str.getClass();
                    switch (str) {
                        case "S_TEXT/ASS":
                        case "S_TEXT/SSA":
                            bArrK = k(j2, 10000L, "%01d:%02d:%02d:%02d");
                            i4 = 21;
                            break;
                        case "S_TEXT/WEBVTT":
                            bArrK = k(j2, 1000L, "%02d:%02d:%02d.%03d");
                            i4 = 25;
                            break;
                        case "S_TEXT/UTF8":
                            bArrK = k(j2, 1000L, "%02d:%02d:%02d,%03d");
                            i4 = 19;
                            break;
                        default:
                            lae.d();
                            return;
                    }
                    System.arraycopy(bArrK, 0, bArr, i4, bArrK.length);
                    int i6 = kicVar.b;
                    while (true) {
                        if (i6 < kicVar.c) {
                            if (kicVar.a[i6] == 0) {
                                kicVar.M(i6);
                            } else {
                                i6++;
                            }
                        }
                    }
                    jaaVar.d0.e(kicVar.c, kicVar);
                    i5 = i2 + kicVar.c;
                    if ((i & 268435456) != 0) {
                        int i7 = this.Z;
                        kic kicVar2 = this.r;
                        if (i7 > 1) {
                            kicVar2.K(0);
                        } else {
                            int i8 = kicVar2.c;
                            jaaVar.d0.b(kicVar2, i8, 2);
                            i5 += i8;
                        }
                    }
                    jaaVar.d0.a(j, i, i5, i3, jaaVar.l);
                }
            }
            i5 = i2;
            if ((i & 268435456) != 0) {
            }
            jaaVar.d0.a(j, i, i5, i3, jaaVar.l);
        } else {
            i5 = i2;
            if ((i & 268435456) != 0) {
            }
            jaaVar.d0.a(j, i, i5, i3, jaaVar.l);
        }
        this.U = true;
    }

    public final gaa l(int i) throws pic {
        gaa gaaVar = this.A;
        if (gaaVar != null) {
            return gaaVar;
        }
        throw pic.a(null, "Element " + i + " must be in an EditionEntry");
    }

    public final void m() {
        if (!this.z) {
            return;
        }
        if (this.P != -1 && !this.S) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                sa6 sa6Var = this.q0;
                sa6Var.getClass();
                sa6Var.n();
                this.z = false;
                return;
            }
            if (((jaa) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void n() {
        if (this.C) {
            return;
        }
        if (this.e && this.N != -1) {
            this.M = true;
            return;
        }
        sa6 sa6Var = this.q0;
        sa6Var.getClass();
        sa6Var.v(new k5f(this.x));
        this.C = true;
    }

    public final boolean o(fo6 fo6Var, long j) {
        if (this.M) {
            this.O = j;
            fo6Var.b = this.N;
            this.M = false;
            return true;
        }
        if (this.C) {
            long j2 = this.O;
            if (j2 != -1) {
                fo6Var.b = j2;
                this.O = -1L;
                return true;
            }
        }
        return false;
    }

    public final boolean p(fo6 fo6Var, long j) {
        if (this.Q) {
            this.R = j;
            fo6Var.b = this.P;
            this.Q = false;
            return true;
        }
        if (this.S) {
            long j2 = this.R;
            if (j2 != -1) {
                fo6Var.b = j2;
                this.R = -1L;
                return true;
            }
        }
        return false;
    }

    public final void q(ra6 ra6Var, int i) {
        kic kicVar = this.k;
        if (kicVar.c >= i) {
            return;
        }
        byte[] bArr = kicVar.a;
        if (bArr.length < i) {
            kicVar.c(Math.max(bArr.length * 2, i));
        }
        byte[] bArr2 = kicVar.a;
        int i2 = kicVar.c;
        ra6Var.readFully(bArr2, i2, i - i2);
        kicVar.M(i);
    }

    public final void r() {
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = false;
        this.m0 = false;
        this.n0 = 0;
        this.o0 = (byte) 0;
        this.p0 = false;
        this.n.K(0);
    }

    public final long s(long j) throws pic {
        long j2 = this.v;
        if (j2 == -9223372036854775807L) {
            throw pic.a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        int i = hnh.a;
        return hnh.X(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r29v10 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(jaa jaaVar) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        ?? r29;
        boolean z2;
        mdb mdbVarA;
        boolean z3;
        long j6 = 0;
        int i = 1;
        boolean z4 = false;
        if (!jaaVar.Y) {
            LongSparseArray longSparseArray = this.d;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    gaa gaaVar = (gaa) longSparseArray.valueAt(i2);
                    long j7 = gaaVar.e;
                    if (j7 == 0 || j7 == jaaVar.e) {
                        long j8 = gaaVar.b;
                        int i3 = hnh.a;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = gaaVar.c;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new nu2(j9, j10, gaaVar.d, gaaVar.f != null ? new mm8(gaaVar.g, gaaVar.f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    cw6 cw6Var = jaaVar.e0;
                    cw6Var.getClass();
                    bw6 bw6VarA = cw6Var.a();
                    mdb mdbVar = jaaVar.e0.m;
                    bw6VarA.l = mdbVar != null ? mdbVar.a((kdb[]) arrayList.toArray(new lu2[0])) : new mdb(arrayList);
                    jaaVar.e0 = new cw6(bw6VarA);
                    jaaVar.Y = true;
                }
            }
        }
        long j11 = this.x;
        long j12 = this.u;
        long j13 = this.t;
        if (jaaVar.f != 2) {
            return;
        }
        List list = (List) this.F.get(jaaVar.d);
        if (jaaVar.Z || list == null || list.isEmpty()) {
            return;
        }
        if (!list.isEmpty()) {
            int iMin = Math.min(list.size(), 20);
            double d = 0.0d;
            j = -9223372036854775807L;
            int i4 = 0;
            int i5 = -1;
            while (true) {
                if (i4 >= iMin) {
                    z = z4;
                    break;
                }
                long j14 = j6;
                haa haaVar = (haa) list.get(i4);
                boolean z5 = z4;
                long j15 = j11;
                long j16 = haaVar.a;
                z = z5;
                int i6 = i;
                long j17 = haaVar.c;
                long j18 = j12;
                long j19 = haaVar.b;
                if (j16 > 10000000) {
                    break;
                }
                if (i4 < list.size() - i6) {
                    haa haaVar2 = (haa) list.get(i4 + 1);
                    j3 = j13;
                    j4 = (haaVar2.b + haaVar2.c) - (j19 + j17);
                    j5 = haaVar2.a - j16;
                } else {
                    j3 = j13;
                    j4 = (j18 + j3) - (j19 + j17);
                    j5 = j15 - j16;
                }
                if (j5 > j14) {
                    double d2 = j4 / j5;
                    if (d2 > d) {
                        i5 = i4;
                        d = d2;
                    }
                }
                i4++;
                z4 = z ? 1 : 0;
                j6 = j14;
                j11 = j15;
                j12 = j18;
                j13 = j3;
                i = 1;
            }
            z3 = z;
            if (i5 != -1) {
                j2 = ((haa) list.get(i5)).a;
                r29 = z;
            }
            if (j2 == j) {
                cw6 cw6Var2 = jaaVar.e0;
                cw6Var2.getClass();
                mdb mdbVar2 = cw6Var2.m;
                irg irgVar = new irg(j2);
                if (mdbVar2 == null) {
                    z2 = true;
                    kdb[] kdbVarArr = new kdb[1];
                    kdbVarArr[r29] = irgVar;
                    mdbVarA = new mdb(kdbVarArr);
                } else {
                    z2 = true;
                    kdb[] kdbVarArr2 = new kdb[1];
                    kdbVarArr2[r29] = irgVar;
                    mdbVarA = mdbVar2.a(kdbVarArr2);
                }
                bw6 bw6VarA2 = jaaVar.e0.a();
                bw6VarA2.l = mdbVarA;
                jaaVar.e0 = new cw6(bw6VarA2);
                jaaVar.Z = z2;
                return;
            }
            return;
        }
        j = -9223372036854775807L;
        z3 = false;
        j2 = j;
        r29 = z3;
        if (j2 == j) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int u(ra6 ra6Var, jaa jaaVar, int i, boolean z) throws pic {
        int iF;
        int iF2;
        int i2;
        int i3;
        if ("S_TEXT/UTF8".equals(jaaVar.c)) {
            v(ra6Var, r0, i);
            int i4 = this.i0;
            r();
            return i4;
        }
        if ("S_TEXT/ASS".equals(jaaVar.c) || "S_TEXT/SSA".equals(jaaVar.c)) {
            v(ra6Var, t0, i);
            int i5 = this.i0;
            r();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(jaaVar.c)) {
            v(ra6Var, u0, i);
            int i6 = this.i0;
            r();
            return i6;
        }
        if (jaaVar.X) {
            jaaVar.e0.getClass();
            cw6 cw6VarH = lf1.H(ra6Var, i, jaaVar.e0);
            jaaVar.e0 = cw6VarH;
            jaaVar.d0.g(cw6VarH);
            jaaVar.X = false;
            m();
        }
        rzg rzgVar = jaaVar.d0;
        boolean z2 = this.k0;
        kic kicVar = this.n;
        int i7 = 2;
        if (!z2) {
            boolean z3 = jaaVar.j;
            kic kicVar2 = this.k;
            if (z3) {
                this.d0 &= -1073741825;
                if (!this.l0) {
                    ra6Var.readFully(kicVar2.a, 0, 1);
                    this.h0++;
                    byte b = kicVar2.a[0];
                    if ((b & 128) == 128) {
                        throw pic.a(null, "Extension bit is set in signal byte");
                    }
                    this.o0 = b;
                    this.l0 = true;
                }
                byte b2 = this.o0;
                if ((b2 & 1) != 1) {
                    i2 = 2;
                } else {
                    boolean z4 = (b2 & 2) == 2;
                    this.d0 |= 1073741824;
                    if (!this.p0) {
                        kic kicVar3 = this.p;
                        ra6Var.readFully(kicVar3.a, 0, 8);
                        this.h0 += 8;
                        this.p0 = true;
                        kicVar2.a[0] = (byte) ((z4 ? 128 : 0) | 8);
                        kicVar2.N(0);
                        rzgVar.b(kicVar2, 1, 1);
                        this.i0++;
                        kicVar3.N(0);
                        rzgVar.b(kicVar3, 8, 1);
                        this.i0 += 8;
                    }
                    if (z4) {
                        if (!this.m0) {
                            ra6Var.readFully(kicVar2.a, 0, 1);
                            this.h0++;
                            kicVar2.N(0);
                            this.n0 = kicVar2.A();
                            this.m0 = true;
                        }
                        int i8 = this.n0 * 4;
                        kicVar2.K(i8);
                        ra6Var.readFully(kicVar2.a, 0, i8);
                        this.h0 += i8;
                        short s = (short) ((this.n0 / 2) + 1);
                        int i9 = (s * 6) + 2;
                        ByteBuffer byteBuffer = this.s;
                        if (byteBuffer == null || byteBuffer.capacity() < i9) {
                            this.s = ByteBuffer.allocate(i9);
                        }
                        this.s.position(0);
                        this.s.putShort(s);
                        int i10 = 0;
                        int i11 = 0;
                        while (true) {
                            i3 = this.n0;
                            if (i10 >= i3) {
                                break;
                            }
                            int iE = kicVar2.E();
                            int i12 = i10 % 2;
                            int i13 = i7;
                            ByteBuffer byteBuffer2 = this.s;
                            if (i12 == 0) {
                                byteBuffer2.putShort((short) (iE - i11));
                            } else {
                                byteBuffer2.putInt(iE - i11);
                            }
                            i10++;
                            i11 = iE;
                            i7 = i13;
                        }
                        i2 = i7;
                        int i14 = (i - this.h0) - i11;
                        int i15 = i3 % 2;
                        ByteBuffer byteBuffer3 = this.s;
                        if (i15 == 1) {
                            byteBuffer3.putInt(i14);
                        } else {
                            byteBuffer3.putShort((short) i14);
                            this.s.putInt(0);
                        }
                        byte[] bArrArray = this.s.array();
                        kic kicVar4 = this.q;
                        kicVar4.L(i9, bArrArray);
                        rzgVar.b(kicVar4, i9, 1);
                        this.i0 += i9;
                    }
                }
            } else {
                i2 = 2;
                byte[] bArr = jaaVar.k;
                if (bArr != null) {
                    kicVar.L(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(jaaVar.c) ? z : jaaVar.h > 0) {
                this.d0 |= 268435456;
                this.r.K(0);
                int i16 = (kicVar.c + i) - this.h0;
                kicVar2.K(4);
                byte[] bArr2 = kicVar2.a;
                bArr2[0] = (byte) ((i16 >> 24) & 255);
                bArr2[1] = (byte) ((i16 >> 16) & 255);
                bArr2[i2] = (byte) ((i16 >> 8) & 255);
                bArr2[3] = (byte) (i16 & 255);
                rzgVar.b(kicVar2, 4, i2);
                this.i0 += 4;
            }
            this.k0 = true;
        }
        int i17 = i + kicVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(jaaVar.c) && !"V_MPEGH/ISO/HEVC".equals(jaaVar.c)) {
            if (jaaVar.W != null) {
                oa2.u(kicVar.c == 0);
                jaaVar.W.c(ra6Var);
            }
            while (true) {
                int i18 = this.h0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iA = kicVar.a();
                if (iA > 0) {
                    iF2 = Math.min(i19, iA);
                    rzgVar.e(iF2, kicVar);
                } else {
                    iF2 = rzgVar.f(ra6Var, i19, false);
                }
                this.h0 += iF2;
                this.i0 += iF2;
            }
        } else {
            kic kicVar5 = this.j;
            byte[] bArr3 = kicVar5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = jaaVar.f0;
            int i21 = 4 - i20;
            while (this.h0 < i17) {
                int i22 = this.j0;
                if (i22 == 0) {
                    int iMin = Math.min(i20, kicVar.a());
                    ra6Var.readFully(bArr3, i21 + iMin, i20 - iMin);
                    if (iMin > 0) {
                        kicVar.k(bArr3, i21, iMin);
                    }
                    this.h0 += i20;
                    kicVar5.N(0);
                    this.j0 = kicVar5.E();
                    kic kicVar6 = this.i;
                    kicVar6.N(0);
                    rzgVar.e(4, kicVar6);
                    this.i0 += 4;
                } else {
                    int iA2 = kicVar.a();
                    if (iA2 > 0) {
                        iF = Math.min(i22, iA2);
                        rzgVar.e(iF, kicVar);
                    } else {
                        iF = rzgVar.f(ra6Var, i22, false);
                    }
                    this.h0 += iF;
                    this.i0 += iF;
                    this.j0 -= iF;
                }
            }
        }
        if ("A_VORBIS".equals(jaaVar.c)) {
            kic kicVar7 = this.l;
            kicVar7.N(0);
            rzgVar.e(4, kicVar7);
            this.i0 += 4;
        }
        int i23 = this.i0;
        r();
        return i23;
    }

    public final void v(ra6 ra6Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        kic kicVar = this.o;
        byte[] bArr2 = kicVar.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            kicVar.getClass();
            kicVar.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        ra6Var.readFully(kicVar.a, bArr.length, i);
        kicVar.N(0);
        kicVar.M(length);
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
