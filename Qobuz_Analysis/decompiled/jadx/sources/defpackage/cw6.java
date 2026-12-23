package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cw6 {
    public static final String A0;
    public static final String B0;
    public static final String C0;
    public static final String D0;
    public static final String E0;
    public static final String F0;
    public static final String G0;
    public static final String H0;
    public static final String I0;
    public static final String J0;
    public static final String K0;
    public static final cw6 V = new cw6(new bw6());
    public static final String W = Integer.toString(0, 36);
    public static final String X = Integer.toString(1, 36);
    public static final String Y = Integer.toString(2, 36);
    public static final String Z = Integer.toString(3, 36);
    public static final String a0 = Integer.toString(4, 36);
    public static final String b0 = Integer.toString(5, 36);
    public static final String c0 = Integer.toString(6, 36);
    public static final String d0 = Integer.toString(7, 36);
    public static final String e0;
    public static final String f0;
    public static final String g0;
    public static final String h0;
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public static final String p0;
    public static final String q0;
    public static final String r0;
    public static final String s0;
    public static final String t0;
    public static final String u0;
    public static final String v0;
    public static final String w0;
    public static final String x0;
    public static final String y0;
    public static final String z0;
    public final int A;
    public final float B;
    public final int C;
    public final boolean D;
    public final float E;
    public final byte[] F;
    public final int G;
    public final ie3 H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public int U;
    public final String a;
    public final String b;
    public final ir7 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final mdb m;
    public final String n;
    public final String o;
    public final String p;
    public final int q;
    public final int r;
    public final List s;
    public final uk5 t;
    public final long u;
    public final boolean v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        Integer.toString(8, 36);
        e0 = Integer.toString(9, 36);
        f0 = Integer.toString(10, 36);
        g0 = Integer.toString(11, 36);
        h0 = Integer.toString(12, 36);
        i0 = Integer.toString(13, 36);
        j0 = Integer.toString(14, 36);
        k0 = Integer.toString(15, 36);
        l0 = Integer.toString(16, 36);
        m0 = Integer.toString(17, 36);
        n0 = Integer.toString(18, 36);
        o0 = Integer.toString(19, 36);
        p0 = Integer.toString(20, 36);
        q0 = Integer.toString(21, 36);
        r0 = Integer.toString(22, 36);
        s0 = Integer.toString(23, 36);
        t0 = Integer.toString(24, 36);
        u0 = Integer.toString(25, 36);
        v0 = Integer.toString(26, 36);
        w0 = Integer.toString(27, 36);
        x0 = Integer.toString(28, 36);
        y0 = Integer.toString(29, 36);
        z0 = Integer.toString(30, 36);
        A0 = Integer.toString(31, 36);
        B0 = Integer.toString(32, 36);
        C0 = Integer.toString(33, 36);
        D0 = Integer.toString(34, 36);
        E0 = Integer.toString(35, 36);
        F0 = Integer.toString(36, 36);
        G0 = Integer.toString(37, 36);
        H0 = Integer.toString(38, 36);
        I0 = Integer.toString(39, 36);
        J0 = Integer.toString(40, 36);
        K0 = Integer.toString(41, 36);
    }

    public cw6(bw6 bw6Var) throws MissingResourceException {
        boolean z;
        String str;
        this.a = bw6Var.a;
        String strP = hnh.P(bw6Var.d);
        this.d = strP;
        if (bw6Var.c.isEmpty() && bw6Var.b != null) {
            this.c = ir7.E(new mm8(strP, bw6Var.b));
            this.b = bw6Var.b;
        } else if (!bw6Var.c.isEmpty() && bw6Var.b == null) {
            ir7 ir7Var = bw6Var.c;
            this.c = ir7Var;
            Iterator it = ir7Var.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((mm8) ir7Var.get(0)).b;
                    break;
                }
                mm8 mm8Var = (mm8) it.next();
                if (TextUtils.equals(mm8Var.a, strP)) {
                    str = mm8Var.b;
                    break;
                }
            }
            this.b = str;
        } else if (bw6Var.c.isEmpty() && bw6Var.b == null) {
            z = true;
            oa2.u(z);
            this.c = bw6Var.c;
            this.b = bw6Var.b;
        } else {
            for (int i = 0; i < bw6Var.c.size(); i++) {
                if (((mm8) bw6Var.c.get(i)).b.equals(bw6Var.b)) {
                    z = true;
                    break;
                }
            }
            z = false;
            oa2.u(z);
            this.c = bw6Var.c;
            this.b = bw6Var.b;
        }
        this.e = bw6Var.e;
        oa2.t("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", bw6Var.h == 0 || (bw6Var.f & 32768) != 0);
        this.f = bw6Var.f;
        this.g = bw6Var.g;
        this.h = bw6Var.h;
        int i2 = bw6Var.i;
        this.i = i2;
        int i3 = bw6Var.j;
        this.j = i3;
        this.k = i3 != -1 ? i3 : i2;
        this.l = bw6Var.k;
        this.m = bw6Var.l;
        this.n = bw6Var.m;
        this.o = bw6Var.n;
        this.p = bw6Var.o;
        this.q = bw6Var.p;
        this.r = bw6Var.q;
        List list = bw6Var.r;
        this.s = list == null ? Collections.EMPTY_LIST : list;
        uk5 uk5Var = bw6Var.s;
        this.t = uk5Var;
        this.u = bw6Var.t;
        this.v = bw6Var.u;
        this.w = bw6Var.v;
        this.x = bw6Var.w;
        this.y = bw6Var.x;
        this.z = bw6Var.y;
        this.A = bw6Var.z;
        this.B = bw6Var.A;
        int i4 = bw6Var.B;
        this.C = i4 == -1 ? 0 : i4;
        this.D = bw6Var.C;
        float f = bw6Var.D;
        this.E = f == -1.0f ? 1.0f : f;
        this.F = bw6Var.E;
        this.G = bw6Var.F;
        this.H = bw6Var.G;
        this.I = bw6Var.H;
        int i5 = bw6Var.I;
        this.J = i5;
        int i6 = bw6Var.J;
        this.K = i6;
        if (i5 != -1 && i6 != -1) {
            if (!(Integer.bitCount(i6) == i5)) {
                lii.j(fhe.i("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
                throw null;
            }
        }
        this.L = bw6Var.K;
        this.M = bw6Var.L;
        int i7 = bw6Var.M;
        this.N = i7 == -1 ? 0 : i7;
        int i8 = bw6Var.N;
        this.O = i8 != -1 ? i8 : 0;
        this.P = bw6Var.O;
        this.Q = bw6Var.P;
        this.R = bw6Var.Q;
        this.S = bw6Var.R;
        int i9 = bw6Var.S;
        if (i9 != 0 || uk5Var == null) {
            this.T = i9;
        } else {
            this.T = 1;
        }
    }

    public static String c(cw6 cw6Var) {
        float f;
        char c;
        int i;
        String str;
        float f2;
        if (cw6Var == null) {
            return "null";
        }
        int i2 = cw6Var.e;
        ir7 ir7Var = cw6Var.c;
        String str2 = cw6Var.d;
        int i3 = cw6Var.L;
        int i4 = cw6Var.K;
        int i5 = cw6Var.J;
        int i6 = cw6Var.I;
        int i7 = cw6Var.C;
        float f3 = cw6Var.B;
        int i8 = cw6Var.y;
        ie3 ie3Var = cw6Var.H;
        float f4 = cw6Var.E;
        int i9 = cw6Var.A;
        int i10 = cw6Var.z;
        int i11 = cw6Var.x;
        int i12 = cw6Var.w;
        uk5 uk5Var = cw6Var.t;
        String str3 = cw6Var.l;
        float f5 = cw6Var.g;
        int i13 = cw6Var.k;
        String str4 = cw6Var.n;
        String str5 = cw6Var.o;
        int i14 = cw6Var.f;
        pv9 pv9Var = new pv9(String.valueOf(','));
        StringBuilder sbP = n0.p("id=");
        sbP.append(cw6Var.a);
        sbP.append(", mimeType=");
        sbP.append(cw6Var.p);
        if (str5 != null) {
            sbP.append(", container=");
            sbP.append(str5);
        }
        if (str4 != null) {
            sbP.append(", primaryGroupId=");
            sbP.append(str4);
        }
        if (i13 != -1) {
            sbP.append(", bitrate=");
            sbP.append(i13);
        }
        float f6 = -1.0f;
        if (f5 != -1.0f) {
            sbP.append(", selectionPriority=");
            sbP.append(f5);
        }
        if (str3 != null) {
            sbP.append(", codecs=");
            sbP.append(str3);
        }
        if (uk5Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i15 = 0;
            while (i15 < uk5Var.d) {
                UUID uuid = uk5Var.a[i15].b;
                if (uuid.equals(yj2.c)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(yj2.d)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(yj2.f)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(yj2.e)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(yj2.b)) {
                    linkedHashSet.add("universal");
                } else {
                    f2 = f6;
                    linkedHashSet.add("unknown (" + uuid + ")");
                    i15++;
                    f6 = f2;
                }
                f2 = f6;
                i15++;
                f6 = f2;
            }
            f = f6;
            c = 0;
            sbP.append(", drm=[");
            pv9Var.D(sbP, linkedHashSet.iterator());
            sbP.append(']');
        } else {
            f = -1.0f;
            c = 0;
        }
        if (i12 != -1 && i11 != -1) {
            co1.l(i12, i11, ", res=", "x", sbP);
        }
        if (i10 != -1 && i9 != -1) {
            co1.l(i10, i9, ", decRes=", "x", sbP);
        }
        if (!if5.a(f4)) {
            sbP.append(", par=");
            Object[] objArr = new Object[1];
            objArr[c] = Float.valueOf(f4);
            int i16 = hnh.a;
            sbP.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (ie3Var != null && ie3Var.f()) {
            sbP.append(", color=");
            sbP.append(ie3Var.j());
        }
        if (i8 != -1) {
            sbP.append(", pixelFormat=");
            sbP.append(i8);
        }
        if (f3 != f) {
            sbP.append(", fps=");
            sbP.append(f3);
        }
        if (i7 != 0) {
            sbP.append(", rotation=");
            sbP.append(i7);
        }
        if (cw6Var.D) {
            sbP.append(", mirrorHorizontal");
        }
        if (i6 != -1) {
            sbP.append(", maxSubLayers=");
            sbP.append(i6);
        }
        if (i5 != -1) {
            sbP.append(", channels=");
            sbP.append(i5);
        }
        if (i4 != -1) {
            sbP.append(", channel_mask=");
            sbP.append(i4);
        }
        if (i3 != -1) {
            sbP.append(", sample_rate=");
            sbP.append(i3);
        }
        if (str2 != null) {
            sbP.append(", language=");
            sbP.append(str2);
        }
        int i17 = 4;
        if (!ir7Var.isEmpty()) {
            sbP.append(", labels=[");
            pv9Var.D(sbP, lk6.Y(new oi2(i17), ir7Var).iterator());
            sbP.append("]");
        }
        if (i2 != 0) {
            sbP.append(", selectionFlags=[");
            int i18 = hnh.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            pv9Var.D(sbP, arrayList.iterator());
            sbP.append("]");
        }
        if (i14 != 0) {
            sbP.append(", roleFlags=[");
            int i19 = hnh.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i14 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i14 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i14 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i14 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i14 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i14 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i14;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            pv9Var.D(sbP, arrayList2.iterator());
            sbP.append("]");
        } else {
            i = i14;
        }
        if ((i & 32768) != 0) {
            sbP.append(", auxiliaryTrackType=");
            int i20 = cw6Var.h;
            int i21 = hnh.a;
            if (i20 == 0) {
                str = "undefined";
            } else if (i20 == 1) {
                str = "original";
            } else if (i20 == 2) {
                str = "depth-linear";
            } else if (i20 == 3) {
                str = "depth-inverse";
            } else {
                if (i20 != 4) {
                    lii.j("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sbP.append(str);
        }
        return sbP.toString();
    }

    public final bw6 a() {
        bw6 bw6Var = new bw6();
        bw6Var.a = this.a;
        bw6Var.b = this.b;
        bw6Var.c = this.c;
        bw6Var.d = this.d;
        bw6Var.e = this.e;
        bw6Var.f = this.f;
        bw6Var.g = this.g;
        bw6Var.i = this.i;
        bw6Var.j = this.j;
        bw6Var.k = this.l;
        bw6Var.l = this.m;
        bw6Var.m = this.n;
        bw6Var.n = this.o;
        bw6Var.o = this.p;
        bw6Var.p = this.q;
        bw6Var.q = this.r;
        bw6Var.r = this.s;
        bw6Var.s = this.t;
        bw6Var.t = this.u;
        bw6Var.u = this.v;
        bw6Var.v = this.w;
        bw6Var.w = this.x;
        bw6Var.x = this.y;
        bw6Var.y = this.z;
        bw6Var.z = this.A;
        bw6Var.A = this.B;
        bw6Var.B = this.C;
        bw6Var.C = this.D;
        bw6Var.D = this.E;
        bw6Var.E = this.F;
        bw6Var.F = this.G;
        bw6Var.G = this.H;
        bw6Var.H = this.I;
        bw6Var.I = this.J;
        bw6Var.J = this.K;
        bw6Var.K = this.L;
        bw6Var.L = this.M;
        bw6Var.M = this.N;
        bw6Var.N = this.O;
        bw6Var.O = this.P;
        bw6Var.P = this.Q;
        bw6Var.Q = this.R;
        bw6Var.R = this.S;
        bw6Var.S = this.T;
        return bw6Var;
    }

    public final boolean b(cw6 cw6Var) {
        List list = this.s;
        if (list.size() != cw6Var.s.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) cw6Var.s.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || cw6.class != obj.getClass()) {
            return false;
        }
        cw6 cw6Var = (cw6) obj;
        int i2 = this.U;
        return (i2 == 0 || (i = cw6Var.U) == 0 || i2 == i) && this.e == cw6Var.e && this.f == cw6Var.f && this.h == cw6Var.h && this.i == cw6Var.i && this.j == cw6Var.j && this.q == cw6Var.q && this.u == cw6Var.u && this.w == cw6Var.w && this.x == cw6Var.x && this.y == cw6Var.y && this.z == cw6Var.z && this.A == cw6Var.A && this.C == cw6Var.C && this.D == cw6Var.D && this.G == cw6Var.G && this.I == cw6Var.I && this.J == cw6Var.J && this.K == cw6Var.K && this.L == cw6Var.L && this.M == cw6Var.M && this.N == cw6Var.N && this.O == cw6Var.O && this.P == cw6Var.P && this.R == cw6Var.R && this.S == cw6Var.S && this.T == cw6Var.T && Float.compare(this.B, cw6Var.B) == 0 && Float.compare(this.g, cw6Var.g) == 0 && Float.compare(this.E, cw6Var.E) == 0 && Objects.equals(this.a, cw6Var.a) && Objects.equals(this.b, cw6Var.b) && this.c.equals(cw6Var.c) && Objects.equals(this.l, cw6Var.l) && Objects.equals(this.n, cw6Var.n) && Objects.equals(this.o, cw6Var.o) && Objects.equals(this.p, cw6Var.p) && Objects.equals(this.d, cw6Var.d) && Arrays.equals(this.F, cw6Var.F) && Objects.equals(this.m, cw6Var.m) && Objects.equals(this.H, cw6Var.H) && Objects.equals(this.t, cw6Var.t) && b(cw6Var);
    }

    public final int hashCode() {
        if (this.U == 0) {
            String str = this.a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.b;
            int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.d;
            int iP = (((((oi.p(this.g, (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31, 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
            String str4 = this.l;
            int iHashCode3 = (iP + (str4 == null ? 0 : str4.hashCode())) * 31;
            mdb mdbVar = this.m;
            int iHashCode4 = (iHashCode3 + (mdbVar == null ? 0 : mdbVar.hashCode())) * 961;
            String str5 = this.n;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.o;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.p;
            this.U = ((((((((((((((((((((((oi.p(this.E, (((oi.p(this.B, (((((((((((((((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.q) * 31) + ((int) this.u)) * 31) + this.w) * 31) + this.x) * 31) + this.y) * 31) + this.z) * 31) + this.A) * 31, 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31, 31) + this.G) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P) * 31) + this.R) * 31) + this.S) * 31) + this.T;
        }
        return this.U;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.o);
        sb.append(", ");
        sb.append(this.p);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        sb.append(this.H);
        sb.append("], [");
        sb.append(this.J);
        sb.append(", ");
        sb.append(this.K);
        sb.append(", ");
        return co1.b(this.L, "])", sb);
    }
}
