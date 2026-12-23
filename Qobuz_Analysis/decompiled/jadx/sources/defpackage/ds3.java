package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ds3 extends cs3 {
    public int A0;
    public gt2[] B0;
    public gt2[] C0;
    public int D0;
    public boolean E0;
    public boolean F0;
    public WeakReference G0;
    public WeakReference H0;
    public WeakReference I0;
    public WeakReference J0;
    public final HashSet K0;
    public final p22 L0;
    public ArrayList q0 = new ArrayList();
    public final ywa r0 = new ywa(this);
    public final pz4 s0;
    public int t0;
    public qr3 u0;
    public boolean v0;
    public final fi9 w0;
    public int x0;
    public int y0;
    public int z0;

    public ds3() {
        pz4 pz4Var = new pz4();
        pz4Var.b = true;
        pz4Var.c = true;
        pz4Var.e = new ArrayList();
        new ArrayList();
        pz4Var.f = null;
        pz4Var.g = new p22();
        pz4Var.h = new ArrayList();
        pz4Var.a = this;
        pz4Var.d = this;
        this.s0 = pz4Var;
        this.u0 = null;
        this.v0 = false;
        this.w0 = new fi9();
        this.z0 = 0;
        this.A0 = 0;
        this.B0 = new gt2[4];
        this.C0 = new gt2[4];
        this.D0 = 257;
        this.E0 = false;
        this.F0 = false;
        this.G0 = null;
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        this.K0 = new HashSet();
        this.L0 = new p22();
    }

    public static void V(cs3 cs3Var, qr3 qr3Var, p22 p22Var) {
        int i;
        int i2;
        if (qr3Var == null) {
            return;
        }
        int i3 = cs3Var.g0;
        int[] iArr = cs3Var.t;
        if (i3 == 8 || (cs3Var instanceof fd7) || (cs3Var instanceof ux1)) {
            p22Var.e = 0;
            p22Var.f = 0;
            return;
        }
        int[] iArr2 = cs3Var.p0;
        p22Var.a = iArr2[0];
        p22Var.b = iArr2[1];
        p22Var.c = cs3Var.q();
        p22Var.d = cs3Var.k();
        p22Var.i = false;
        p22Var.j = 0;
        boolean z = p22Var.a == 3;
        boolean z2 = p22Var.b == 3;
        boolean z3 = z && cs3Var.W > 0.0f;
        boolean z4 = z2 && cs3Var.W > 0.0f;
        if (z && cs3Var.t(0) && cs3Var.r == 0 && !z3) {
            p22Var.a = 2;
            if (z2 && cs3Var.s == 0) {
                p22Var.a = 1;
            }
            z = false;
        }
        if (z2 && cs3Var.t(1) && cs3Var.s == 0 && !z4) {
            p22Var.b = 2;
            if (z && cs3Var.r == 0) {
                p22Var.b = 1;
            }
            z2 = false;
        }
        if (cs3Var.A()) {
            p22Var.a = 1;
            z = false;
        }
        if (cs3Var.B()) {
            p22Var.b = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                p22Var.a = 1;
            } else if (!z2) {
                if (p22Var.b == 1) {
                    i2 = p22Var.d;
                } else {
                    p22Var.a = 2;
                    qr3Var.b(cs3Var, p22Var);
                    i2 = p22Var.f;
                }
                p22Var.a = 1;
                p22Var.c = (int) (cs3Var.W * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                p22Var.b = 1;
            } else if (!z) {
                if (p22Var.a == 1) {
                    i = p22Var.c;
                } else {
                    p22Var.b = 2;
                    qr3Var.b(cs3Var, p22Var);
                    i = p22Var.e;
                }
                p22Var.b = 1;
                int i4 = cs3Var.X;
                float f = cs3Var.W;
                if (i4 == -1) {
                    p22Var.d = (int) (i / f);
                } else {
                    p22Var.d = (int) (f * i);
                }
            }
        }
        qr3Var.b(cs3Var, p22Var);
        cs3Var.O(p22Var.e);
        cs3Var.L(p22Var.f);
        cs3Var.E = p22Var.h;
        cs3Var.I(p22Var.g);
        p22Var.j = 0;
    }

    @Override // defpackage.cs3
    public final void C() {
        this.w0.t();
        this.x0 = 0;
        this.y0 = 0;
        this.q0.clear();
        super.C();
    }

    @Override // defpackage.cs3
    public final void F(od4 od4Var) {
        super.F(od4Var);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((cs3) this.q0.get(i)).F(od4Var);
        }
    }

    @Override // defpackage.cs3
    public final void P(boolean z, boolean z2) {
        super.P(z, z2);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((cs3) this.q0.get(i)).P(z, z2);
        }
    }

    public final void R(cs3 cs3Var, int i) {
        if (i == 0) {
            int i2 = this.z0 + 1;
            gt2[] gt2VarArr = this.C0;
            if (i2 >= gt2VarArr.length) {
                this.C0 = (gt2[]) Arrays.copyOf(gt2VarArr, gt2VarArr.length * 2);
            }
            gt2[] gt2VarArr2 = this.C0;
            int i3 = this.z0;
            gt2VarArr2[i3] = new gt2(cs3Var, 0, this.v0);
            this.z0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.A0 + 1;
            gt2[] gt2VarArr3 = this.B0;
            if (i4 >= gt2VarArr3.length) {
                this.B0 = (gt2[]) Arrays.copyOf(gt2VarArr3, gt2VarArr3.length * 2);
            }
            gt2[] gt2VarArr4 = this.B0;
            int i5 = this.A0;
            gt2VarArr4[i5] = new gt2(cs3Var, 1, this.v0);
            this.A0 = i5 + 1;
        }
    }

    public final void S(fi9 fi9Var) {
        ds3 ds3Var;
        fi9 fi9Var2;
        boolean zW = W(64);
        b(fi9Var, zW);
        int size = this.q0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            cs3 cs3Var = (cs3) this.q0.get(i);
            boolean[] zArr = cs3Var.S;
            zArr[0] = false;
            zArr[1] = false;
            if (cs3Var instanceof ux1) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                cs3 cs3Var2 = (cs3) this.q0.get(i2);
                if (cs3Var2 instanceof ux1) {
                    ux1 ux1Var = (ux1) cs3Var2;
                    for (int i3 = 0; i3 < ux1Var.r0; i3++) {
                        cs3 cs3Var3 = ux1Var.q0[i3];
                        if (ux1Var.t0 || cs3Var3.c()) {
                            int i4 = ux1Var.s0;
                            if (i4 == 0 || i4 == 1) {
                                cs3Var3.S[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                cs3Var3.S[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.K0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            cs3 cs3Var4 = (cs3) this.q0.get(i5);
            cs3Var4.getClass();
            boolean z2 = cs3Var4 instanceof aq6;
            if (z2 || (cs3Var4 instanceof fd7)) {
                if (z2) {
                    hashSet.add(cs3Var4);
                } else {
                    cs3Var4.b(fi9Var, zW);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                aq6 aq6Var = (aq6) ((cs3) it.next());
                for (int i6 = 0; i6 < aq6Var.r0; i6++) {
                    if (hashSet.contains(aq6Var.q0[i6])) {
                        aq6Var.b(fi9Var, zW);
                        hashSet.remove(aq6Var);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((cs3) it2.next()).b(fi9Var, zW);
                }
                hashSet.clear();
            }
        }
        if (fi9.q) {
            HashSet hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                cs3 cs3Var5 = (cs3) this.q0.get(i7);
                cs3Var5.getClass();
                if (!(cs3Var5 instanceof aq6) && !(cs3Var5 instanceof fd7)) {
                    hashSet2.add(cs3Var5);
                }
            }
            ds3Var = this;
            fi9Var2 = fi9Var;
            ds3Var.a(this, fi9Var2, hashSet2, this.p0[0] == 2 ? 0 : 1, false);
            Iterator it3 = hashSet2.iterator();
            while (it3.hasNext()) {
                cs3 cs3Var6 = (cs3) it3.next();
                ggi.C(ds3Var, fi9Var2, cs3Var6);
                cs3Var6.b(fi9Var2, zW);
            }
        } else {
            ds3Var = this;
            fi9Var2 = fi9Var;
            for (int i8 = 0; i8 < size; i8++) {
                cs3 cs3Var7 = (cs3) ds3Var.q0.get(i8);
                if (cs3Var7 instanceof ds3) {
                    int[] iArr = cs3Var7.p0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        cs3Var7.M(1);
                    }
                    if (i10 == 2) {
                        cs3Var7.N(1);
                    }
                    cs3Var7.b(fi9Var2, zW);
                    if (i9 == 2) {
                        cs3Var7.M(i9);
                    }
                    if (i10 == 2) {
                        cs3Var7.N(i10);
                    }
                } else {
                    ggi.C(ds3Var, fi9Var2, cs3Var7);
                    if (!(cs3Var7 instanceof aq6) && !(cs3Var7 instanceof fd7)) {
                        cs3Var7.b(fi9Var2, zW);
                    }
                }
            }
        }
        if (ds3Var.z0 > 0) {
            tz0.r(ds3Var, fi9Var2, null, 0);
        }
        if (ds3Var.A0 > 0) {
            tz0.r(ds3Var, fi9Var2, null, 1);
        }
    }

    public final boolean T(int i, boolean z) {
        boolean z2;
        pz4 pz4Var = this.s0;
        ArrayList arrayList = pz4Var.e;
        ds3 ds3Var = pz4Var.a;
        boolean z3 = false;
        int iJ = ds3Var.j(0);
        int iJ2 = ds3Var.j(1);
        int iR = ds3Var.r();
        int iS = ds3Var.s();
        if (z && (iJ == 2 || iJ2 == 2)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ezh ezhVar = (ezh) it.next();
                if (ezhVar.f == i && !ezhVar.k()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iJ == 2) {
                    ds3Var.M(1);
                    ds3Var.O(pz4Var.d(ds3Var, 0));
                    ds3Var.d.e.d(ds3Var.q());
                }
            } else if (z && iJ2 == 2) {
                ds3Var.N(1);
                ds3Var.L(pz4Var.d(ds3Var, 1));
                ds3Var.e.e.d(ds3Var.k());
            }
        }
        int[] iArr = ds3Var.p0;
        if (i == 0) {
            int i2 = iArr[0];
            if (i2 == 1 || i2 == 4) {
                int iQ = ds3Var.q() + iR;
                ds3Var.d.i.d(iQ);
                ds3Var.d.e.d(iQ - iR);
                z2 = true;
            }
            z2 = false;
        } else {
            int i3 = iArr[1];
            if (i3 == 1 || i3 == 4) {
                int iK = ds3Var.k() + iS;
                ds3Var.e.i.d(iK);
                ds3Var.e.e.d(iK - iS);
                z2 = true;
            }
            z2 = false;
        }
        pz4Var.g();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ezh ezhVar2 = (ezh) it2.next();
            if (ezhVar2.f == i && (ezhVar2.b != ds3Var || ezhVar2.g)) {
                ezhVar2.e();
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                z3 = true;
                break;
            }
            ezh ezhVar3 = (ezh) it3.next();
            if (ezhVar3.f == i && (z2 || ezhVar3.b != ds3Var)) {
                if (!ezhVar3.h.j || !ezhVar3.i.j || (!(ezhVar3 instanceof ht2) && !ezhVar3.e.j)) {
                    break;
                }
            }
        }
        ds3Var.M(iJ);
        ds3Var.N(iJ2);
        return z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x07d7  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x082e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:498:0x083b A[LOOP:14: B:497:0x0839->B:498:0x083b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:510:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0900  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0905 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /* JADX WARN: Type inference failed for: r10v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void U() {
        boolean[] zArr;
        Object[] objArr;
        lr3 lr3Var;
        int i;
        boolean z;
        char c;
        int i2;
        boolean z2;
        boolean z3;
        boolean z4;
        lr3 lr3Var2;
        int iMax;
        ?? r10;
        boolean z5;
        int iMax2;
        boolean z6;
        int i3;
        int i4;
        int iMax3;
        int iMax4;
        int iB;
        int i5;
        ArrayList arrayList;
        czh czhVar;
        czh czhVar2;
        boolean z7;
        ArrayList arrayList2;
        ArrayList arrayList3;
        qr3 qr3Var;
        ArrayList arrayList4;
        int i6;
        boolean z8;
        boolean[] zArr2 = ggi.k;
        this.Y = 0;
        this.Z = 0;
        this.E0 = false;
        this.F0 = false;
        int size = this.q0.size();
        int iMax5 = Math.max(0, q());
        int iMax6 = Math.max(0, k());
        int[] iArr = this.p0;
        int i7 = iArr[1];
        int i8 = iArr[0];
        int i9 = this.t0;
        lr3 lr3Var3 = this.J;
        lr3 lr3Var4 = this.I;
        if (i9 == 0 && ggi.G(this.D0, 1)) {
            qr3 qr3Var2 = this.u0;
            int i10 = iArr[0];
            int i11 = iArr[1];
            E();
            ArrayList arrayList5 = this.q0;
            int size2 = arrayList5.size();
            for (int i12 = 0; i12 < size2; i12++) {
                ((cs3) arrayList5.get(i12)).E();
            }
            boolean z9 = this.v0;
            zArr = zArr2;
            if (i10 == 1) {
                J(0, q());
            } else {
                lr3Var4.l(0);
                this.Y = 0;
            }
            int i13 = 0;
            boolean z10 = false;
            boolean z11 = false;
            while (i13 < size2) {
                int i14 = i13;
                cs3 cs3Var = (cs3) arrayList5.get(i13);
                int[] iArr2 = iArr;
                if (cs3Var instanceof fd7) {
                    fd7 fd7Var = (fd7) cs3Var;
                    z8 = z10;
                    if (fd7Var.u0 == 1) {
                        int i15 = fd7Var.r0;
                        if (i15 != -1) {
                            fd7Var.R(i15);
                        } else if (fd7Var.s0 != -1 && A()) {
                            fd7Var.R(q() - fd7Var.s0);
                        } else if (A()) {
                            fd7Var.R((int) ((fd7Var.q0 * q()) + 0.5f));
                        }
                        z8 = true;
                    }
                } else {
                    z8 = z10;
                    if ((cs3Var instanceof ux1) && ((ux1) cs3Var).U() == 0) {
                        z10 = z8;
                        z11 = true;
                    }
                    i13 = i14 + 1;
                    iArr = iArr2;
                }
                z10 = z8;
                i13 = i14 + 1;
                iArr = iArr2;
            }
            objArr = iArr;
            if (z10) {
                for (int i16 = 0; i16 < size2; i16 = i6 + 1) {
                    cs3 cs3Var2 = (cs3) arrayList5.get(i16);
                    if (cs3Var2 instanceof fd7) {
                        fd7 fd7Var2 = (fd7) cs3Var2;
                        i6 = i16;
                        if (fd7Var2.u0 == 1) {
                            kwi.G(0, qr3Var2, fd7Var2, z9);
                        }
                    } else {
                        i6 = i16;
                    }
                }
            }
            kwi.G(0, qr3Var2, this, z9);
            if (z11) {
                for (int i17 = 0; i17 < size2; i17++) {
                    cs3 cs3Var3 = (cs3) arrayList5.get(i17);
                    if (cs3Var3 instanceof ux1) {
                        ux1 ux1Var = (ux1) cs3Var3;
                        if (ux1Var.U() == 0 && ux1Var.T()) {
                            kwi.G(1, qr3Var2, ux1Var, z9);
                        }
                    }
                }
            }
            if (i11 == 1) {
                K(0, k());
            } else {
                lr3Var3.l(0);
                this.Z = 0;
            }
            int i18 = 0;
            boolean z12 = false;
            boolean z13 = false;
            while (i18 < size2) {
                cs3 cs3Var4 = (cs3) arrayList5.get(i18);
                int i19 = i18;
                if (cs3Var4 instanceof fd7) {
                    fd7 fd7Var3 = (fd7) cs3Var4;
                    if (fd7Var3.u0 == 0) {
                        int i20 = fd7Var3.r0;
                        if (i20 != -1) {
                            fd7Var3.R(i20);
                        } else if (fd7Var3.s0 != -1 && B()) {
                            fd7Var3.R(k() - fd7Var3.s0);
                        } else if (B()) {
                            fd7Var3.R((int) ((fd7Var3.q0 * k()) + 0.5f));
                        }
                        z12 = true;
                    }
                } else if ((cs3Var4 instanceof ux1) && ((ux1) cs3Var4).U() == 1) {
                    z13 = true;
                }
                i18 = i19 + 1;
            }
            if (z12) {
                for (int i21 = 0; i21 < size2; i21++) {
                    cs3 cs3Var5 = (cs3) arrayList5.get(i21);
                    if (cs3Var5 instanceof fd7) {
                        fd7 fd7Var4 = (fd7) cs3Var5;
                        if (fd7Var4.u0 == 0) {
                            kwi.Z(1, qr3Var2, fd7Var4);
                        }
                    }
                }
            }
            kwi.Z(0, qr3Var2, this);
            if (z13) {
                for (int i22 = 0; i22 < size2; i22++) {
                    cs3 cs3Var6 = (cs3) arrayList5.get(i22);
                    if (cs3Var6 instanceof ux1) {
                        ux1 ux1Var2 = (ux1) cs3Var6;
                        if (ux1Var2.U() == 1 && ux1Var2.T()) {
                            kwi.Z(1, qr3Var2, ux1Var2);
                        }
                    }
                }
            }
            for (int i23 = 0; i23 < size2; i23++) {
                cs3 cs3Var7 = (cs3) arrayList5.get(i23);
                if (cs3Var7.z() && kwi.B(cs3Var7)) {
                    V(cs3Var7, qr3Var2, kwi.e);
                    if (!(cs3Var7 instanceof fd7)) {
                        kwi.G(0, qr3Var2, cs3Var7, z9);
                        kwi.Z(0, qr3Var2, cs3Var7);
                    } else if (((fd7) cs3Var7).u0 == 0) {
                        kwi.Z(0, qr3Var2, cs3Var7);
                    } else {
                        kwi.G(0, qr3Var2, cs3Var7, z9);
                    }
                }
            }
            for (int i24 = 0; i24 < size; i24++) {
                cs3 cs3Var8 = (cs3) this.q0.get(i24);
                if (cs3Var8.z() && !(cs3Var8 instanceof fd7) && !(cs3Var8 instanceof ux1) && !(cs3Var8 instanceof aq6) && !cs3Var8.F) {
                    int iJ = cs3Var8.j(0);
                    int iJ2 = cs3Var8.j(1);
                    if (iJ != 3 || cs3Var8.r == 1 || iJ2 != 3 || cs3Var8.s == 1) {
                        V(cs3Var8, this.u0, new p22());
                    }
                }
            }
        } else {
            zArr = zArr2;
            objArr = iArr;
        }
        fi9 fi9Var = this.w0;
        if (size > 2 && ((i8 == 2 || i7 == 2) && ggi.G(this.D0, 1024))) {
            qr3 qr3Var3 = this.u0;
            ArrayList arrayList6 = this.q0;
            int size3 = arrayList6.size();
            int i25 = 0;
            while (true) {
                if (i25 < size3) {
                    cs3 cs3Var9 = (cs3) arrayList6.get(i25);
                    char c2 = objArr[0];
                    char c3 = objArr[1];
                    int i26 = i25;
                    int[] iArr3 = cs3Var9.p0;
                    lr3Var = lr3Var4;
                    if (!i36.Q(c2, c3, iArr3[0], iArr3[1]) || (cs3Var9 instanceof aq6)) {
                        break;
                    }
                    i25 = i26 + 1;
                    lr3Var4 = lr3Var;
                } else {
                    lr3Var = lr3Var4;
                    int i27 = 0;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    ArrayList arrayList9 = null;
                    ArrayList arrayList10 = null;
                    ArrayList arrayList11 = null;
                    ArrayList arrayList12 = null;
                    while (i27 < size3) {
                        int i28 = i27;
                        cs3 cs3Var10 = (cs3) arrayList6.get(i27);
                        ArrayList arrayList13 = arrayList7;
                        char c4 = objArr[0];
                        ArrayList arrayList14 = arrayList8;
                        char c5 = objArr[1];
                        ArrayList arrayList15 = arrayList9;
                        int[] iArr4 = cs3Var10.p0;
                        ArrayList arrayList16 = arrayList10;
                        if (!i36.Q(c4, c5, iArr4[0], iArr4[1])) {
                            V(cs3Var10, qr3Var3, this.L0);
                        }
                        boolean z14 = cs3Var10 instanceof fd7;
                        if (z14) {
                            fd7 fd7Var5 = (fd7) cs3Var10;
                            if (fd7Var5.u0 == 0) {
                                arrayList9 = arrayList15 == null ? new ArrayList() : arrayList15;
                                arrayList9.add(fd7Var5);
                            } else {
                                arrayList9 = arrayList15;
                            }
                            z7 = z14;
                            if (fd7Var5.u0 == 1) {
                                arrayList2 = arrayList13 == null ? new ArrayList() : arrayList13;
                                arrayList2.add(fd7Var5);
                            } else {
                                arrayList2 = arrayList13;
                            }
                        } else {
                            z7 = z14;
                            arrayList2 = arrayList13;
                            arrayList9 = arrayList15;
                        }
                        if (!(cs3Var10 instanceof uf7)) {
                            arrayList3 = arrayList2;
                            qr3Var = qr3Var3;
                            arrayList8 = arrayList14;
                        } else if (cs3Var10 instanceof ux1) {
                            ux1 ux1Var3 = (ux1) cs3Var10;
                            if (ux1Var3.U() == 0) {
                                arrayList4 = arrayList14 == null ? new ArrayList() : arrayList14;
                                arrayList4.add(ux1Var3);
                            } else {
                                arrayList4 = arrayList14;
                            }
                            arrayList3 = arrayList2;
                            qr3Var = qr3Var3;
                            if (ux1Var3.U() == 1) {
                                ArrayList arrayList17 = arrayList16 == null ? new ArrayList() : arrayList16;
                                arrayList17.add(ux1Var3);
                                arrayList16 = arrayList17;
                            }
                            arrayList8 = arrayList4;
                        } else {
                            arrayList3 = arrayList2;
                            qr3Var = qr3Var3;
                            uf7 uf7Var = (uf7) cs3Var10;
                            arrayList8 = arrayList14 == null ? new ArrayList() : arrayList14;
                            arrayList8.add(uf7Var);
                            arrayList10 = arrayList16 == null ? new ArrayList() : arrayList16;
                            arrayList10.add(uf7Var);
                            if (cs3Var10.I.f == null && cs3Var10.K.f == null && !z7 && !(cs3Var10 instanceof ux1)) {
                                if (arrayList11 == null) {
                                    arrayList11 = new ArrayList();
                                }
                                ArrayList arrayList18 = arrayList11;
                                arrayList18.add(cs3Var10);
                                arrayList11 = arrayList18;
                            }
                            if (cs3Var10.J.f != null && cs3Var10.L.f == null && cs3Var10.M.f == null && !z7 && !(cs3Var10 instanceof ux1)) {
                                if (arrayList12 == null) {
                                    arrayList12 = new ArrayList();
                                }
                                ArrayList arrayList19 = arrayList12;
                                arrayList19.add(cs3Var10);
                                arrayList12 = arrayList19;
                            }
                            i27 = i28 + 1;
                            arrayList7 = arrayList3;
                            qr3Var3 = qr3Var;
                        }
                        arrayList10 = arrayList16;
                        if (cs3Var10.I.f == null) {
                            if (arrayList11 == null) {
                            }
                            ArrayList arrayList182 = arrayList11;
                            arrayList182.add(cs3Var10);
                            arrayList11 = arrayList182;
                        }
                        if (cs3Var10.J.f != null) {
                        }
                        i27 = i28 + 1;
                        arrayList7 = arrayList3;
                        qr3Var3 = qr3Var;
                    }
                    ArrayList arrayList20 = arrayList7;
                    ArrayList arrayList21 = arrayList8;
                    ArrayList arrayList22 = arrayList9;
                    ArrayList arrayList23 = arrayList10;
                    ArrayList arrayList24 = new ArrayList();
                    if (arrayList20 != null) {
                        Iterator it = arrayList20.iterator();
                        while (it.hasNext()) {
                            i36.o((fd7) it.next(), 0, arrayList24, null);
                        }
                    }
                    czh czhVar3 = null;
                    int i29 = 0;
                    if (arrayList21 != null) {
                        Iterator it2 = arrayList21.iterator();
                        while (it2.hasNext()) {
                            uf7 uf7Var2 = (uf7) it2.next();
                            czh czhVarO = i36.o(uf7Var2, i29, arrayList24, czhVar3);
                            uf7Var2.R(i29, czhVarO, arrayList24);
                            czhVarO.a(arrayList24);
                            czhVar3 = null;
                            i29 = 0;
                        }
                    }
                    HashSet hashSet = i(2).a;
                    if (hashSet != null) {
                        Iterator it3 = hashSet.iterator();
                        while (it3.hasNext()) {
                            i36.o(((lr3) it3.next()).d, 0, arrayList24, null);
                        }
                    }
                    HashSet hashSet2 = i(4).a;
                    if (hashSet2 != null) {
                        Iterator it4 = hashSet2.iterator();
                        while (it4.hasNext()) {
                            i36.o(((lr3) it4.next()).d, 0, arrayList24, null);
                        }
                    }
                    HashSet hashSet3 = i(7).a;
                    if (hashSet3 != null) {
                        Iterator it5 = hashSet3.iterator();
                        while (it5.hasNext()) {
                            i36.o(((lr3) it5.next()).d, 0, arrayList24, null);
                        }
                    }
                    czh czhVar4 = null;
                    if (arrayList11 != null) {
                        Iterator it6 = arrayList11.iterator();
                        while (it6.hasNext()) {
                            i36.o((cs3) it6.next(), 0, arrayList24, null);
                        }
                    }
                    if (arrayList22 != null) {
                        Iterator it7 = arrayList22.iterator();
                        while (it7.hasNext()) {
                            i36.o((fd7) it7.next(), 1, arrayList24, null);
                        }
                    }
                    int i30 = 1;
                    if (arrayList23 != null) {
                        Iterator it8 = arrayList23.iterator();
                        while (it8.hasNext()) {
                            uf7 uf7Var3 = (uf7) it8.next();
                            czh czhVarO2 = i36.o(uf7Var3, i30, arrayList24, czhVar4);
                            uf7Var3.R(i30, czhVarO2, arrayList24);
                            czhVarO2.a(arrayList24);
                            czhVar4 = null;
                            i30 = 1;
                        }
                    }
                    HashSet hashSet4 = i(3).a;
                    if (hashSet4 != null) {
                        Iterator it9 = hashSet4.iterator();
                        while (it9.hasNext()) {
                            i36.o(((lr3) it9.next()).d, 1, arrayList24, null);
                        }
                    }
                    HashSet hashSet5 = i(6).a;
                    if (hashSet5 != null) {
                        Iterator it10 = hashSet5.iterator();
                        while (it10.hasNext()) {
                            i36.o(((lr3) it10.next()).d, 1, arrayList24, null);
                        }
                    }
                    HashSet hashSet6 = i(5).a;
                    if (hashSet6 != null) {
                        Iterator it11 = hashSet6.iterator();
                        while (it11.hasNext()) {
                            i36.o(((lr3) it11.next()).d, 1, arrayList24, null);
                        }
                    }
                    HashSet hashSet7 = i(7).a;
                    if (hashSet7 != null) {
                        Iterator it12 = hashSet7.iterator();
                        while (it12.hasNext()) {
                            i36.o(((lr3) it12.next()).d, 1, arrayList24, null);
                        }
                    }
                    boolean z15 = true;
                    if (arrayList12 != null) {
                        Iterator it13 = arrayList12.iterator();
                        while (it13.hasNext()) {
                            i36.o((cs3) it13.next(), 1, arrayList24, null);
                        }
                    }
                    int i31 = 0;
                    while (i31 < size3) {
                        cs3 cs3Var11 = (cs3) arrayList6.get(i31);
                        int[] iArr5 = cs3Var11.p0;
                        boolean z16 = z15;
                        if (iArr5[0] == 3 && iArr5[z16 ? 1 : 0] == 3) {
                            int i32 = cs3Var11.n0;
                            int size4 = arrayList24.size();
                            int i33 = 0;
                            while (true) {
                                if (i33 >= size4) {
                                    i5 = i31;
                                    arrayList = arrayList6;
                                    czhVar = null;
                                    break;
                                }
                                i5 = i31;
                                czhVar = (czh) arrayList24.get(i33);
                                arrayList = arrayList6;
                                if (i32 == czhVar.b) {
                                    break;
                                }
                                i33++;
                                arrayList6 = arrayList;
                                i31 = i5;
                            }
                            int i34 = cs3Var11.o0;
                            int size5 = arrayList24.size();
                            int i35 = 0;
                            while (true) {
                                if (i35 >= size5) {
                                    czhVar2 = null;
                                    break;
                                }
                                czhVar2 = (czh) arrayList24.get(i35);
                                if (i34 == czhVar2.b) {
                                    break;
                                } else {
                                    i35++;
                                }
                            }
                            if (czhVar != null && czhVar2 != null) {
                                czhVar.c(0, czhVar2);
                                czhVar2.c = 2;
                                arrayList24.remove(czhVar);
                            }
                        } else {
                            i5 = i31;
                            arrayList = arrayList6;
                        }
                        i31 = i5 + 1;
                        arrayList6 = arrayList;
                        z15 = true;
                    }
                    if (arrayList24.size() <= 1) {
                        break;
                    }
                    int i36 = 0;
                    if (objArr[0] == 2) {
                        Iterator it14 = arrayList24.iterator();
                        int i37 = 0;
                        czh czhVar5 = null;
                        while (it14.hasNext()) {
                            czh czhVar6 = (czh) it14.next();
                            if (czhVar6.c != 1) {
                                int iB2 = czhVar6.b(fi9Var, i36);
                                if (iB2 > i37) {
                                    czhVar5 = czhVar6;
                                    i37 = iB2;
                                }
                                i36 = 0;
                            }
                        }
                        if (czhVar5 != null) {
                            M(1);
                            O(i37);
                        } else {
                            czhVar5 = null;
                        }
                        if (objArr[1] == 2) {
                            Iterator it15 = arrayList24.iterator();
                            int i38 = 0;
                            czh czhVar7 = null;
                            while (it15.hasNext()) {
                                czh czhVar8 = (czh) it15.next();
                                if (czhVar8.c != 0 && (iB = czhVar8.b(fi9Var, 1)) > i38) {
                                    czhVar7 = czhVar8;
                                    i38 = iB;
                                }
                            }
                            if (czhVar7 != null) {
                                N(1);
                                L(i38);
                            } else {
                                czhVar7 = null;
                            }
                            if (czhVar5 != null || czhVar7 != null) {
                                if (i8 == 2) {
                                    if (iMax5 >= q() || iMax5 <= 0) {
                                        iMax5 = q();
                                    } else {
                                        O(iMax5);
                                        this.E0 = true;
                                    }
                                }
                                if (i7 == 2) {
                                    if (iMax6 >= k() || iMax6 <= 0) {
                                        iMax6 = k();
                                    } else {
                                        L(iMax6);
                                        this.F0 = true;
                                    }
                                }
                                i = iMax5;
                                z = true;
                            }
                        }
                    }
                }
            }
            boolean z17 = !W(64) || W(128);
            fi9Var.getClass();
            fi9Var.h = false;
            if (this.D0 == 0 && z17) {
                c = 1;
                fi9Var.h = true;
            } else {
                c = 1;
            }
            ArrayList arrayList25 = this.q0;
            boolean z18 = objArr[0] != 2 || objArr[c] == 2;
            this.z0 = 0;
            this.A0 = 0;
            for (i2 = 0; i2 < size; i2++) {
                cs3 cs3Var12 = (cs3) this.q0.get(i2);
                if (cs3Var12 instanceof ds3) {
                    ((ds3) cs3Var12).U();
                }
            }
            boolean zW = W(64);
            z2 = z;
            int i39 = 0;
            z3 = true;
            while (z3) {
                int i40 = i39 + 1;
                try {
                    fi9Var.t();
                    this.z0 = 0;
                    this.A0 = 0;
                    g(fi9Var);
                    for (int i41 = 0; i41 < size; i41++) {
                        ((cs3) this.q0.get(i41)).g(fi9Var);
                    }
                    S(fi9Var);
                    try {
                        WeakReference weakReference = this.G0;
                        if (weakReference == null || weakReference.get() == null) {
                            z4 = z18;
                        } else {
                            z4 = z18;
                            try {
                                fi9Var.f(fi9Var.k((lr3) this.G0.get()), fi9Var.k(lr3Var3), 0, 5);
                                this.G0 = null;
                            } catch (Exception e) {
                                e = e;
                                z3 = true;
                                e.printStackTrace();
                                lr3Var2 = lr3Var3;
                                System.out.println("EXCEPTION : " + e);
                                if (z3) {
                                }
                                if (z4) {
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                }
                                if (!z6) {
                                }
                                z2 = z6;
                                i3 = 8;
                                if (i40 <= i3) {
                                }
                                i39 = i40;
                                z18 = z4;
                                lr3Var3 = lr3Var2;
                            }
                        }
                        WeakReference weakReference2 = this.I0;
                        if (weakReference2 != null && weakReference2.get() != null) {
                            fi9Var.f(fi9Var.k(this.L), fi9Var.k((lr3) this.I0.get()), 0, 5);
                            this.I0 = null;
                        }
                        WeakReference weakReference3 = this.H0;
                        if (weakReference3 != null && weakReference3.get() != null) {
                            lr3 lr3Var5 = lr3Var;
                            try {
                                lr3Var = lr3Var5;
                                fi9Var.f(fi9Var.k((lr3) this.H0.get()), fi9Var.k(lr3Var5), 0, 5);
                                this.H0 = null;
                            } catch (Exception e2) {
                                e = e2;
                                lr3Var = lr3Var5;
                                z3 = true;
                                e.printStackTrace();
                                lr3Var2 = lr3Var3;
                                System.out.println("EXCEPTION : " + e);
                                if (z3) {
                                }
                                if (z4) {
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                }
                                if (!z6) {
                                }
                                z2 = z6;
                                i3 = 8;
                                if (i40 <= i3) {
                                }
                                i39 = i40;
                                z18 = z4;
                                lr3Var3 = lr3Var2;
                            }
                        }
                        WeakReference weakReference4 = this.J0;
                        if (weakReference4 != null && weakReference4.get() != null) {
                            try {
                                try {
                                    fi9Var.f(fi9Var.k(this.K), fi9Var.k((lr3) this.J0.get()), 0, 5);
                                } catch (Exception e3) {
                                    e = e3;
                                    z3 = true;
                                    e.printStackTrace();
                                    lr3Var2 = lr3Var3;
                                    System.out.println("EXCEPTION : " + e);
                                    if (z3) {
                                    }
                                    if (z4) {
                                        int iMax7 = 0;
                                        int iMax8 = 0;
                                        while (i4 < size) {
                                        }
                                        iMax3 = Math.max(this.b0, iMax8);
                                        iMax4 = Math.max(this.c0, iMax7);
                                        if (i8 == 2) {
                                            O(iMax3);
                                            objArr[0] = 2;
                                            z2 = true;
                                            z3 = true;
                                        }
                                        if (i7 == 2) {
                                            L(iMax4);
                                            objArr[1] = 2;
                                            z2 = true;
                                            z3 = true;
                                        }
                                    }
                                    iMax = Math.max(this.b0, q());
                                    if (iMax > q()) {
                                    }
                                    iMax2 = Math.max(this.c0, k());
                                    if (iMax2 > k()) {
                                    }
                                    if (!z6) {
                                    }
                                    z2 = z6;
                                    i3 = 8;
                                    if (i40 <= i3) {
                                    }
                                    i39 = i40;
                                    z18 = z4;
                                    lr3Var3 = lr3Var2;
                                }
                                try {
                                    this.J0 = null;
                                } catch (Exception e4) {
                                    e = e4;
                                    z3 = true;
                                    e.printStackTrace();
                                    lr3Var2 = lr3Var3;
                                    System.out.println("EXCEPTION : " + e);
                                    if (z3) {
                                    }
                                    if (z4) {
                                    }
                                    iMax = Math.max(this.b0, q());
                                    if (iMax > q()) {
                                    }
                                    iMax2 = Math.max(this.c0, k());
                                    if (iMax2 > k()) {
                                    }
                                    if (!z6) {
                                    }
                                    z2 = z6;
                                    i3 = 8;
                                    if (i40 <= i3) {
                                    }
                                    i39 = i40;
                                    z18 = z4;
                                    lr3Var3 = lr3Var2;
                                }
                            } catch (Exception e5) {
                                e = e5;
                            }
                        }
                        fi9Var.p();
                        lr3Var2 = lr3Var3;
                        z3 = true;
                    } catch (Exception e6) {
                        e = e6;
                        z4 = z18;
                    }
                } catch (Exception e7) {
                    e = e7;
                    z4 = z18;
                }
                if (z3) {
                    zArr[2] = false;
                    boolean zW2 = W(64);
                    Q(fi9Var, zW2);
                    int size6 = this.q0.size();
                    int i42 = 0;
                    z3 = false;
                    while (i42 < size6) {
                        cs3 cs3Var13 = (cs3) this.q0.get(i42);
                        cs3Var13.Q(fi9Var, zW2);
                        boolean z19 = zW2;
                        int i43 = size6;
                        if (cs3Var13.h != -1 || cs3Var13.i != -1) {
                            z3 = true;
                        }
                        i42++;
                        zW2 = z19;
                        size6 = i43;
                    }
                } else {
                    Q(fi9Var, zW);
                    for (int i44 = 0; i44 < size; i44++) {
                        ((cs3) this.q0.get(i44)).Q(fi9Var, zW);
                    }
                    z3 = false;
                }
                if (z4 && i40 < 8 && zArr[2]) {
                    int iMax72 = 0;
                    int iMax82 = 0;
                    for (i4 = 0; i4 < size; i4++) {
                        cs3 cs3Var14 = (cs3) this.q0.get(i4);
                        iMax82 = Math.max(iMax82, cs3Var14.q() + cs3Var14.Y);
                        iMax72 = Math.max(iMax72, cs3Var14.k() + cs3Var14.Z);
                    }
                    iMax3 = Math.max(this.b0, iMax82);
                    iMax4 = Math.max(this.c0, iMax72);
                    if (i8 == 2 && q() < iMax3) {
                        O(iMax3);
                        objArr[0] = 2;
                        z2 = true;
                        z3 = true;
                    }
                    if (i7 == 2 && k() < iMax4) {
                        L(iMax4);
                        objArr[1] = 2;
                        z2 = true;
                        z3 = true;
                    }
                }
                iMax = Math.max(this.b0, q());
                if (iMax > q()) {
                    O(iMax);
                    r10 = 1;
                    objArr[0] = 1;
                    z3 = true;
                    z5 = true;
                } else {
                    r10 = 1;
                    z5 = z2;
                }
                iMax2 = Math.max(this.c0, k());
                if (iMax2 > k()) {
                    L(iMax2);
                    objArr[r10] = r10;
                    z6 = r10;
                    z3 = z6;
                } else {
                    z6 = z5;
                }
                if (!z6) {
                    if (objArr[0] == 2 && i > 0 && q() > i) {
                        this.E0 = r10;
                        objArr[0] = r10;
                        O(i);
                        z6 = r10;
                        z3 = z6;
                    }
                    if (objArr[r10] == 2 && iMax6 > 0 && k() > iMax6) {
                        this.F0 = r10;
                        objArr[r10] = r10;
                        L(iMax6);
                        i3 = 8;
                        z2 = true;
                        z3 = true;
                    }
                    if (i40 <= i3) {
                        z3 = false;
                    }
                    i39 = i40;
                    z18 = z4;
                    lr3Var3 = lr3Var2;
                }
                z2 = z6;
                i3 = 8;
                if (i40 <= i3) {
                }
                i39 = i40;
                z18 = z4;
                lr3Var3 = lr3Var2;
            }
            this.q0 = arrayList25;
            if (z2) {
                objArr[0] = i8;
                objArr[1] = i7;
            }
            F(fi9Var.m);
        }
        lr3Var = lr3Var4;
        i = iMax5;
        z = false;
        if (W(64)) {
        }
        fi9Var.getClass();
        fi9Var.h = false;
        if (this.D0 == 0) {
            c = 1;
        }
        ArrayList arrayList252 = this.q0;
        if (objArr[0] != 2) {
        }
        this.z0 = 0;
        this.A0 = 0;
        while (i2 < size) {
        }
        boolean zW3 = W(64);
        z2 = z;
        int i392 = 0;
        z3 = true;
        while (z3) {
        }
        this.q0 = arrayList252;
        if (z2) {
        }
        F(fi9Var.m);
    }

    public final boolean W(int i) {
        return (this.D0 & i) == i;
    }

    @Override // defpackage.cs3
    public final void n(StringBuilder sb) {
        sb.append(this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.U);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.V);
        sb.append("\n");
        Iterator it = this.q0.iterator();
        while (it.hasNext()) {
            ((cs3) it.next()).n(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
