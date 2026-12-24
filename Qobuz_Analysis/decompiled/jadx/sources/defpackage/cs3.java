package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class cs3 {
    public int A;
    public float B;
    public final int[] C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public final lr3 I;
    public final lr3 J;
    public final lr3 K;
    public final lr3 L;
    public final lr3 M;
    public final lr3 N;
    public final lr3 O;
    public final lr3 P;
    public final lr3[] Q;
    public final ArrayList R;
    public final boolean[] S;
    public cs3 T;
    public int U;
    public int V;
    public float W;
    public int X;
    public int Y;
    public int Z;
    public int a0;
    public ht2 b;
    public int b0;
    public ht2 c;
    public int c0;
    public float d0;
    public float e0;
    public View f0;
    public int g0;
    public String h0;
    public int i0;
    public String j;
    public int j0;
    public boolean k;
    public final float[] k0;
    public boolean l;
    public final cs3[] l0;
    public boolean m;
    public final cs3[] m0;
    public boolean n;
    public int n0;
    public int o;
    public int o0;
    public int p;
    public final int[] p0;
    public int q;
    public int r;
    public int s;
    public final int[] t;
    public int u;
    public int v;
    public float w;
    public int x;
    public int y;
    public float z;
    public boolean a = false;
    public wh7 d = null;
    public lqh e = null;
    public final boolean[] f = {true, true};
    public boolean g = true;
    public int h = -1;
    public int i = -1;

    public cs3() {
        new HashMap();
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = -1;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = new int[2];
        this.u = 0;
        this.v = 0;
        this.w = 1.0f;
        this.x = 0;
        this.y = 0;
        this.z = 1.0f;
        this.A = -1;
        this.B = 1.0f;
        this.C = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.D = Float.NaN;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        lr3 lr3Var = new lr3(this, 2);
        this.I = lr3Var;
        lr3 lr3Var2 = new lr3(this, 3);
        this.J = lr3Var2;
        lr3 lr3Var3 = new lr3(this, 4);
        this.K = lr3Var3;
        lr3 lr3Var4 = new lr3(this, 5);
        this.L = lr3Var4;
        lr3 lr3Var5 = new lr3(this, 6);
        this.M = lr3Var5;
        lr3 lr3Var6 = new lr3(this, 8);
        this.N = lr3Var6;
        lr3 lr3Var7 = new lr3(this, 9);
        this.O = lr3Var7;
        lr3 lr3Var8 = new lr3(this, 7);
        this.P = lr3Var8;
        this.Q = new lr3[]{lr3Var, lr3Var3, lr3Var2, lr3Var4, lr3Var5, lr3Var8};
        ArrayList arrayList = new ArrayList();
        this.R = arrayList;
        this.S = new boolean[2];
        this.p0 = new int[]{1, 1};
        this.T = null;
        this.U = 0;
        this.V = 0;
        this.W = 0.0f;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        this.g0 = 0;
        this.h0 = null;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = new float[]{-1.0f, -1.0f};
        this.l0 = new cs3[]{null, null};
        this.m0 = new cs3[]{null, null};
        this.n0 = -1;
        this.o0 = -1;
        arrayList.add(lr3Var);
        arrayList.add(lr3Var2);
        arrayList.add(lr3Var3);
        arrayList.add(lr3Var4);
        arrayList.add(lr3Var6);
        arrayList.add(lr3Var7);
        arrayList.add(lr3Var8);
        arrayList.add(lr3Var5);
    }

    public static void G(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    public static void H(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void o(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, int i6) {
        String str2;
        sb.append(str);
        sb.append(" :  {\n");
        if (i6 == 1) {
            str2 = "FIXED";
        } else if (i6 == 2) {
            str2 = "WRAP_CONTENT";
        } else if (i6 == 3) {
            str2 = "MATCH_CONSTRAINT";
        } else {
            if (i6 != 4) {
                throw null;
            }
            str2 = "MATCH_PARENT";
        }
        if (!"FIXED".equals(str2)) {
            co1.p(sb, "      behavior", " :   ", str2, ",\n");
        }
        G(i, 0, "      size", sb);
        G(i2, 0, "      min", sb);
        G(i3, Integer.MAX_VALUE, "      max", sb);
        G(i4, 0, "      matchMin", sb);
        G(i5, 0, "      matchDef", sb);
        H(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void p(StringBuilder sb, String str, lr3 lr3Var) {
        if (lr3Var.f == null) {
            return;
        }
        sb.append("    ");
        sb.append(str);
        sb.append(" : [ '");
        sb.append(lr3Var.f);
        sb.append("'");
        if (lr3Var.h != Integer.MIN_VALUE || lr3Var.g != 0) {
            sb.append(",");
            sb.append(lr3Var.g);
            if (lr3Var.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(lr3Var.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public boolean A() {
        if (this.k) {
            return true;
        }
        return this.I.c && this.K.c;
    }

    public boolean B() {
        if (this.l) {
            return true;
        }
        return this.J.c && this.L.c;
    }

    public void C() {
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.T = null;
        this.D = Float.NaN;
        this.U = 0;
        this.V = 0;
        this.W = 0.0f;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        int[] iArr = this.p0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.f0 = null;
        this.g0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        float[] fArr = this.k0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.o = -1;
        this.p = -1;
        int[] iArr2 = this.C;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.r = 0;
        this.s = 0;
        this.w = 1.0f;
        this.z = 1.0f;
        this.v = Integer.MAX_VALUE;
        this.y = Integer.MAX_VALUE;
        this.u = 0;
        this.x = 0;
        this.A = -1;
        this.B = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.F = false;
        boolean[] zArr2 = this.S;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr3 = this.t;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void D() {
        cs3 cs3Var = this.T;
        if (cs3Var != null && (cs3Var instanceof ds3)) {
            ((ds3) cs3Var).getClass();
        }
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((lr3) arrayList.get(i)).j();
        }
    }

    public final void E() {
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lr3 lr3Var = (lr3) arrayList.get(i);
            lr3Var.c = false;
            lr3Var.b = 0;
        }
    }

    public void F(od4 od4Var) {
        this.I.k();
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.P.k();
        this.N.k();
        this.O.k();
    }

    public final void I(int i) {
        this.a0 = i;
        this.E = i > 0;
    }

    public final void J(int i, int i2) {
        if (this.k) {
            return;
        }
        this.I.l(i);
        this.K.l(i2);
        this.Y = i;
        this.U = i2 - i;
        this.k = true;
    }

    public final void K(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.Z = i;
        this.V = i2 - i;
        if (this.E) {
            this.M.l(i + this.a0);
        }
        this.l = true;
    }

    public final void L(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public final void M(int i) {
        this.p0[0] = i;
    }

    public final void N(int i) {
        this.p0[1] = i;
    }

    public final void O(int i) {
        this.U = i;
        int i2 = this.b0;
        if (i < i2) {
            this.U = i2;
        }
    }

    public void P(boolean z, boolean z2) {
        int i;
        int i2;
        wh7 wh7Var = this.d;
        boolean z3 = z & wh7Var.g;
        lqh lqhVar = this.e;
        boolean z4 = z2 & lqhVar.g;
        int i3 = wh7Var.h.g;
        int i4 = lqhVar.h.g;
        int i5 = wh7Var.i.g;
        int i6 = lqhVar.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.Y = i3;
        }
        if (z4) {
            this.Z = i4;
        }
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.U)) {
                i8 = i2;
            }
            this.U = i8;
            int i10 = this.b0;
            if (i8 < i10) {
                this.U = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.V)) {
                i9 = i;
            }
            this.V = i9;
            int i11 = this.c0;
            if (i9 < i11) {
                this.V = i11;
            }
        }
    }

    public void Q(fi9 fi9Var, boolean z) {
        int i;
        int i2;
        lqh lqhVar;
        wh7 wh7Var;
        fi9Var.getClass();
        int iN = fi9.n(this.I);
        int iN2 = fi9.n(this.J);
        int iN3 = fi9.n(this.K);
        int iN4 = fi9.n(this.L);
        if (z && (wh7Var = this.d) != null) {
            qz4 qz4Var = wh7Var.h;
            if (qz4Var.j) {
                qz4 qz4Var2 = wh7Var.i;
                if (qz4Var2.j) {
                    iN = qz4Var.g;
                    iN3 = qz4Var2.g;
                }
            }
        }
        if (z && (lqhVar = this.e) != null) {
            qz4 qz4Var3 = lqhVar.h;
            if (qz4Var3.j) {
                qz4 qz4Var4 = lqhVar.i;
                if (qz4Var4.j) {
                    iN2 = qz4Var3.g;
                    iN4 = qz4Var4.g;
                }
            }
        }
        int i3 = iN4 - iN2;
        if (iN3 - iN < 0 || i3 < 0 || iN == Integer.MIN_VALUE || iN == Integer.MAX_VALUE || iN2 == Integer.MIN_VALUE || iN2 == Integer.MAX_VALUE || iN3 == Integer.MIN_VALUE || iN3 == Integer.MAX_VALUE || iN4 == Integer.MIN_VALUE || iN4 == Integer.MAX_VALUE) {
            iN = 0;
            iN2 = 0;
            iN3 = 0;
            iN4 = 0;
        }
        int i4 = iN3 - iN;
        int i5 = iN4 - iN2;
        this.Y = iN;
        this.Z = iN2;
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.U)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.V)) {
            i5 = i;
        }
        this.U = i4;
        this.V = i5;
        int i7 = this.c0;
        if (i5 < i7) {
            this.V = i7;
        }
        int i8 = this.b0;
        if (i4 < i8) {
            this.U = i8;
        }
        int i9 = this.v;
        if (i9 > 0 && i6 == 3) {
            this.U = Math.min(this.U, i9);
        }
        int i10 = this.y;
        if (i10 > 0 && iArr[1] == 3) {
            this.V = Math.min(this.V, i10);
        }
        int i11 = this.U;
        if (i4 != i11) {
            this.h = i11;
        }
        int i12 = this.V;
        if (i5 != i12) {
            this.i = i12;
        }
    }

    public final void a(ds3 ds3Var, fi9 fi9Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            ggi.C(ds3Var, fi9Var, this);
            hashSet.remove(this);
            b(fi9Var, ds3Var.W(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.I.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((lr3) it.next()).d.a(ds3Var, fi9Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.K.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((lr3) it2.next()).d.a(ds3Var, fi9Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.J.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((lr3) it3.next()).d.a(ds3Var, fi9Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.L.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((lr3) it4.next()).d.a(ds3Var, fi9Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.M.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((lr3) it5.next()).d.a(ds3Var, fi9Var, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fd  */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r18v25 */
    /* JADX WARN: Type inference failed for: r18v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r58v0, types: [cs3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void b(fi9 fi9Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        ?? r17;
        int i;
        boolean z5;
        boolean z6;
        cs3 cs3Var;
        cs3 cs3Var2;
        boolean[] zArr;
        lr3 lr3Var;
        boolean[] zArr2;
        lr3 lr3Var2;
        lr3 lr3Var3;
        boolean z7;
        boolean z8;
        boolean z9;
        int i2;
        int i3;
        int[] iArr;
        float f;
        lr3 lr3Var4;
        ewf ewfVar;
        lr3 lr3Var5;
        int i4;
        int i5;
        int i6;
        boolean z10;
        int i7;
        boolean z11;
        lr3 lr3Var6;
        int i8;
        int[] iArr2;
        lr3 lr3Var7;
        ewf ewfVar2;
        ewf ewfVar3;
        lr3 lr3Var8;
        int[] iArr3;
        ewf ewfVar4;
        boolean z12;
        boolean z13;
        boolean z14;
        ewf ewfVar5;
        lr3 lr3Var9;
        ewf ewfVar6;
        int i9;
        boolean[] zArr3;
        ewf ewfVar7;
        ewf ewfVar8;
        ewf ewfVar9;
        int i10;
        int i11;
        boolean z15;
        int i12;
        ewf ewfVar10;
        ewf ewfVar11;
        lqh lqhVar;
        boolean z16;
        wh7 wh7Var;
        int i13;
        int i14;
        boolean zX;
        int i15;
        boolean zY;
        wh7 wh7Var2;
        lqh lqhVar2;
        boolean z17;
        fi9 fi9Var2 = fi9Var;
        lr3 lr3Var10 = this.I;
        ewf ewfVarK = fi9Var2.k(lr3Var10);
        lr3 lr3Var11 = this.K;
        ewf ewfVarK2 = fi9Var2.k(lr3Var11);
        lr3 lr3Var12 = this.J;
        ewf ewfVarK3 = fi9Var2.k(lr3Var12);
        lr3 lr3Var13 = this.L;
        ewf ewfVarK4 = fi9Var2.k(lr3Var13);
        lr3 lr3Var14 = this.M;
        ewf ewfVarK5 = fi9Var2.k(lr3Var14);
        cs3 cs3Var3 = this.T;
        if (cs3Var3 != null) {
            int[] iArr4 = cs3Var3.p0;
            r17 = 0;
            z2 = false;
            r17 = 0;
            z4 = iArr4[0] == 2;
            boolean z18 = iArr4[1] == 2;
            int i16 = this.q;
            if (i16 != 1) {
                if (i16 == 2) {
                    z4 = false;
                } else if (i16 != 3) {
                }
                z3 = z18;
            } else {
                z3 = false;
            }
            i = this.g0;
            boolean[] zArr4 = this.S;
            boolean z19 = z3;
            if (i != 8) {
                ArrayList arrayList = this.R;
                int size = arrayList.size();
                z5 = z4;
                int i17 = r17;
                while (true) {
                    if (i17 < size) {
                        int i18 = size;
                        HashSet hashSet = ((lr3) arrayList.get(i17)).a;
                        if (hashSet != null && hashSet.size() > 0) {
                            break;
                        }
                        i17++;
                        size = i18;
                    } else if (!zArr4[r17] && !zArr4[1]) {
                        return;
                    }
                }
            } else {
                z5 = z4;
            }
            z6 = this.k;
            if (!z6 || this.l) {
                if (z6) {
                    fi9Var2.d(ewfVarK, this.Y);
                    fi9Var2.d(ewfVarK2, this.Y + this.U);
                    if (z5 && (cs3Var2 = this.T) != null) {
                        ds3 ds3Var = (ds3) cs3Var2;
                        WeakReference weakReference = ds3Var.H0;
                        if (weakReference == null || weakReference.get() == null || lr3Var10.d() > ((lr3) ds3Var.H0.get()).d()) {
                            ds3Var.H0 = new WeakReference(lr3Var10);
                        }
                        WeakReference weakReference2 = ds3Var.J0;
                        if (weakReference2 == null || weakReference2.get() == null || lr3Var11.d() > ((lr3) ds3Var.J0.get()).d()) {
                            ds3Var.J0 = new WeakReference(lr3Var11);
                        }
                    }
                }
                if (this.l) {
                    fi9Var2.d(ewfVarK3, this.Z);
                    fi9Var2.d(ewfVarK4, this.Z + this.V);
                    HashSet hashSet2 = lr3Var14.a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        fi9Var2.d(ewfVarK5, this.Z + this.a0);
                    }
                    if (z19 && (cs3Var = this.T) != null) {
                        ds3 ds3Var2 = (ds3) cs3Var;
                        WeakReference weakReference3 = ds3Var2.G0;
                        if (weakReference3 == null || weakReference3.get() == null || lr3Var12.d() > ((lr3) ds3Var2.G0.get()).d()) {
                            ds3Var2.G0 = new WeakReference(lr3Var12);
                        }
                        WeakReference weakReference4 = ds3Var2.I0;
                        if (weakReference4 == null || weakReference4.get() == null || lr3Var13.d() > ((lr3) ds3Var2.I0.get()).d()) {
                            ds3Var2.I0 = new WeakReference(lr3Var13);
                        }
                    }
                }
                if (this.k && this.l) {
                    boolean z20 = r17;
                    this.k = z20;
                    this.l = z20;
                    return;
                }
            }
            zArr = this.f;
            if (z || (wh7Var2 = this.d) == null || (lqhVar2 = this.e) == null) {
                lr3Var = lr3Var14;
                zArr2 = zArr;
            } else {
                lr3Var = lr3Var14;
                qz4 qz4Var = wh7Var2.h;
                zArr2 = zArr;
                if (qz4Var.j && wh7Var2.i.j && lqhVar2.h.j && lqhVar2.i.j) {
                    fi9Var2.d(ewfVarK, qz4Var.g);
                    fi9Var2.d(ewfVarK2, this.d.i.g);
                    fi9Var2.d(ewfVarK3, this.e.h.g);
                    fi9Var2.d(ewfVarK4, this.e.i.g);
                    fi9Var2.d(ewfVarK5, this.e.k.g);
                    if (this.T == null) {
                        z17 = false;
                    } else {
                        if (z5 && zArr2[0] && !x()) {
                            fi9Var2.f(fi9Var2.k(this.T.K), ewfVarK2, 0, 8);
                        }
                        if (z19 && zArr2[1] && !y()) {
                            z17 = false;
                            fi9Var2.f(fi9Var2.k(this.T.L), ewfVarK4, 0, 8);
                        }
                    }
                    this.k = z17;
                    this.l = z17;
                    return;
                }
            }
            if (this.T == null) {
                if (w(0)) {
                    ((ds3) this.T).R(this, 0);
                    zX = true;
                    i15 = 1;
                } else {
                    zX = x();
                    i15 = 1;
                }
                if (w(i15)) {
                    ((ds3) this.T).R(this, i15);
                    zY = true;
                } else {
                    zY = y();
                }
                if (!zX && z5 && this.g0 != 8 && lr3Var10.f == null && lr3Var11.f == null) {
                    lr3Var2 = lr3Var10;
                    fi9Var2.f(fi9Var2.k(this.T.K), ewfVarK2, 0, 1);
                } else {
                    lr3Var2 = lr3Var10;
                }
                if (!zY && z19 && this.g0 != 8 && lr3Var12.f == null && lr3Var13.f == null && lr3Var == null) {
                    fi9Var2.f(fi9Var2.k(this.T.L), ewfVarK4, 0, 1);
                }
                lr3Var3 = lr3Var11;
                z7 = z19;
                z9 = zY;
                z8 = zX;
            } else {
                lr3Var2 = lr3Var10;
                lr3Var3 = lr3Var11;
                z7 = z19;
                z8 = false;
                z9 = false;
            }
            i2 = this.U;
            i3 = this.b0;
            if (i2 >= i3) {
                i3 = i2;
            }
            int i19 = this.V;
            lr3 lr3Var15 = lr3Var3;
            int i20 = this.c0;
            int i21 = i19 >= i20 ? i20 : i19;
            iArr = this.p0;
            int i22 = iArr[0];
            boolean z21 = z7;
            boolean z22 = i22 == 3;
            int i23 = iArr[1];
            boolean z23 = i23 == 3;
            int i24 = this.X;
            this.A = i24;
            f = this.W;
            this.B = f;
            int i25 = this.r;
            int i26 = this.s;
            if (f <= 0.0f) {
                lr3Var4 = lr3Var13;
                if (this.g0 != 8) {
                    int i27 = (i22 == 3 && i25 == 0) ? 3 : i25;
                    if (i23 == 3 && i26 == 0) {
                        ewfVar = ewfVarK4;
                        i14 = 3;
                    } else {
                        ewfVar = ewfVarK4;
                        i14 = i26;
                    }
                    if (i22 == 3 && i23 == 3 && i27 == 3 && i14 == 3) {
                        if (i24 == -1) {
                            if (z22 && !z23) {
                                this.A = 0;
                            } else if (!z22 && z23) {
                                this.A = 1;
                                if (i24 == -1) {
                                    this.B = 1.0f / f;
                                }
                            }
                        }
                        if (this.A == 0 && (!lr3Var12.h() || !lr3Var4.h())) {
                            this.A = 1;
                        } else if (this.A == 1 && (!lr3Var2.h() || !lr3Var15.h())) {
                            this.A = 0;
                        }
                        if (this.A == -1 && (!lr3Var12.h() || !lr3Var4.h() || !lr3Var2.h() || !lr3Var15.h())) {
                            if (lr3Var12.h() && lr3Var4.h()) {
                                this.A = 0;
                            } else if (lr3Var2.h() && lr3Var15.h()) {
                                this.B = 1.0f / this.B;
                                this.A = 1;
                            }
                        }
                        if (this.A == -1) {
                            int i28 = this.u;
                            if (i28 > 0 && this.x == 0) {
                                this.A = 0;
                            } else if (i28 == 0 && this.x > 0) {
                                this.B = 1.0f / this.B;
                                this.A = 1;
                            }
                        }
                    } else {
                        if (i22 != 3 || i27 != 3) {
                            if (i23 == 3 && i14 == 3) {
                                this.A = 1;
                                if (i24 == -1) {
                                    this.B = 1.0f / f;
                                }
                                i4 = (int) (this.B * i2);
                                if (i22 != 3) {
                                    i5 = i27;
                                    lr3Var5 = lr3Var;
                                    i6 = 4;
                                } else {
                                    i5 = i27;
                                    lr3Var5 = lr3Var;
                                }
                            }
                            z10 = true;
                            i6 = i14;
                            int[] iArr5 = this.t;
                            iArr5[0] = i5;
                            iArr5[1] = i6;
                            if (!z10) {
                                int i29 = this.A;
                                i7 = -1;
                                boolean z24 = i29 == 0 || i29 == -1;
                                boolean z25 = z10 && ((i13 = this.A) == 1 || i13 == i7);
                                z11 = iArr[0] == 2 && (this instanceof ds3);
                                if (z11) {
                                    i3 = 0;
                                }
                                lr3Var6 = this.P;
                                boolean z26 = !lr3Var6.h();
                                char c = '\b';
                                boolean z27 = zArr4[0];
                                boolean z28 = zArr4[1];
                                i8 = this.o;
                                iArr2 = this.C;
                                if (i8 == 2 || this.k) {
                                    lr3Var7 = lr3Var5;
                                    ewfVar2 = ewfVarK;
                                    ewfVar3 = ewfVarK2;
                                    lr3Var8 = lr3Var6;
                                    iArr3 = iArr2;
                                    ewfVar4 = ewfVarK5;
                                    z12 = z8;
                                    z13 = z5;
                                    z14 = z21;
                                    ewfVar5 = ewfVarK3;
                                    lr3Var9 = lr3Var4;
                                    ewfVar6 = ewfVar;
                                    i9 = i5;
                                    zArr3 = zArr2;
                                } else {
                                    if (z && (wh7Var = this.d) != null) {
                                        qz4 qz4Var2 = wh7Var.h;
                                        if (qz4Var2.j && wh7Var.i.j) {
                                            if (z) {
                                                fi9Var2.d(ewfVarK, qz4Var2.g);
                                                fi9Var2.d(ewfVarK2, this.d.i.g);
                                                if (this.T != null && z5 && zArr2[0] && !x()) {
                                                    fi9Var2.f(fi9Var2.k(this.T.K), ewfVarK2, 0, 8);
                                                }
                                            }
                                            lr3Var7 = lr3Var5;
                                            ewfVar2 = ewfVarK;
                                            ewfVar3 = ewfVarK2;
                                            lr3Var8 = lr3Var6;
                                            iArr3 = iArr2;
                                            ewfVar4 = ewfVarK5;
                                            z12 = z8;
                                            z13 = z5;
                                            z14 = z21;
                                            ewfVar5 = ewfVarK3;
                                            lr3Var9 = lr3Var4;
                                            ewfVar6 = ewfVar;
                                            i9 = i5;
                                            zArr3 = zArr2;
                                        } else {
                                            c = '\b';
                                        }
                                    }
                                    cs3 cs3Var4 = this.T;
                                    ewf ewfVarK6 = cs3Var4 != null ? fi9Var2.k(cs3Var4.K) : null;
                                    cs3 cs3Var5 = this.T;
                                    ewf ewfVarK7 = cs3Var5 != null ? fi9Var2.k(cs3Var5.I) : null;
                                    z13 = z5;
                                    i9 = i5;
                                    z12 = z8;
                                    lr3Var8 = lr3Var6;
                                    iArr3 = iArr2;
                                    boolean z29 = z24;
                                    ewfVar2 = ewfVarK;
                                    z14 = z21;
                                    ewfVar5 = ewfVarK3;
                                    ewfVar3 = ewfVarK2;
                                    lr3Var9 = lr3Var4;
                                    ewfVar6 = ewfVar;
                                    lr3Var7 = lr3Var5;
                                    ewfVar4 = ewfVarK5;
                                    zArr3 = zArr2;
                                    fi9Var2 = fi9Var;
                                    d(fi9Var2, true, z13, z14, zArr2[0], ewfVarK7, ewfVarK6, iArr[0], z11, this.I, this.K, this.Y, i3, this.b0, iArr2[0], this.d0, z29, iArr[1] == 3, z12, z9, z27, i9, i6, this.u, this.v, this.w, z26);
                                }
                                if (!z || (lqhVar = this.e) == null) {
                                    ewfVar7 = ewfVar5;
                                    ewfVar8 = ewfVar6;
                                    ewfVar9 = ewfVar4;
                                    i10 = 0;
                                    i11 = 8;
                                    z15 = true;
                                    i12 = 1;
                                } else {
                                    qz4 qz4Var3 = lqhVar.h;
                                    if (qz4Var3.j && lqhVar.i.j) {
                                        int i30 = qz4Var3.g;
                                        ewfVar7 = ewfVar5;
                                        fi9Var2.d(ewfVar7, i30);
                                        ewfVar8 = ewfVar6;
                                        fi9Var2.d(ewfVar8, this.e.i.g);
                                        ewfVar9 = ewfVar4;
                                        fi9Var2.d(ewfVar9, this.e.k.g);
                                        cs3 cs3Var6 = this.T;
                                        if (cs3Var6 == null || z9 || !z14) {
                                            i10 = 0;
                                            i11 = 8;
                                            z16 = true;
                                        } else {
                                            z16 = true;
                                            z16 = true;
                                            if (zArr3[1]) {
                                                i10 = 0;
                                                i11 = 8;
                                                fi9Var2.f(fi9Var2.k(cs3Var6.L), ewfVar8, 0, 8);
                                            } else {
                                                i10 = 0;
                                                i11 = 8;
                                            }
                                        }
                                        i12 = i10;
                                        z15 = z16;
                                    }
                                }
                                if (this.p == 2) {
                                    i12 = i10;
                                }
                                if (i12 == 0 || this.l) {
                                    ewfVar10 = ewfVar7;
                                    ewfVar11 = ewfVar8;
                                } else {
                                    int i31 = (iArr[z15 ? 1 : 0] == 2 && (this instanceof ds3)) ? z15 ? 1 : 0 : i10;
                                    int i32 = i31 != 0 ? i10 : i4;
                                    cs3 cs3Var7 = this.T;
                                    ewf ewfVarK8 = cs3Var7 != null ? fi9Var2.k(cs3Var7.L) : null;
                                    cs3 cs3Var8 = this.T;
                                    ewf ewfVarK9 = cs3Var8 != null ? fi9Var2.k(cs3Var8.J) : null;
                                    int i33 = this.a0;
                                    if (i33 <= 0) {
                                        ?? r27 = z26;
                                        if (this.g0 == i11) {
                                            lr3 lr3Var16 = lr3Var7;
                                            if (lr3Var16.f != null) {
                                                fi9Var2.e(ewfVar9, ewfVar7, i33, i11);
                                                fi9Var2.e(ewfVar9, fi9Var2.k(lr3Var16.f), lr3Var16.e(), i11);
                                                if (z14) {
                                                    fi9Var2.f(ewfVarK8, fi9Var2.k(lr3Var9), i10, 5);
                                                }
                                                r27 = i10;
                                            } else if (this.g0 == i11) {
                                                fi9Var2.e(ewfVar9, ewfVar7, lr3Var16.e(), i11);
                                                r27 = z26;
                                            } else {
                                                fi9Var2.e(ewfVar9, ewfVar7, i33, i11);
                                                r27 = z26;
                                            }
                                        }
                                        boolean z30 = zArr3[z15 ? 1 : 0];
                                        int i34 = i10;
                                        int i35 = iArr[z15 ? 1 : 0];
                                        int i36 = this.Z;
                                        int i37 = this.c0;
                                        int i38 = iArr3[z15 ? 1 : 0];
                                        float f2 = this.e0;
                                        int i39 = iArr[i34];
                                        boolean z31 = z15 ? 1 : 0;
                                        ?? r18 = z15;
                                        if (i39 != 3) {
                                            r18 = i34;
                                        }
                                        ewfVar11 = ewfVar8;
                                        ewfVar10 = ewfVar7;
                                        fi9Var2 = fi9Var;
                                        d(fi9Var2, false, z14, z13, z30, ewfVarK9, ewfVarK8, i35, i31, this.J, this.L, i36, i32, i37, i38, f2, z25, r18, z9, z12, z28, i6, i9, this.x, this.y, this.z, r27);
                                    }
                                }
                                if (z10) {
                                    int i40 = this.A;
                                    float f3 = this.B;
                                    if (i40 == 1) {
                                        su0 su0VarL = fi9Var2.l();
                                        su0VarL.d.g(ewfVar11, -1.0f);
                                        su0VarL.d.g(ewfVar10, 1.0f);
                                        su0VarL.d.g(ewfVar3, f3);
                                        su0VarL.d.g(ewfVar2, -f3);
                                        fi9Var2.c(su0VarL);
                                    } else {
                                        su0 su0VarL2 = fi9Var2.l();
                                        su0VarL2.d.g(ewfVar3, -1.0f);
                                        su0VarL2.d.g(ewfVar2, 1.0f);
                                        su0VarL2.d.g(ewfVar11, f3);
                                        su0VarL2.d.g(ewfVar10, -f3);
                                        fi9Var2.c(su0VarL2);
                                    }
                                }
                                if (lr3Var8.h()) {
                                    lr3 lr3Var17 = lr3Var8;
                                    cs3 cs3Var9 = lr3Var17.f.d;
                                    float radians = (float) Math.toRadians(this.D + 90.0f);
                                    int iE = lr3Var17.e();
                                    ewf ewfVarK10 = fi9Var2.k(i(2));
                                    ewf ewfVarK11 = fi9Var2.k(i(3));
                                    ewf ewfVarK12 = fi9Var2.k(i(4));
                                    ewf ewfVarK13 = fi9Var2.k(i(5));
                                    ewf ewfVarK14 = fi9Var2.k(cs3Var9.i(2));
                                    ewf ewfVarK15 = fi9Var2.k(cs3Var9.i(3));
                                    ewf ewfVarK16 = fi9Var2.k(cs3Var9.i(4));
                                    ewf ewfVarK17 = fi9Var2.k(cs3Var9.i(5));
                                    su0 su0VarL3 = fi9Var2.l();
                                    double d = radians;
                                    double dSin = Math.sin(d);
                                    double d2 = iE;
                                    su0VarL3.d.g(ewfVarK15, 0.5f);
                                    su0VarL3.d.g(ewfVarK17, 0.5f);
                                    su0VarL3.d.g(ewfVarK11, -0.5f);
                                    su0VarL3.d.g(ewfVarK13, -0.5f);
                                    su0VarL3.b = -((float) (dSin * d2));
                                    fi9Var2.c(su0VarL3);
                                    su0 su0VarL4 = fi9Var2.l();
                                    float fCos = (float) (Math.cos(d) * d2);
                                    su0VarL4.d.g(ewfVarK14, 0.5f);
                                    su0VarL4.d.g(ewfVarK16, 0.5f);
                                    su0VarL4.d.g(ewfVarK10, -0.5f);
                                    su0VarL4.d.g(ewfVarK12, -0.5f);
                                    su0VarL4.b = -fCos;
                                    fi9Var2.c(su0VarL4);
                                }
                                this.k = false;
                                this.l = false;
                            }
                            i7 = -1;
                            if (z10) {
                            }
                            if (iArr[0] == 2) {
                            }
                            if (z11) {
                            }
                            lr3Var6 = this.P;
                            boolean z262 = !lr3Var6.h();
                            char c2 = '\b';
                            boolean z272 = zArr4[0];
                            boolean z282 = zArr4[1];
                            i8 = this.o;
                            iArr2 = this.C;
                            if (i8 == 2) {
                                lr3Var7 = lr3Var5;
                                ewfVar2 = ewfVarK;
                                ewfVar3 = ewfVarK2;
                                lr3Var8 = lr3Var6;
                                iArr3 = iArr2;
                                ewfVar4 = ewfVarK5;
                                z12 = z8;
                                z13 = z5;
                                z14 = z21;
                                ewfVar5 = ewfVarK3;
                                lr3Var9 = lr3Var4;
                                ewfVar6 = ewfVar;
                                i9 = i5;
                                zArr3 = zArr2;
                            }
                            if (z) {
                                ewfVar7 = ewfVar5;
                                ewfVar8 = ewfVar6;
                                ewfVar9 = ewfVar4;
                                i10 = 0;
                                i11 = 8;
                                z15 = true;
                                i12 = 1;
                            }
                            if (this.p == 2) {
                            }
                            if (i12 == 0) {
                                ewfVar10 = ewfVar7;
                                ewfVar11 = ewfVar8;
                            }
                            if (z10) {
                            }
                            if (lr3Var8.h()) {
                            }
                            this.k = false;
                            this.l = false;
                        }
                        this.A = 0;
                        i3 = (int) (f * i19);
                        if (i23 != 3) {
                            lr3Var5 = lr3Var;
                            i4 = i21;
                            i5 = 4;
                            z10 = false;
                            i6 = i14;
                            int[] iArr52 = this.t;
                            iArr52[0] = i5;
                            iArr52[1] = i6;
                            if (!z10) {
                            }
                            if (z10) {
                            }
                            if (iArr[0] == 2) {
                            }
                            if (z11) {
                            }
                            lr3Var6 = this.P;
                            boolean z2622 = !lr3Var6.h();
                            char c22 = '\b';
                            boolean z2722 = zArr4[0];
                            boolean z2822 = zArr4[1];
                            i8 = this.o;
                            iArr2 = this.C;
                            if (i8 == 2) {
                            }
                            if (z) {
                            }
                            if (this.p == 2) {
                            }
                            if (i12 == 0) {
                            }
                            if (z10) {
                            }
                            if (lr3Var8.h()) {
                            }
                            this.k = false;
                            this.l = false;
                        }
                    }
                    i5 = i27;
                    lr3Var5 = lr3Var;
                    i4 = i21;
                    z10 = true;
                    i6 = i14;
                    int[] iArr522 = this.t;
                    iArr522[0] = i5;
                    iArr522[1] = i6;
                    if (!z10) {
                    }
                    if (z10) {
                    }
                    if (iArr[0] == 2) {
                    }
                    if (z11) {
                    }
                    lr3Var6 = this.P;
                    boolean z26222 = !lr3Var6.h();
                    char c222 = '\b';
                    boolean z27222 = zArr4[0];
                    boolean z28222 = zArr4[1];
                    i8 = this.o;
                    iArr2 = this.C;
                    if (i8 == 2) {
                    }
                    if (z) {
                    }
                    if (this.p == 2) {
                    }
                    if (i12 == 0) {
                    }
                    if (z10) {
                    }
                    if (lr3Var8.h()) {
                    }
                    this.k = false;
                    this.l = false;
                }
                z10 = false;
                int[] iArr5222 = this.t;
                iArr5222[0] = i5;
                iArr5222[1] = i6;
                if (!z10) {
                }
                if (z10) {
                }
                if (iArr[0] == 2) {
                }
                if (z11) {
                }
                lr3Var6 = this.P;
                boolean z262222 = !lr3Var6.h();
                char c2222 = '\b';
                boolean z272222 = zArr4[0];
                boolean z282222 = zArr4[1];
                i8 = this.o;
                iArr2 = this.C;
                if (i8 == 2) {
                }
                if (z) {
                }
                if (this.p == 2) {
                }
                if (i12 == 0) {
                }
                if (z10) {
                }
                if (lr3Var8.h()) {
                }
                this.k = false;
                this.l = false;
            }
            lr3Var4 = lr3Var13;
            ewfVar = ewfVarK4;
            lr3Var5 = lr3Var;
            i4 = i21;
            i5 = i25;
            i6 = i26;
            z10 = false;
            int[] iArr52222 = this.t;
            iArr52222[0] = i5;
            iArr52222[1] = i6;
            if (!z10) {
            }
            if (z10) {
            }
            if (iArr[0] == 2) {
            }
            if (z11) {
            }
            lr3Var6 = this.P;
            boolean z2622222 = !lr3Var6.h();
            char c22222 = '\b';
            boolean z2722222 = zArr4[0];
            boolean z2822222 = zArr4[1];
            i8 = this.o;
            iArr2 = this.C;
            if (i8 == 2) {
            }
            if (z) {
            }
            if (this.p == 2) {
            }
            if (i12 == 0) {
            }
            if (z10) {
            }
            if (lr3Var8.h()) {
            }
            this.k = false;
            this.l = false;
        }
        z2 = false;
        z3 = z2 ? 1 : 0;
        z4 = z3;
        r17 = z2;
        i = this.g0;
        boolean[] zArr42 = this.S;
        boolean z192 = z3;
        if (i != 8) {
        }
        z6 = this.k;
        if (!z6) {
            if (z6) {
            }
            if (this.l) {
            }
            if (this.k) {
                boolean z202 = r17;
                this.k = z202;
                this.l = z202;
                return;
            }
        }
        zArr = this.f;
        if (z) {
            lr3Var = lr3Var14;
            zArr2 = zArr;
        }
        if (this.T == null) {
        }
        i2 = this.U;
        i3 = this.b0;
        if (i2 >= i3) {
        }
        int i192 = this.V;
        lr3 lr3Var152 = lr3Var3;
        int i202 = this.c0;
        if (i192 >= i202) {
        }
        iArr = this.p0;
        int i222 = iArr[0];
        boolean z212 = z7;
        if (i222 == 3) {
        }
        int i232 = iArr[1];
        if (i232 == 3) {
        }
        int i242 = this.X;
        this.A = i242;
        f = this.W;
        this.B = f;
        int i252 = this.r;
        int i262 = this.s;
        if (f <= 0.0f) {
        }
        ewfVar = ewfVarK4;
        lr3Var5 = lr3Var;
        i4 = i21;
        i5 = i252;
        i6 = i262;
        z10 = false;
        int[] iArr522222 = this.t;
        iArr522222[0] = i5;
        iArr522222[1] = i6;
        if (!z10) {
        }
        if (z10) {
        }
        if (iArr[0] == 2) {
        }
        if (z11) {
        }
        lr3Var6 = this.P;
        boolean z26222222 = !lr3Var6.h();
        char c222222 = '\b';
        boolean z27222222 = zArr42[0];
        boolean z28222222 = zArr42[1];
        i8 = this.o;
        iArr2 = this.C;
        if (i8 == 2) {
        }
        if (z) {
        }
        if (this.p == 2) {
        }
        if (i12 == 0) {
        }
        if (z10) {
        }
        if (lr3Var8.h()) {
        }
        this.k = false;
        this.l = false;
    }

    public boolean c() {
        return this.g0 != 8;
    }

    /* JADX WARN: Removed duplicated region for block: B:217:0x03bc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0493 A[PHI: r0
      0x0493: PHI (r0v15 int) = (r0v14 int), (r0v19 int), (r0v19 int), (r0v19 int) binds: [B:280:0x0483, B:282:0x0489, B:283:0x048b, B:285:0x048f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x04d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:345:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(fi9 fi9Var, boolean z, boolean z2, boolean z3, boolean z4, ewf ewfVar, ewf ewfVar2, int i, boolean z5, lr3 lr3Var, lr3 lr3Var2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        boolean z12;
        boolean z13;
        int iMin;
        boolean z14;
        boolean z15;
        int i10;
        int i11;
        boolean z16;
        ewf ewfVarK;
        ewf ewfVarK2;
        lr3 lr3Var3;
        ewf ewfVar3;
        boolean z17;
        int i12;
        ewf ewfVar4;
        ewf ewfVar5;
        ewf ewfVar6;
        ewf ewfVar7;
        int i13;
        int i14;
        int i15;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        cs3 cs3Var;
        int i16;
        int i17;
        lr3 lr3Var4;
        boolean z22;
        int iMin2;
        boolean z23;
        int i18;
        HashSet hashSet;
        boolean z24;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean z25;
        boolean z26;
        int i24;
        fi9 fi9Var2 = fi9Var;
        int i25 = i8;
        int i26 = i9;
        ewf ewfVarK3 = fi9Var2.k(lr3Var);
        ewf ewfVarK4 = fi9Var2.k(lr3Var2);
        ewf ewfVarK5 = fi9Var2.k(lr3Var.f);
        ewf ewfVarK6 = fi9Var2.k(lr3Var2.f);
        boolean zH = lr3Var.h();
        boolean zH2 = lr3Var2.h();
        boolean zH3 = this.P.h();
        int i27 = zH2 ? (zH ? 1 : 0) + 1 : zH ? 1 : 0;
        if (zH3) {
            i27++;
        }
        int i28 = i27;
        int i29 = z6 ? 3 : i6;
        int iE = nyi.E(i);
        boolean z27 = (iE == 0 || iE == 1 || iE != 2 || i29 == 4) ? false : true;
        int i30 = this.h;
        if (i30 == -1 || !z) {
            i30 = i3;
            z12 = z27;
        } else {
            this.h = -1;
            z12 = false;
        }
        int i31 = this.i;
        if (i31 == -1 || z) {
            z13 = z12;
        } else {
            this.i = -1;
            i30 = i31;
            z13 = false;
        }
        boolean z28 = z13;
        if (this.g0 == 8) {
            z14 = false;
            iMin = 0;
        } else {
            iMin = i30;
            z14 = z28;
        }
        if (z11) {
            if (!zH && !zH2 && !zH3) {
                fi9Var2.d(ewfVarK3, i2);
            } else if (zH && !zH2) {
                z15 = z14;
                i10 = 8;
                fi9Var2.e(ewfVarK3, ewfVarK5, lr3Var.e(), 8);
            }
            z15 = z14;
            i10 = 8;
        } else {
            z15 = z14;
            i10 = 8;
        }
        if (z15) {
            if (i28 == 2 || z6 || !(i29 == 1 || i29 == 0)) {
                if (i25 == -2) {
                    i25 = iMin;
                }
                if (i26 == -2) {
                    i26 = iMin;
                }
                if (iMin > 0 && i29 != 1) {
                    iMin = 0;
                }
                if (i25 > 0) {
                    fi9Var2.f(ewfVarK4, ewfVarK3, i25, 8);
                    iMin = Math.max(iMin, i25);
                }
                if (i26 > 0) {
                    if (!z2 || i29 != 1) {
                        fi9Var2.g(ewfVarK4, ewfVarK3, i26, 8);
                    }
                    iMin = Math.min(iMin, i26);
                }
                if (i29 == 1) {
                    if (z2) {
                        fi9Var2.e(ewfVarK4, ewfVarK3, iMin, 8);
                    } else if (z8) {
                        fi9Var2.e(ewfVarK4, ewfVarK3, iMin, 5);
                        fi9Var2.g(ewfVarK4, ewfVarK3, iMin, 8);
                    } else {
                        fi9Var2.e(ewfVarK4, ewfVarK3, iMin, 5);
                        fi9Var2.g(ewfVarK4, ewfVarK3, iMin, 8);
                    }
                } else if (i29 == 2) {
                    int i32 = lr3Var.e;
                    if (i32 == 3 || i32 == 5) {
                        ewfVarK = fi9Var2.k(this.T.i(3));
                        ewfVarK2 = fi9Var2.k(this.T.i(5));
                    } else {
                        ewfVarK = fi9Var2.k(this.T.i(2));
                        ewfVarK2 = fi9Var2.k(this.T.i(4));
                    }
                    su0 su0VarL = fi9Var2.l();
                    int i33 = i25;
                    su0VarL.d.g(ewfVarK4, -1.0f);
                    su0VarL.d.g(ewfVarK3, 1.0f);
                    su0VarL.d.g(ewfVarK2, f2);
                    su0VarL.d.g(ewfVarK, -f2);
                    fi9Var2.c(su0VarL);
                    if (z2) {
                        z15 = false;
                    }
                    z16 = z4;
                    i11 = i33;
                } else {
                    i11 = i25;
                    z16 = true;
                }
            } else {
                int iMax = Math.max(i25, iMin);
                if (i26 > 0) {
                    iMax = Math.min(i26, iMax);
                }
                fi9Var2.e(ewfVarK4, ewfVarK3, iMax, 8);
                z16 = z4;
                i11 = i25;
                z15 = false;
            }
            if (z11 || z8) {
                boolean z29 = z16;
                if (i28 >= 2 && z2 && z29) {
                    fi9Var2.f(ewfVarK3, ewfVar, 0, 8);
                    lr3 lr3Var5 = this.M;
                    boolean z30 = z || lr3Var5.f == null;
                    if (!z && (lr3Var3 = lr3Var5.f) != null) {
                        cs3 cs3Var2 = lr3Var3.d;
                        if (cs3Var2.W != 0.0f) {
                            int[] iArr = cs3Var2.p0;
                            z30 = iArr[0] == 3 && iArr[1] == 3;
                        }
                    }
                    if (z30) {
                        fi9Var2.f(ewfVar2, ewfVarK4, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!zH && !zH2 && !zH3) {
                lr3Var4 = lr3Var2;
                ewfVar6 = ewfVarK4;
                z17 = z16;
                ewfVar3 = ewfVarK6;
            } else if (!zH || zH2) {
                if (zH || !zH2) {
                    ewfVar3 = ewfVarK6;
                    if (zH && zH2) {
                        cs3 cs3Var3 = lr3Var.f.d;
                        cs3 cs3Var4 = lr3Var2.f.d;
                        z17 = z16;
                        cs3 cs3Var5 = this.T;
                        int i34 = 6;
                        if (z15) {
                            if (i29 == 0) {
                                if (i26 != 0 || i11 != 0) {
                                    i22 = 5;
                                    i23 = 5;
                                    z25 = true;
                                    z26 = false;
                                    z19 = true;
                                } else if (ewfVarK5.f && ewfVar3.f) {
                                    fi9Var2.e(ewfVarK3, ewfVarK5, lr3Var.e(), 8);
                                    fi9Var2.e(ewfVarK4, ewfVar3, -lr3Var2.e(), 8);
                                    return;
                                } else {
                                    i22 = 8;
                                    i23 = 8;
                                    z25 = false;
                                    z26 = true;
                                    z19 = false;
                                }
                                if ((cs3Var3 instanceof ux1) || (cs3Var4 instanceof ux1)) {
                                    fi9Var2 = fi9Var;
                                    i12 = i29;
                                    ewfVar5 = ewfVarK3;
                                    ewfVar6 = ewfVarK4;
                                    z20 = z26;
                                    ewfVar4 = ewfVar2;
                                    i14 = i22;
                                    ewfVar7 = ewfVarK5;
                                    i13 = 6;
                                    z18 = z25;
                                    i15 = 4;
                                    if (z19 || ewfVar7 != ewfVar3 || cs3Var3 == cs3Var5) {
                                        z21 = true;
                                    } else {
                                        z19 = false;
                                        z21 = false;
                                    }
                                    if (z18) {
                                        cs3Var = cs3Var4;
                                        i16 = i11;
                                        i17 = i12;
                                        lr3Var4 = lr3Var2;
                                        z22 = z2;
                                    } else {
                                        if (z15 || z7 || z9 || ewfVar7 != ewfVar || ewfVar3 != ewfVar4) {
                                            z22 = z2;
                                            z24 = z21;
                                            i19 = i14;
                                        } else {
                                            i13 = 8;
                                            z22 = false;
                                            i19 = 8;
                                            z24 = false;
                                        }
                                        ewf ewfVar8 = ewfVar7;
                                        i16 = i11;
                                        i17 = i12;
                                        cs3Var = cs3Var4;
                                        lr3Var4 = lr3Var2;
                                        fi9Var2.b(ewfVar5, ewfVar8, lr3Var.e(), f, ewfVar3, ewfVar6, lr3Var2.e(), i13);
                                        ewfVar7 = ewfVar8;
                                        i14 = i19;
                                        z21 = z24;
                                    }
                                    if (this.g0 != 8 && ((hashSet = lr3Var4.a) == null || hashSet.size() <= 0)) {
                                        return;
                                    }
                                    if (z19) {
                                        if (z22 && ewfVar7 != ewfVar3 && !z15 && ((cs3Var3 instanceof ux1) || (cs3Var instanceof ux1))) {
                                            i14 = 6;
                                        }
                                        fi9Var2.f(ewfVar5, ewfVar7, lr3Var.e(), i14);
                                        fi9Var2.g(ewfVar6, ewfVar3, -lr3Var4.e(), i14);
                                    }
                                    if (z22 || !z10 || (cs3Var3 instanceof ux1) || (cs3Var instanceof ux1) || cs3Var == cs3Var5) {
                                        iMin2 = i15;
                                        z23 = z21;
                                    } else {
                                        iMin2 = 6;
                                        i14 = 6;
                                        z23 = true;
                                    }
                                    if (z23) {
                                        if (z20 && (!z9 || z3)) {
                                            if (cs3Var3 != cs3Var5 && cs3Var != cs3Var5) {
                                                i34 = iMin2;
                                            }
                                            if ((cs3Var3 instanceof fd7) || (cs3Var instanceof fd7)) {
                                                i34 = 5;
                                            }
                                            if ((cs3Var3 instanceof ux1) || (cs3Var instanceof ux1)) {
                                                i34 = 5;
                                            }
                                            iMin2 = Math.max(z9 ? 5 : i34, iMin2);
                                        }
                                        if (z22) {
                                            iMin2 = Math.min(i14, iMin2);
                                            int i35 = (z6 && !z9 && (cs3Var3 == cs3Var5 || cs3Var == cs3Var5)) ? 4 : iMin2;
                                            fi9Var2.e(ewfVar5, ewfVar7, lr3Var.e(), i35);
                                            fi9Var2.e(ewfVar6, ewfVar3, -lr3Var4.e(), i35);
                                        }
                                    }
                                    if (z22) {
                                        int iE2 = ewfVar == ewfVar7 ? lr3Var.e() : 0;
                                        if (ewfVar7 != ewfVar) {
                                            fi9Var2.f(ewfVar5, ewfVar, iE2, 5);
                                        }
                                    }
                                    if (z22 || !z15 || i4 != 0 || i16 != 0) {
                                        i18 = 5;
                                        i24 = i18;
                                    } else if (z15 && i17 == 3) {
                                        fi9Var2.f(ewfVar6, ewfVar5, 0, 8);
                                        i18 = 5;
                                        i24 = i18;
                                    } else {
                                        i18 = 5;
                                        fi9Var2.f(ewfVar6, ewfVar5, 0, 5);
                                        i24 = i18;
                                    }
                                } else {
                                    fi9Var2 = fi9Var;
                                    ewfVar5 = ewfVarK3;
                                    ewfVar6 = ewfVarK4;
                                    z20 = z26;
                                    i14 = i22;
                                    ewfVar7 = ewfVarK5;
                                    i13 = 6;
                                    z18 = z25;
                                    i15 = i23;
                                    i12 = i29;
                                    ewfVar4 = ewfVar2;
                                    if (z19) {
                                        z21 = true;
                                        if (z18) {
                                        }
                                        if (this.g0 != 8) {
                                        }
                                        if (z19) {
                                        }
                                        if (z22) {
                                            iMin2 = i15;
                                            z23 = z21;
                                            if (z23) {
                                            }
                                            if (z22) {
                                            }
                                            if (z22) {
                                                i18 = 5;
                                                i24 = i18;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (i29 == 2) {
                                    if ((cs3Var3 instanceof ux1) || (cs3Var4 instanceof ux1)) {
                                        fi9Var2 = fi9Var;
                                        i12 = i29;
                                        ewfVar5 = ewfVarK3;
                                        ewfVar6 = ewfVarK4;
                                        ewfVar7 = ewfVarK5;
                                        i13 = 6;
                                        i14 = 5;
                                    } else {
                                        fi9Var2 = fi9Var;
                                        i12 = i29;
                                        ewfVar5 = ewfVarK3;
                                        ewfVar6 = ewfVarK4;
                                        ewfVar7 = ewfVarK5;
                                        i13 = 6;
                                        i14 = 5;
                                        i15 = 5;
                                        z18 = true;
                                        z19 = true;
                                        z20 = false;
                                        ewfVar4 = ewfVar2;
                                        if (z19) {
                                        }
                                    }
                                } else if (i29 == 1) {
                                    fi9Var2 = fi9Var;
                                    i12 = i29;
                                    ewfVar5 = ewfVarK3;
                                    ewfVar6 = ewfVarK4;
                                    ewfVar7 = ewfVarK5;
                                    i13 = 6;
                                    i14 = 8;
                                } else if (i29 == 3) {
                                    i12 = i29;
                                    if (this.A != -1) {
                                        if (z6) {
                                            if (i7 == 2 || i7 == 1) {
                                                i20 = 5;
                                                i21 = 4;
                                            } else {
                                                i20 = 8;
                                                i21 = 5;
                                            }
                                            i15 = i21;
                                            ewfVar5 = ewfVarK3;
                                            ewfVar6 = ewfVarK4;
                                            ewfVar7 = ewfVarK5;
                                            i13 = 6;
                                            z18 = true;
                                            z19 = true;
                                            z20 = true;
                                            ewfVar4 = ewfVar2;
                                        } else if (i26 > 0) {
                                            fi9Var2 = fi9Var;
                                            ewfVar4 = ewfVar2;
                                            ewfVar5 = ewfVarK3;
                                            ewfVar6 = ewfVarK4;
                                            ewfVar7 = ewfVarK5;
                                            i13 = 6;
                                            i14 = 5;
                                        } else {
                                            if (i26 != 0 || i11 != 0) {
                                                fi9Var2 = fi9Var;
                                                ewfVar4 = ewfVar2;
                                                ewfVar5 = ewfVarK3;
                                                ewfVar6 = ewfVarK4;
                                                ewfVar7 = ewfVarK5;
                                                i13 = 6;
                                                i14 = 5;
                                                i15 = 4;
                                            } else if (z9) {
                                                i20 = (cs3Var3 == cs3Var5 || cs3Var4 == cs3Var5) ? 5 : 4;
                                                ewfVar4 = ewfVar2;
                                                ewfVar5 = ewfVarK3;
                                                ewfVar6 = ewfVarK4;
                                                ewfVar7 = ewfVarK5;
                                                i13 = 6;
                                                i15 = 4;
                                                z18 = true;
                                                z19 = true;
                                                z20 = true;
                                            } else {
                                                fi9Var2 = fi9Var;
                                                ewfVar4 = ewfVar2;
                                                ewfVar5 = ewfVarK3;
                                                ewfVar6 = ewfVarK4;
                                                ewfVar7 = ewfVarK5;
                                                i13 = 6;
                                                i14 = 5;
                                                i15 = 8;
                                            }
                                            z18 = true;
                                            z19 = true;
                                            z20 = true;
                                            if (z19) {
                                            }
                                        }
                                        i14 = i20;
                                        fi9Var2 = fi9Var;
                                        if (z19) {
                                        }
                                    } else if (z9) {
                                        fi9Var2 = fi9Var;
                                        ewfVar4 = ewfVar2;
                                        ewfVar5 = ewfVarK3;
                                        ewfVar6 = ewfVarK4;
                                        ewfVar7 = ewfVarK5;
                                        i14 = 8;
                                        i13 = z2 ? 5 : 4;
                                    } else {
                                        fi9Var2 = fi9Var;
                                        ewfVar4 = ewfVar2;
                                        ewfVar5 = ewfVarK3;
                                        ewfVar6 = ewfVarK4;
                                        ewfVar7 = ewfVarK5;
                                        i14 = 8;
                                        i13 = 8;
                                    }
                                    i15 = 5;
                                    z18 = true;
                                    z19 = true;
                                    z20 = true;
                                    if (z19) {
                                    }
                                } else {
                                    i12 = i29;
                                    fi9Var2 = fi9Var;
                                    ewfVar4 = ewfVar2;
                                    ewfVar5 = ewfVarK3;
                                    ewfVar6 = ewfVarK4;
                                    ewfVar7 = ewfVarK5;
                                    i13 = 6;
                                    i14 = 5;
                                    i15 = 4;
                                    z18 = false;
                                    z19 = false;
                                }
                                i15 = 4;
                                z18 = true;
                                z19 = true;
                                z20 = false;
                                ewfVar4 = ewfVar2;
                                if (z19) {
                                }
                            }
                            if (z22 && z17) {
                                int iE3 = lr3Var4.f != null ? lr3Var4.e() : 0;
                                if (ewfVar3 != ewfVar2) {
                                    fi9Var2.f(ewfVar2, ewfVar6, iE3, i24);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        i12 = i29;
                        if (ewfVarK5.f && ewfVar3.f) {
                            fi9Var.b(ewfVarK3, ewfVarK5, lr3Var.e(), f, ewfVar3, ewfVarK4, lr3Var2.e(), 8);
                            if (z2 && z17) {
                                int iE4 = lr3Var2.f != null ? lr3Var2.e() : 0;
                                if (ewfVar3 != ewfVar2) {
                                    fi9Var.f(ewfVar2, ewfVarK4, iE4, 5);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        fi9Var2 = fi9Var;
                        ewfVar4 = ewfVar2;
                        ewfVar5 = ewfVarK3;
                        ewfVar6 = ewfVarK4;
                        ewfVar7 = ewfVarK5;
                        i13 = 6;
                        i14 = 5;
                        i15 = 4;
                        z18 = true;
                        z19 = true;
                        z20 = false;
                        if (z19) {
                        }
                        if (z22) {
                            return;
                        } else {
                            return;
                        }
                    }
                } else {
                    ewfVar3 = ewfVarK6;
                    fi9Var2.e(ewfVarK4, ewfVar3, -lr3Var2.e(), 8);
                    if (z2) {
                        fi9Var2.f(ewfVarK3, ewfVar, 0, 5);
                        lr3Var4 = lr3Var2;
                        i18 = 5;
                        ewfVar6 = ewfVarK4;
                        z17 = z16;
                        z22 = z2;
                        i24 = i18;
                        if (z22) {
                        }
                    }
                }
                lr3Var4 = lr3Var2;
                ewfVar6 = ewfVarK4;
                z17 = z16;
            } else {
                lr3Var4 = lr3Var2;
                ewfVar6 = ewfVarK4;
                z17 = z16;
                ewfVar3 = ewfVarK6;
                z22 = z2;
                i24 = (z2 && (lr3Var.f.d instanceof ux1)) ? 8 : 5;
                if (z22) {
                }
            }
            i18 = 5;
            z22 = z2;
            i24 = i18;
            if (z22) {
            }
        } else if (z5) {
            fi9Var2.e(ewfVarK4, ewfVarK3, 0, 3);
            if (i4 > 0) {
                fi9Var2.f(ewfVarK4, ewfVarK3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                fi9Var2.g(ewfVarK4, ewfVarK3, i5, i10);
            }
        } else {
            fi9Var2.e(ewfVarK4, ewfVarK3, iMin, i10);
        }
        z16 = z4;
        i11 = i25;
        if (z11) {
        }
        boolean z292 = z16;
        if (i28 >= 2) {
        }
    }

    public final void e(int i, cs3 cs3Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2 || i2 == 4) {
                    e(2, cs3Var, i2, 0);
                    e(4, cs3Var, i2, 0);
                    i(7).a(cs3Var.i(i2), 0);
                    return;
                } else {
                    if (i2 == 3 || i2 == 5) {
                        e(3, cs3Var, i2, 0);
                        e(5, cs3Var, i2, 0);
                        i(7).a(cs3Var.i(i2), 0);
                        return;
                    }
                    return;
                }
            }
            lr3 lr3VarI = i(2);
            lr3 lr3VarI2 = i(4);
            lr3 lr3VarI3 = i(3);
            lr3 lr3VarI4 = i(5);
            boolean z2 = true;
            if ((lr3VarI == null || !lr3VarI.h()) && (lr3VarI2 == null || !lr3VarI2.h())) {
                e(2, cs3Var, 2, 0);
                e(4, cs3Var, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((lr3VarI3 == null || !lr3VarI3.h()) && (lr3VarI4 == null || !lr3VarI4.h())) {
                e(3, cs3Var, 3, 0);
                e(5, cs3Var, 5, 0);
            } else {
                z2 = false;
            }
            if (z && z2) {
                i(7).a(cs3Var.i(7), 0);
                return;
            } else if (z) {
                i(8).a(cs3Var.i(8), 0);
                return;
            } else {
                if (z2) {
                    i(9).a(cs3Var.i(9), 0);
                    return;
                }
                return;
            }
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            lr3 lr3VarI5 = i(2);
            lr3 lr3VarI6 = cs3Var.i(i2);
            lr3 lr3VarI7 = i(4);
            lr3VarI5.a(lr3VarI6, 0);
            lr3VarI7.a(lr3VarI6, 0);
            i(8).a(lr3VarI6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            lr3 lr3VarI8 = cs3Var.i(i2);
            i(3).a(lr3VarI8, 0);
            i(5).a(lr3VarI8, 0);
            i(9).a(lr3VarI8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            i(2).a(cs3Var.i(2), 0);
            i(4).a(cs3Var.i(4), 0);
            i(8).a(cs3Var.i(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            i(3).a(cs3Var.i(3), 0);
            i(5).a(cs3Var.i(5), 0);
            i(9).a(cs3Var.i(i2), 0);
            return;
        }
        lr3 lr3VarI9 = i(i);
        lr3 lr3VarI10 = cs3Var.i(i2);
        if (lr3VarI9.i(lr3VarI10)) {
            if (i == 6) {
                lr3 lr3VarI11 = i(3);
                lr3 lr3VarI12 = i(5);
                if (lr3VarI11 != null) {
                    lr3VarI11.j();
                }
                if (lr3VarI12 != null) {
                    lr3VarI12.j();
                }
            } else if (i == 3 || i == 5) {
                lr3 lr3VarI13 = i(6);
                if (lr3VarI13 != null) {
                    lr3VarI13.j();
                }
                lr3 lr3VarI14 = i(7);
                if (lr3VarI14.f != lr3VarI10) {
                    lr3VarI14.j();
                }
                lr3 lr3VarF = i(i).f();
                lr3 lr3VarI15 = i(9);
                if (lr3VarI15.h()) {
                    lr3VarF.j();
                    lr3VarI15.j();
                }
            } else if (i == 2 || i == 4) {
                lr3 lr3VarI16 = i(7);
                if (lr3VarI16.f != lr3VarI10) {
                    lr3VarI16.j();
                }
                lr3 lr3VarF2 = i(i).f();
                lr3 lr3VarI17 = i(8);
                if (lr3VarI17.h()) {
                    lr3VarF2.j();
                    lr3VarI17.j();
                }
            }
            lr3VarI9.a(lr3VarI10, i3);
        }
    }

    public final void f(lr3 lr3Var, lr3 lr3Var2, int i) {
        if (lr3Var.d == this) {
            e(lr3Var.e, lr3Var2.d, lr3Var2.e, i);
        }
    }

    public final void g(fi9 fi9Var) {
        fi9Var.k(this.I);
        fi9Var.k(this.J);
        fi9Var.k(this.K);
        fi9Var.k(this.L);
        if (this.a0 > 0) {
            fi9Var.k(this.M);
        }
    }

    public final void h() {
        if (this.d == null) {
            wh7 wh7Var = new wh7(this);
            wh7Var.h.e = 4;
            wh7Var.i.e = 5;
            wh7Var.f = 0;
            this.d = wh7Var;
        }
        if (this.e == null) {
            lqh lqhVar = new lqh(this);
            qz4 qz4Var = new qz4(lqhVar);
            lqhVar.k = qz4Var;
            lqhVar.l = null;
            lqhVar.h.e = 6;
            lqhVar.i.e = 7;
            qz4Var.e = 8;
            lqhVar.f = 1;
            this.e = lqhVar;
        }
    }

    public lr3 i(int i) {
        switch (nyi.E(i)) {
            case 0:
                return null;
            case 1:
                return this.I;
            case 2:
                return this.J;
            case 3:
                return this.K;
            case 4:
                return this.L;
            case 5:
                return this.M;
            case 6:
                return this.P;
            case 7:
                return this.N;
            case 8:
                return this.O;
            default:
                lg0.f(oi.A(i));
                return null;
        }
    }

    public final int j(int i) {
        int[] iArr = this.p0;
        if (i == 0) {
            return iArr[0];
        }
        if (i == 1) {
            return iArr[1];
        }
        return 0;
    }

    public final int k() {
        if (this.g0 == 8) {
            return 0;
        }
        return this.V;
    }

    public final cs3 l(int i) {
        lr3 lr3Var;
        lr3 lr3Var2;
        if (i != 0) {
            if (i == 1 && (lr3Var2 = (lr3Var = this.L).f) != null && lr3Var2.f == lr3Var) {
                return lr3Var2.d;
            }
            return null;
        }
        lr3 lr3Var3 = this.K;
        lr3 lr3Var4 = lr3Var3.f;
        if (lr3Var4 == null || lr3Var4.f != lr3Var3) {
            return null;
        }
        return lr3Var4.d;
    }

    public final cs3 m(int i) {
        lr3 lr3Var;
        lr3 lr3Var2;
        if (i != 0) {
            if (i == 1 && (lr3Var2 = (lr3Var = this.J).f) != null && lr3Var2.f == lr3Var) {
                return lr3Var2.d;
            }
            return null;
        }
        lr3 lr3Var3 = this.I;
        lr3 lr3Var4 = lr3Var3.f;
        if (lr3Var4 == null || lr3Var4.f != lr3Var3) {
            return null;
        }
        return lr3Var4.d;
    }

    public void n(StringBuilder sb) {
        sb.append("  " + this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.U);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.V);
        sb.append("\n");
        sb.append("    actualLeft:" + this.Y);
        sb.append("\n");
        sb.append("    actualTop:" + this.Z);
        sb.append("\n");
        p(sb, "left", this.I);
        p(sb, "top", this.J);
        p(sb, "right", this.K);
        p(sb, "bottom", this.L);
        p(sb, "baseline", this.M);
        p(sb, "centerX", this.N);
        p(sb, "centerY", this.O);
        int i = this.U;
        int i2 = this.b0;
        int[] iArr = this.C;
        int i3 = iArr[0];
        int i4 = this.u;
        int i5 = this.r;
        float f = this.w;
        int[] iArr2 = this.p0;
        int i6 = iArr2[0];
        float[] fArr = this.k0;
        float f2 = fArr[0];
        o(sb, "    width", i, i2, i3, i4, i5, f, i6);
        int i7 = this.V;
        int i8 = this.c0;
        int i9 = iArr[1];
        int i10 = this.x;
        int i11 = this.s;
        float f3 = this.z;
        int i12 = iArr2[1];
        float f4 = fArr[1];
        o(sb, "    height", i7, i8, i9, i10, i11, f3, i12);
        float f5 = this.W;
        int i13 = this.X;
        if (f5 != 0.0f) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i13);
            sb.append("");
            sb.append("],\n");
        }
        H(sb, "    horizontalBias", this.d0, 0.5f);
        H(sb, "    verticalBias", this.e0, 0.5f);
        G(this.i0, 0, "    horizontalChainStyle", sb);
        G(this.j0, 0, "    verticalChainStyle", sb);
        sb.append("  }");
    }

    public final int q() {
        if (this.g0 == 8) {
            return 0;
        }
        return this.U;
    }

    public final int r() {
        cs3 cs3Var = this.T;
        return (cs3Var == null || !(cs3Var instanceof ds3)) ? this.Y : ((ds3) cs3Var).x0 + this.Y;
    }

    public final int s() {
        cs3 cs3Var = this.T;
        return (cs3Var == null || !(cs3Var instanceof ds3)) ? this.Z : ((ds3) cs3Var).y0 + this.Z;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean t(int i) {
        if (i == 0) {
            return (this.I.f != null ? 1 : 0) + (this.K.f != null ? 1 : 0) < 2;
        }
        if ((this.J.f != null ? 1 : 0) + (this.L.f != null ? 1 : 0) + (this.M.f != null ? 1 : 0) < 2) {
        }
    }

    public String toString() {
        StringBuilder sbP = n0.p("");
        sbP.append(this.h0 != null ? dr.l(new StringBuilder("id: "), this.h0, " ") : "");
        sbP.append("(");
        sbP.append(this.Y);
        sbP.append(", ");
        sbP.append(this.Z);
        sbP.append(") - (");
        sbP.append(this.U);
        sbP.append(" x ");
        return co1.b(this.V, ")", sbP);
    }

    public final boolean u(int i, int i2) {
        lr3 lr3Var;
        lr3 lr3Var2;
        lr3 lr3Var3;
        lr3 lr3Var4;
        if (i == 0) {
            lr3 lr3Var5 = this.I;
            lr3 lr3Var6 = lr3Var5.f;
            if (lr3Var6 == null || !lr3Var6.c || (lr3Var4 = (lr3Var3 = this.K).f) == null || !lr3Var4.c) {
                return false;
            }
            return (lr3Var4.d() - lr3Var3.e()) - (lr3Var5.e() + lr3Var5.f.d()) >= i2;
        }
        lr3 lr3Var7 = this.J;
        lr3 lr3Var8 = lr3Var7.f;
        if (lr3Var8 == null || !lr3Var8.c || (lr3Var2 = (lr3Var = this.L).f) == null || !lr3Var2.c) {
            return false;
        }
        return (lr3Var2.d() - lr3Var.e()) - (lr3Var7.e() + lr3Var7.f.d()) >= i2;
    }

    public final void v(int i, int i2, int i3, int i4, cs3 cs3Var) {
        i(i).b(cs3Var.i(i2), i3, i4, true);
    }

    public final boolean w(int i) {
        lr3 lr3Var;
        lr3 lr3Var2;
        int i2 = i * 2;
        lr3[] lr3VarArr = this.Q;
        lr3 lr3Var3 = lr3VarArr[i2];
        lr3 lr3Var4 = lr3Var3.f;
        return (lr3Var4 == null || lr3Var4.f == lr3Var3 || (lr3Var2 = (lr3Var = lr3VarArr[i2 + 1]).f) == null || lr3Var2.f != lr3Var) ? false : true;
    }

    public final boolean x() {
        lr3 lr3Var = this.I;
        lr3 lr3Var2 = lr3Var.f;
        if (lr3Var2 != null && lr3Var2.f == lr3Var) {
            return true;
        }
        lr3 lr3Var3 = this.K;
        lr3 lr3Var4 = lr3Var3.f;
        return lr3Var4 != null && lr3Var4.f == lr3Var3;
    }

    public final boolean y() {
        lr3 lr3Var = this.J;
        lr3 lr3Var2 = lr3Var.f;
        if (lr3Var2 != null && lr3Var2.f == lr3Var) {
            return true;
        }
        lr3 lr3Var3 = this.L;
        lr3 lr3Var4 = lr3Var3.f;
        return lr3Var4 != null && lr3Var4.f == lr3Var3;
    }

    public final boolean z() {
        return this.g && this.g0 != 8;
    }
}
