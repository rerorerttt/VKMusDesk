package defpackage;

import android.graphics.Point;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uw4 extends tw4 {
    public final boolean e;
    public final qw4 f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final boolean s;
    public final int t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final int x;
    public final boolean y;
    public final String z;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uw4(int i, syg sygVar, int i2, qw4 qw4Var, int i3, String str, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int iG;
        int i6;
        boolean z4;
        String strC;
        int i7;
        cw6 cw6Var;
        int i8;
        int i9;
        int i10;
        cw6 cw6Var2;
        int i11;
        int i12;
        int i13;
        super(i, sygVar, i2);
        this.f = qw4Var;
        boolean z5 = qw4Var.x0;
        ir7 ir7Var = qw4Var.m;
        ir7 ir7Var2 = qw4Var.o;
        int i14 = z5 ? 24 : 16;
        int i15 = 0;
        this.s = false;
        if (!z || (((i11 = (cw6Var2 = this.d).w) != -1 && i11 > qw4Var.a) || ((i12 = cw6Var2.x) != -1 && i12 > qw4Var.b))) {
            z2 = false;
        } else {
            float f = cw6Var2.B;
            if ((f == -1.0f || f <= qw4Var.c) && ((i13 = cw6Var2.k) == -1 || i13 <= qw4Var.d)) {
                z2 = true;
            }
        }
        this.e = z2;
        if (!z || (((i8 = (cw6Var = this.d).w) != -1 && i8 < qw4Var.e) || ((i9 = cw6Var.x) != -1 && i9 < qw4Var.f))) {
            z3 = false;
        } else {
            float f2 = cw6Var.B;
            if ((f2 == -1.0f || f2 >= qw4Var.g) && ((i10 = cw6Var.k) == -1 || i10 >= qw4Var.h)) {
                z3 = true;
            }
        }
        this.g = z3;
        this.h = dr.d(i3, false);
        cw6 cw6Var3 = this.d;
        float f3 = cw6Var3.B;
        this.i = f3 != -1.0f && f3 >= 10.0f;
        this.j = cw6Var3.k;
        int i16 = cw6Var3.w;
        this.k = (i16 == -1 || (i7 = cw6Var3.x) == -1) ? -1 : i16 * i7;
        int i17 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i17 >= ir7Var2.size()) {
                iG = 0;
                i17 = Integer.MAX_VALUE;
                break;
            } else {
                iG = vw4.g(this.d, (String) ir7Var2.get(i17), false);
                if (iG > 0) {
                    break;
                } else {
                    i17++;
                }
            }
        }
        this.m = i17;
        this.n = iG;
        int i18 = this.d.f;
        int i19 = qw4Var.p;
        lac lacVar = vw4.k;
        this.o = (i18 == 0 || i18 != i19) ? Integer.bitCount(i18 & i19) : Integer.MAX_VALUE;
        int i20 = this.d.f;
        this.q = i20 == 0 || (i20 & 1) != 0;
        this.r = vw4.g(this.d, str, vw4.h(str) == null);
        cw6 cw6Var4 = this.d;
        String str2 = cw6Var4.p;
        int i21 = i3 & 384;
        if (i21 == 256 && (strC = pda.c(cw6Var4)) != null) {
            str2 = strC;
        }
        int i22 = 0;
        while (true) {
            if (i22 < ir7Var.size()) {
                if (str2 != null && str2.equals(ir7Var.get(i22))) {
                    i5 = i22;
                    break;
                }
                i22++;
            } else {
                break;
            }
        }
        this.l = i5;
        this.p = vw4.a(this.d, qw4Var.n);
        this.u = i21 == 128 || i21 == 256;
        boolean z6 = i21 == 128;
        this.v = z6;
        this.w = (i3 & 64) == 64;
        this.z = str2;
        if (str2 != null) {
            i6 = 4;
            switch (str2) {
                case "video/dolby-vision":
                    i6 = 5;
                    break;
                case "video/hevc":
                    i6 = 3;
                    break;
                case "video/avc":
                    i6 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i6 = 2;
                    break;
            }
        } else {
            i6 = 0;
        }
        this.x = i6;
        if (z6) {
            ie3 ie3Var = this.d.H;
            if (ie3Var != null) {
                int i23 = ie3Var.c;
                z4 = (i23 == 7 || i23 == 6) ? true : z4;
            } else {
                ie3 ie3Var2 = ie3.h;
            }
            z4 = false;
        } else {
            z4 = false;
        }
        this.y = z4;
        boolean z7 = this.e;
        qw4 qw4Var2 = this.f;
        cw6 cw6Var5 = this.d;
        if ((cw6Var5.f & 16384) == 0 && dr.d(i3, qw4Var2.B0) && (z7 || qw4Var2.w0)) {
            i15 = (!dr.d(i3, false) || !this.g || !z7 || cw6Var5.k == -1 || qw4Var2.G || qw4Var2.F || (i14 & i3) == 0) ? 1 : 2;
        }
        this.t = i15;
    }

    public static int c(uw4 uw4Var, uw4 uw4Var2) {
        fi3 fi3VarC = fi3.a.c(uw4Var.h, uw4Var2.h);
        Integer numValueOf = Integer.valueOf(uw4Var.m);
        Integer numValueOf2 = Integer.valueOf(uw4Var2.m);
        jre jreVar = jre.a;
        return fi3VarC.b(numValueOf, numValueOf2, jreVar).a(uw4Var.n, uw4Var2.n).a(uw4Var.o, uw4Var2.o).b(Integer.valueOf(uw4Var.p), Integer.valueOf(uw4Var2.p), jreVar).c(uw4Var.q, uw4Var2.q).a(uw4Var.r, uw4Var2.r).c(uw4Var.i, uw4Var2.i).c(uw4Var.e, uw4Var2.e).c(uw4Var.g, uw4Var2.g).b(Integer.valueOf(uw4Var.l), Integer.valueOf(uw4Var2.l), jreVar).c(uw4Var.u, uw4Var2.u).c(uw4Var.w, uw4Var2.w).e();
    }

    public static int d(List list, List list2) {
        int i = 5;
        int i2 = 6;
        return di3.f(c((uw4) Collections.max(list, new a0(i)), (uw4) Collections.max(list2, new a0(i)))).a(list.size(), list2.size()).b((uw4) Collections.max(list, new a0(i2)), (uw4) Collections.max(list2, new a0(i2)), new a0(i2)).e();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static xee e(int i, syg sygVar, qw4 qw4Var, int[] iArr, String str, int i2, Point point) {
        int i3;
        int i4;
        int i5;
        int i6;
        Point point2;
        int i7;
        syg sygVar2 = sygVar;
        qw4 qw4Var2 = qw4Var;
        int i8 = point != null ? point.x : qw4Var2.i;
        int i9 = point != null ? point.y : qw4Var2.j;
        boolean z = qw4Var2.l;
        lac lacVar = vw4.k;
        if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
            i3 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < sygVar2.a; i11++) {
                cw6 cw6Var = sygVar2.d[i11];
                int i12 = cw6Var.w;
                int i13 = cw6Var.x;
                if (i12 > 0 && i13 > 0) {
                    if (z) {
                        if ((i12 > i13) != (i8 > i9)) {
                            i6 = i9;
                            i5 = i8;
                        }
                        int i14 = i12 * i5;
                        int i15 = i13 * i6;
                        if (i14 < i15) {
                        }
                        i7 = cw6Var.w;
                        int i16 = i7 * i13;
                        if (i7 < ((int) (point2.x * 0.98f))) {
                        }
                    } else {
                        i5 = i9;
                        i6 = i8;
                        int i142 = i12 * i5;
                        int i152 = i13 * i6;
                        point2 = i142 < i152 ? new Point(i6, hnh.f(i152, i12)) : new Point(hnh.f(i142, i13), i5);
                        i7 = cw6Var.w;
                        int i162 = i7 * i13;
                        if (i7 < ((int) (point2.x * 0.98f)) && i13 >= ((int) (point2.y * 0.98f)) && i162 < i10) {
                            i10 = i162;
                        }
                    }
                }
            }
            i3 = i10;
        }
        cr7 cr7VarX = ir7.x();
        int i17 = 0;
        while (i17 < sygVar2.a) {
            cw6 cw6Var2 = sygVar2.d[i17];
            int i18 = cw6Var2.w;
            int i19 = (i18 == -1 || (i4 = cw6Var2.x) == -1) ? -1 : i18 * i4;
            cr7VarX.c(new uw4(i, sygVar2, i17, qw4Var2, iArr[i17], str, i2, i3 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i3)));
            i17++;
            sygVar2 = sygVar;
            qw4Var2 = qw4Var;
        }
        return cr7VarX.g();
    }

    @Override // defpackage.tw4
    public final int a() {
        return this.t;
    }

    @Override // defpackage.tw4
    public final boolean b(tw4 tw4Var) {
        uw4 uw4Var = (uw4) tw4Var;
        if (!this.s && !Objects.equals(this.z, uw4Var.z)) {
            return false;
        }
        this.f.getClass();
        return this.u == uw4Var.u && this.w == uw4Var.w;
    }
}
