package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ht2 extends ezh {
    public final ArrayList k;
    public int l;

    public ht2(cs3 cs3Var, int i) {
        cs3 cs3Var2;
        super(cs3Var);
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        cs3 cs3Var3 = this.b;
        cs3 cs3VarM = cs3Var3.m(i);
        while (true) {
            cs3Var2 = cs3Var3;
            cs3Var3 = cs3VarM;
            if (cs3Var3 == null) {
                break;
            } else {
                cs3VarM = cs3Var3.m(this.f);
            }
        }
        this.b = cs3Var2;
        int i2 = this.f;
        arrayList.add(i2 == 0 ? cs3Var2.d : i2 == 1 ? cs3Var2.e : null);
        cs3 cs3VarL = cs3Var2.l(this.f);
        while (cs3VarL != null) {
            int i3 = this.f;
            arrayList.add(i3 == 0 ? cs3VarL.d : i3 == 1 ? cs3VarL.e : null);
            cs3VarL = cs3VarL.l(this.f);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ezh ezhVar = (ezh) it.next();
            int i4 = this.f;
            if (i4 == 0) {
                ezhVar.b.b = this;
            } else if (i4 == 1) {
                ezhVar.b.c = this;
            }
        }
        if (this.f == 0 && ((ds3) this.b.T).v0 && arrayList.size() > 1) {
            this.b = ((ezh) ma.j(1, arrayList)).b;
        }
        int i5 = this.f;
        cs3 cs3Var4 = this.b;
        this.l = i5 == 0 ? cs3Var4.i0 : cs3Var4.j0;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dd  */
    @Override // defpackage.mz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(mz4 mz4Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        int i13;
        qz4 qz4Var = this.h;
        if (qz4Var.j) {
            qz4 qz4Var2 = this.i;
            if (qz4Var2.j) {
                cs3 cs3Var = this.b.T;
                boolean z3 = cs3Var instanceof ds3 ? ((ds3) cs3Var).v0 : false;
                int i14 = qz4Var2.g - qz4Var.g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i15 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i15 >= size) {
                        i15 = -1;
                        break;
                    } else if (((ezh) arrayList.get(i15)).b.g0 != 8) {
                        break;
                    } else {
                        i15++;
                    }
                }
                int i16 = size - 1;
                int i17 = i16;
                while (true) {
                    if (i17 < 0) {
                        break;
                    }
                    if (((ezh) arrayList.get(i17)).b.g0 != 8) {
                        i = i17;
                        break;
                    }
                    i17--;
                }
                int i18 = 0;
                while (i18 < 2) {
                    f = 0.0f;
                    int i19 = 0;
                    i5 = 0;
                    int i20 = 0;
                    int i21 = 0;
                    while (i19 < size) {
                        ezh ezhVar = (ezh) arrayList.get(i19);
                        cs3 cs3Var2 = ezhVar.b;
                        boolean z4 = z3;
                        if (cs3Var2.g0 == i2) {
                            i12 = i18;
                        } else {
                            i21++;
                            if (i19 > 0 && i19 >= i15) {
                                i5 += ezhVar.h.f;
                            }
                            q55 q55Var = ezhVar.e;
                            int i22 = q55Var.g;
                            i12 = i18;
                            boolean z5 = ezhVar.d != 3;
                            if (z5) {
                                int i23 = this.f;
                                if (i23 == 0 && !cs3Var2.d.e.j) {
                                    return;
                                }
                                if (i23 == 1 && !cs3Var2.e.e.j) {
                                    return;
                                } else {
                                    z2 = z5;
                                }
                            } else {
                                z2 = z5;
                                if (ezhVar.a == 1 && i12 == 0) {
                                    i13 = q55Var.m;
                                    i20++;
                                } else if (q55Var.j) {
                                    i13 = i22;
                                }
                                z2 = true;
                                if (z2) {
                                    i20++;
                                    float f3 = cs3Var2.k0[this.f];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i13;
                                }
                                if (i19 >= i16 && i19 < i) {
                                    i5 += -ezhVar.i.f;
                                }
                            }
                            i13 = i22;
                            if (z2) {
                            }
                            if (i19 >= i16) {
                            }
                        }
                        i19++;
                        z3 = z4;
                        i18 = i12;
                        i2 = 8;
                    }
                    z = z3;
                    int i24 = i18;
                    if (i5 < i14 || i20 == 0) {
                        i3 = i20;
                        i4 = i21;
                        break;
                    } else {
                        i18 = i24 + 1;
                        z3 = z;
                        i2 = 8;
                    }
                }
                z = z3;
                f = 0.0f;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                int i25 = qz4Var.g;
                if (z) {
                    i25 = qz4Var2.g;
                }
                float f4 = 0.5f;
                if (i5 > i14) {
                    i25 = z ? i25 + ((int) (((i5 - i14) / 2.0f) + 0.5f)) : i25 - ((int) (((i5 - i14) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i14 - i5;
                    int i26 = (int) ((f5 / i3) + 0.5f);
                    int i27 = 0;
                    int i28 = 0;
                    while (i27 < size) {
                        float f6 = f4;
                        ezh ezhVar2 = (ezh) arrayList.get(i27);
                        int i29 = i25;
                        cs3 cs3Var3 = ezhVar2.b;
                        int i30 = i3;
                        q55 q55Var2 = ezhVar2.e;
                        float f7 = f5;
                        int i31 = i26;
                        if (cs3Var3.g0 == 8 || ezhVar2.d != 3 || q55Var2.j) {
                            i11 = i27;
                        } else {
                            int i32 = f > 0.0f ? (int) (((cs3Var3.k0[this.f] * f7) / f) + f6) : i31;
                            if (this.f == 0) {
                                i9 = cs3Var3.v;
                                i10 = cs3Var3.u;
                            } else {
                                i9 = cs3Var3.y;
                                i10 = cs3Var3.x;
                            }
                            i11 = i27;
                            int iMax = Math.max(i10, ezhVar2.a == 1 ? Math.min(i32, q55Var2.m) : i32);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i32) {
                                i28++;
                                i32 = iMax;
                            }
                            q55Var2.d(i32);
                        }
                        i27 = i11 + 1;
                        i25 = i29;
                        f4 = f6;
                        i3 = i30;
                        f5 = f7;
                        i26 = i31;
                    }
                    i6 = i25;
                    f2 = f4;
                    int i33 = i3;
                    if (i28 > 0) {
                        i3 = i33 - i28;
                        i5 = 0;
                        for (int i34 = 0; i34 < size; i34++) {
                            ezh ezhVar3 = (ezh) arrayList.get(i34);
                            if (ezhVar3.b.g0 != 8) {
                                if (i34 > 0 && i34 >= i15) {
                                    i5 += ezhVar3.h.f;
                                }
                                i5 += ezhVar3.e.g;
                                if (i34 < i16 && i34 < i) {
                                    i5 += -ezhVar3.i.f;
                                }
                            }
                        }
                    } else {
                        i3 = i33;
                    }
                    i8 = 2;
                    if (this.l == 2 && i28 == 0) {
                        i7 = 0;
                        this.l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i25;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i14) {
                    this.l = i8;
                }
                if (i4 > 0 && i3 == 0 && i15 == i) {
                    this.l = i8;
                }
                int i35 = this.l;
                if (i35 == 1) {
                    int i36 = i4 > 1 ? (i14 - i5) / (i4 - 1) : i4 == 1 ? (i14 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i36 = i7;
                    }
                    int i37 = i6;
                    for (int i38 = i7; i38 < size; i38++) {
                        ezh ezhVar4 = (ezh) arrayList.get(z ? size - (i38 + 1) : i38);
                        cs3 cs3Var4 = ezhVar4.b;
                        qz4 qz4Var3 = ezhVar4.i;
                        qz4 qz4Var4 = ezhVar4.h;
                        if (cs3Var4.g0 == 8) {
                            qz4Var4.d(i37);
                            qz4Var3.d(i37);
                        } else {
                            if (i38 > 0) {
                                i37 = z ? i37 - i36 : i37 + i36;
                            }
                            if (i38 > 0 && i38 >= i15) {
                                i37 = z ? i37 - qz4Var4.f : i37 + qz4Var4.f;
                            }
                            if (z) {
                                qz4Var3.d(i37);
                            } else {
                                qz4Var4.d(i37);
                            }
                            q55 q55Var3 = ezhVar4.e;
                            int i39 = q55Var3.g;
                            if (ezhVar4.d == 3 && ezhVar4.a == 1) {
                                i39 = q55Var3.m;
                            }
                            i37 = z ? i37 - i39 : i37 + i39;
                            if (z) {
                                qz4Var4.d(i37);
                            } else {
                                qz4Var3.d(i37);
                            }
                            ezhVar4.g = true;
                            if (i38 < i16 && i38 < i) {
                                i37 = z ? i37 - (-qz4Var3.f) : i37 + (-qz4Var3.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 0) {
                    int i40 = (i14 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i40 = i7;
                    }
                    int i41 = i6;
                    for (int i42 = i7; i42 < size; i42++) {
                        ezh ezhVar5 = (ezh) arrayList.get(z ? size - (i42 + 1) : i42);
                        cs3 cs3Var5 = ezhVar5.b;
                        qz4 qz4Var5 = ezhVar5.i;
                        qz4 qz4Var6 = ezhVar5.h;
                        if (cs3Var5.g0 == 8) {
                            qz4Var6.d(i41);
                            qz4Var5.d(i41);
                        } else {
                            int i43 = z ? i41 - i40 : i41 + i40;
                            if (i42 > 0 && i42 >= i15) {
                                i43 = z ? i43 - qz4Var6.f : i43 + qz4Var6.f;
                            }
                            if (z) {
                                qz4Var5.d(i43);
                            } else {
                                qz4Var6.d(i43);
                            }
                            q55 q55Var4 = ezhVar5.e;
                            int iMin = q55Var4.g;
                            if (ezhVar5.d == 3 && ezhVar5.a == 1) {
                                iMin = Math.min(iMin, q55Var4.m);
                            }
                            i41 = z ? i43 - iMin : i43 + iMin;
                            if (z) {
                                qz4Var6.d(i41);
                            } else {
                                qz4Var5.d(i41);
                            }
                            if (i42 < i16 && i42 < i) {
                                i41 = z ? i41 - (-qz4Var5.f) : i41 + (-qz4Var5.f);
                            }
                        }
                    }
                    return;
                }
                if (i35 == 2) {
                    int i44 = this.f;
                    cs3 cs3Var6 = this.b;
                    float f8 = i44 == 0 ? cs3Var6.d0 : cs3Var6.e0;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i45 = (int) (((i14 - i5) * f8) + f2);
                    if (i45 < 0 || i3 > 0) {
                        i45 = i7;
                    }
                    int i46 = z ? i6 - i45 : i6 + i45;
                    for (int i47 = i7; i47 < size; i47++) {
                        ezh ezhVar6 = (ezh) arrayList.get(z ? size - (i47 + 1) : i47);
                        cs3 cs3Var7 = ezhVar6.b;
                        qz4 qz4Var7 = ezhVar6.i;
                        qz4 qz4Var8 = ezhVar6.h;
                        if (cs3Var7.g0 == 8) {
                            qz4Var8.d(i46);
                            qz4Var7.d(i46);
                        } else {
                            if (i47 > 0 && i47 >= i15) {
                                i46 = z ? i46 - qz4Var8.f : i46 + qz4Var8.f;
                            }
                            if (z) {
                                qz4Var7.d(i46);
                            } else {
                                qz4Var8.d(i46);
                            }
                            q55 q55Var5 = ezhVar6.e;
                            int i48 = q55Var5.g;
                            if (ezhVar6.d == 3 && ezhVar6.a == 1) {
                                i48 = q55Var5.m;
                            }
                            i46 = z ? i46 - i48 : i46 + i48;
                            if (z) {
                                qz4Var8.d(i46);
                            } else {
                                qz4Var7.d(i46);
                            }
                            if (i47 < i16 && i47 < i) {
                                i46 = z ? i46 - (-qz4Var7.f) : i46 + (-qz4Var7.f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.ezh
    public final void d() {
        ArrayList arrayList = this.k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((ezh) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        cs3 cs3Var = ((ezh) arrayList.get(0)).b;
        cs3 cs3Var2 = ((ezh) arrayList.get(size - 1)).b;
        int i = this.f;
        qz4 qz4Var = this.i;
        qz4 qz4Var2 = this.h;
        if (i == 0) {
            lr3 lr3Var = cs3Var.I;
            lr3 lr3Var2 = cs3Var2.K;
            qz4 qz4VarI = ezh.i(lr3Var, 0);
            int iE = lr3Var.e();
            cs3 cs3VarM = m();
            if (cs3VarM != null) {
                iE = cs3VarM.I.e();
            }
            if (qz4VarI != null) {
                ezh.b(qz4Var2, qz4VarI, iE);
            }
            qz4 qz4VarI2 = ezh.i(lr3Var2, 0);
            int iE2 = lr3Var2.e();
            cs3 cs3VarN = n();
            if (cs3VarN != null) {
                iE2 = cs3VarN.K.e();
            }
            if (qz4VarI2 != null) {
                ezh.b(qz4Var, qz4VarI2, -iE2);
            }
        } else {
            lr3 lr3Var3 = cs3Var.J;
            lr3 lr3Var4 = cs3Var2.L;
            qz4 qz4VarI3 = ezh.i(lr3Var3, 1);
            int iE3 = lr3Var3.e();
            cs3 cs3VarM2 = m();
            if (cs3VarM2 != null) {
                iE3 = cs3VarM2.J.e();
            }
            if (qz4VarI3 != null) {
                ezh.b(qz4Var2, qz4VarI3, iE3);
            }
            qz4 qz4VarI4 = ezh.i(lr3Var4, 1);
            int iE4 = lr3Var4.e();
            cs3 cs3VarN2 = n();
            if (cs3VarN2 != null) {
                iE4 = cs3VarN2.L.e();
            }
            if (qz4VarI4 != null) {
                ezh.b(qz4Var, qz4VarI4, -iE4);
            }
        }
        qz4Var2.a = this;
        qz4Var.a = this;
    }

    @Override // defpackage.ezh
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return;
            }
            ((ezh) arrayList.get(i)).e();
            i++;
        }
    }

    @Override // defpackage.ezh
    public final void f() {
        this.c = null;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((ezh) it.next()).f();
        }
    }

    @Override // defpackage.ezh
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = r4.i.f + ((ezh) arrayList.get(i)).j() + j + r4.h.f;
        }
        return j;
    }

    @Override // defpackage.ezh
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((ezh) arrayList.get(i)).k()) {
                return false;
            }
        }
        return true;
    }

    public final cs3 m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return null;
            }
            cs3 cs3Var = ((ezh) arrayList.get(i)).b;
            if (cs3Var.g0 != 8) {
                return cs3Var;
            }
            i++;
        }
    }

    public final cs3 n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            cs3 cs3Var = ((ezh) arrayList.get(size)).b;
            if (cs3Var.g0 != 8) {
                return cs3Var;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ezh ezhVar = (ezh) it.next();
            sb.append("<");
            sb.append(ezhVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
