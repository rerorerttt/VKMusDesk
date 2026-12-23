package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wh7 extends ezh {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    @Override // defpackage.mz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(mz4 mz4Var) {
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        if (nyi.E(this.j) == 3) {
            cs3 cs3Var = this.b;
            l(cs3Var.I, cs3Var.K, 0);
            return;
        }
        q55 q55Var = this.e;
        boolean z = q55Var.j;
        qz4 qz4Var = this.h;
        qz4 qz4Var2 = this.i;
        if (z || this.d != 3) {
            f = 0.5f;
        } else {
            cs3 cs3Var2 = this.b;
            int i2 = cs3Var2.r;
            if (i2 == 2) {
                f = 0.5f;
                cs3 cs3Var3 = cs3Var2.T;
                if (cs3Var3 != null) {
                    if (cs3Var3.d.e.j) {
                        q55Var.d((int) ((r5.g * cs3Var2.w) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                int i3 = cs3Var2.s;
                if (i3 == 0 || i3 == 3) {
                    lqh lqhVar = cs3Var2.e;
                    qz4 qz4Var3 = lqhVar.h;
                    qz4 qz4Var4 = lqhVar.i;
                    boolean z2 = cs3Var2.I.f != null;
                    boolean z3 = cs3Var2.J.f != null;
                    boolean z4 = cs3Var2.K.f != null;
                    boolean z5 = cs3Var2.L.f != null;
                    f = 0.5f;
                    int i4 = cs3Var2.X;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = cs3Var2.W;
                        boolean z6 = qz4Var3.j;
                        ArrayList arrayList = qz4Var3.l;
                        int[] iArr = k;
                        if (z6 && qz4Var4.j) {
                            if (qz4Var.c && qz4Var2.c) {
                                m(iArr, ((qz4) qz4Var.l.get(0)).g + qz4Var.f, ((qz4) qz4Var2.l.get(0)).g - qz4Var2.f, qz4Var3.g + qz4Var3.f, qz4Var4.g - qz4Var4.f, f5, i4);
                                q55Var.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (qz4Var.j && qz4Var2.j) {
                            if (!qz4Var3.c || !qz4Var4.c) {
                                return;
                            }
                            m(iArr, qz4Var.g + qz4Var.f, qz4Var2.g - qz4Var2.f, ((qz4) arrayList.get(0)).g + qz4Var3.f, ((qz4) qz4Var4.l.get(0)).g - qz4Var4.f, f5, i4);
                            q55Var.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!qz4Var.c || !qz4Var2.c || !qz4Var3.c || !qz4Var4.c) {
                            return;
                        }
                        m(iArr, ((qz4) qz4Var.l.get(0)).g + qz4Var.f, ((qz4) qz4Var2.l.get(0)).g - qz4Var2.f, ((qz4) arrayList.get(0)).g + qz4Var3.f, ((qz4) qz4Var4.l.get(0)).g - qz4Var4.f, f5, i4);
                        q55Var.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!qz4Var.c || !qz4Var2.c) {
                            return;
                        }
                        float f6 = cs3Var2.W;
                        int i5 = ((qz4) qz4Var.l.get(0)).g + qz4Var.f;
                        int i6 = ((qz4) qz4Var2.l.get(0)).g - qz4Var2.f;
                        if (i4 == -1 || i4 == 0) {
                            int iG = g(i6 - i5, 0);
                            int i7 = (int) ((iG * f6) + 0.5f);
                            int iG2 = g(i7, 1);
                            if (i7 != iG2) {
                                iG = (int) ((iG2 / f6) + 0.5f);
                            }
                            q55Var.d(iG);
                            this.b.e.e.d(iG2);
                        } else if (i4 == 1) {
                            int iG3 = g(i6 - i5, 0);
                            int i8 = (int) ((iG3 / f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 * f6) + 0.5f);
                            }
                            q55Var.d(iG3);
                            this.b.e.e.d(iG4);
                        }
                    } else if (z3 && z5) {
                        if (!qz4Var3.c || !qz4Var4.c) {
                            return;
                        }
                        float f7 = cs3Var2.W;
                        int i9 = ((qz4) qz4Var3.l.get(0)).g + qz4Var3.f;
                        int i10 = ((qz4) qz4Var4.l.get(0)).g - qz4Var4.f;
                        if (i4 == -1) {
                            int iG5 = g(i10 - i9, 1);
                            int i11 = (int) ((iG5 / f7) + 0.5f);
                            int iG6 = g(i11, 0);
                            if (i11 != iG6) {
                                iG5 = (int) ((iG6 * f7) + 0.5f);
                            }
                            q55Var.d(iG6);
                            this.b.e.e.d(iG5);
                        } else if (i4 == 0) {
                            int iG7 = g(i10 - i9, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            q55Var.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i4 == 1) {
                        }
                    }
                } else {
                    int i13 = cs3Var2.X;
                    if (i13 == -1) {
                        f2 = cs3Var2.e.e.g;
                        f3 = cs3Var2.W;
                    } else if (i13 == 0) {
                        f4 = cs3Var2.e.e.g / cs3Var2.W;
                        i = (int) (f4 + 0.5f);
                        q55Var.d(i);
                        f = 0.5f;
                    } else if (i13 != 1) {
                        i = 0;
                        q55Var.d(i);
                        f = 0.5f;
                    } else {
                        f2 = cs3Var2.e.e.g;
                        f3 = cs3Var2.W;
                    }
                    f4 = f2 * f3;
                    i = (int) (f4 + 0.5f);
                    q55Var.d(i);
                    f = 0.5f;
                }
            }
        }
        boolean z7 = qz4Var.c;
        ArrayList arrayList2 = qz4Var.l;
        if (z7) {
            boolean z8 = qz4Var2.c;
            ArrayList arrayList3 = qz4Var2.l;
            if (z8) {
                if (qz4Var.j && qz4Var2.j && q55Var.j) {
                    return;
                }
                if (!q55Var.j && this.d == 3) {
                    cs3 cs3Var4 = this.b;
                    if (cs3Var4.r == 0 && !cs3Var4.x()) {
                        qz4 qz4Var5 = (qz4) arrayList2.get(0);
                        qz4 qz4Var6 = (qz4) arrayList3.get(0);
                        int i14 = qz4Var5.g + qz4Var.f;
                        int i15 = qz4Var6.g + qz4Var2.f;
                        qz4Var.d(i14);
                        qz4Var2.d(i15);
                        q55Var.d(i15 - i14);
                        return;
                    }
                }
                if (!q55Var.j && this.d == 3 && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((qz4) arrayList3.get(0)).g + qz4Var2.f) - (((qz4) arrayList2.get(0)).g + qz4Var.f), q55Var.m);
                    cs3 cs3Var5 = this.b;
                    int i16 = cs3Var5.v;
                    int iMax = Math.max(cs3Var5.u, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    q55Var.d(iMax);
                }
                if (q55Var.j) {
                    qz4 qz4Var7 = (qz4) arrayList2.get(0);
                    qz4 qz4Var8 = (qz4) arrayList3.get(0);
                    int i17 = qz4Var7.g;
                    int i18 = qz4Var.f + i17;
                    int i19 = qz4Var8.g;
                    int i20 = qz4Var2.f + i19;
                    float f8 = this.b.d0;
                    if (qz4Var7 == qz4Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    qz4Var.d((int) ((((i19 - i17) - q55Var.g) * f8) + i17 + f));
                    qz4Var2.d(qz4Var.g + q55Var.g);
                }
            }
        }
    }

    @Override // defpackage.ezh
    public final void d() {
        cs3 cs3Var;
        cs3 cs3Var2;
        int i;
        cs3 cs3Var3;
        cs3 cs3Var4;
        int i2;
        cs3 cs3Var5 = this.b;
        boolean z = cs3Var5.a;
        q55 q55Var = this.e;
        if (z) {
            q55Var.d(cs3Var5.q());
        }
        boolean z2 = q55Var.j;
        ArrayList arrayList = q55Var.k;
        ArrayList arrayList2 = q55Var.l;
        qz4 qz4Var = this.i;
        qz4 qz4Var2 = this.h;
        if (!z2) {
            cs3 cs3Var6 = this.b;
            int i3 = cs3Var6.p0[0];
            this.d = i3;
            if (i3 != 3) {
                if (i3 == 4 && (cs3Var4 = cs3Var6.T) != null && ((i2 = cs3Var4.p0[0]) == 1 || i2 == 4)) {
                    int iQ = (cs3Var4.q() - this.b.I.e()) - this.b.K.e();
                    ezh.b(qz4Var2, cs3Var4.d.h, this.b.I.e());
                    ezh.b(qz4Var, cs3Var4.d.i, -this.b.K.e());
                    q55Var.d(iQ);
                    return;
                }
                if (i3 == 1) {
                    q55Var.d(cs3Var6.q());
                }
            }
        } else if (this.d == 4 && (cs3Var2 = (cs3Var = this.b).T) != null && ((i = cs3Var2.p0[0]) == 1 || i == 4)) {
            ezh.b(qz4Var2, cs3Var2.d.h, cs3Var.I.e());
            ezh.b(qz4Var, cs3Var2.d.i, -this.b.K.e());
            return;
        }
        if (q55Var.j) {
            cs3 cs3Var7 = this.b;
            if (cs3Var7.a) {
                lr3[] lr3VarArr = cs3Var7.Q;
                lr3 lr3Var = lr3VarArr[0];
                lr3 lr3Var2 = lr3Var.f;
                if (lr3Var2 != null && lr3VarArr[1].f != null) {
                    boolean zX = cs3Var7.x();
                    cs3 cs3Var8 = this.b;
                    if (zX) {
                        qz4Var2.f = cs3Var8.Q[0].e();
                        qz4Var.f = -this.b.Q[1].e();
                        return;
                    }
                    qz4 qz4VarH = ezh.h(cs3Var8.Q[0]);
                    if (qz4VarH != null) {
                        ezh.b(qz4Var2, qz4VarH, this.b.Q[0].e());
                    }
                    qz4 qz4VarH2 = ezh.h(this.b.Q[1]);
                    if (qz4VarH2 != null) {
                        ezh.b(qz4Var, qz4VarH2, -this.b.Q[1].e());
                    }
                    qz4Var2.b = true;
                    qz4Var.b = true;
                    return;
                }
                if (lr3Var2 != null) {
                    qz4 qz4VarH3 = ezh.h(lr3Var);
                    if (qz4VarH3 != null) {
                        ezh.b(qz4Var2, qz4VarH3, this.b.Q[0].e());
                        ezh.b(qz4Var, qz4Var2, q55Var.g);
                        return;
                    }
                    return;
                }
                lr3 lr3Var3 = lr3VarArr[1];
                if (lr3Var3.f != null) {
                    qz4 qz4VarH4 = ezh.h(lr3Var3);
                    if (qz4VarH4 != null) {
                        ezh.b(qz4Var, qz4VarH4, -this.b.Q[1].e());
                        ezh.b(qz4Var2, qz4Var, -q55Var.g);
                        return;
                    }
                    return;
                }
                if ((cs3Var7 instanceof uf7) || cs3Var7.T == null || cs3Var7.i(7).f != null) {
                    return;
                }
                cs3 cs3Var9 = this.b;
                ezh.b(qz4Var2, cs3Var9.T.d.h, cs3Var9.r());
                ezh.b(qz4Var, qz4Var2, q55Var.g);
                return;
            }
        }
        if (this.d == 3) {
            cs3 cs3Var10 = this.b;
            int i4 = cs3Var10.r;
            if (i4 == 2) {
                cs3 cs3Var11 = cs3Var10.T;
                if (cs3Var11 != null) {
                    q55 q55Var2 = cs3Var11.e.e;
                    arrayList2.add(q55Var2);
                    q55Var2.k.add(q55Var);
                    q55Var.b = true;
                    arrayList.add(qz4Var2);
                    arrayList.add(qz4Var);
                }
            } else if (i4 == 3) {
                if (cs3Var10.s == 3) {
                    qz4Var2.a = this;
                    qz4Var.a = this;
                    lqh lqhVar = cs3Var10.e;
                    lqhVar.h.a = this;
                    lqhVar.i.a = this;
                    q55Var.a = this;
                    if (cs3Var10.y()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(q55Var);
                        lqh lqhVar2 = this.b.e;
                        lqhVar2.e.a = this;
                        arrayList2.add(lqhVar2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(q55Var);
                        this.b.e.i.k.add(q55Var);
                    } else {
                        boolean zX2 = this.b.x();
                        cs3 cs3Var12 = this.b;
                        if (zX2) {
                            cs3Var12.e.e.l.add(q55Var);
                            arrayList.add(this.b.e.e);
                        } else {
                            cs3Var12.e.e.l.add(q55Var);
                        }
                    }
                } else {
                    q55 q55Var3 = cs3Var10.e.e;
                    arrayList2.add(q55Var3);
                    q55Var3.k.add(q55Var);
                    this.b.e.h.k.add(q55Var);
                    this.b.e.i.k.add(q55Var);
                    q55Var.b = true;
                    arrayList.add(qz4Var2);
                    arrayList.add(qz4Var);
                    qz4Var2.l.add(q55Var);
                    qz4Var.l.add(q55Var);
                }
            }
        }
        cs3 cs3Var13 = this.b;
        lr3[] lr3VarArr2 = cs3Var13.Q;
        lr3 lr3Var4 = lr3VarArr2[0];
        lr3 lr3Var5 = lr3Var4.f;
        if (lr3Var5 != null && lr3VarArr2[1].f != null) {
            boolean zX3 = cs3Var13.x();
            cs3 cs3Var14 = this.b;
            if (zX3) {
                qz4Var2.f = cs3Var14.Q[0].e();
                qz4Var.f = -this.b.Q[1].e();
                return;
            }
            qz4 qz4VarH5 = ezh.h(cs3Var14.Q[0]);
            qz4 qz4VarH6 = ezh.h(this.b.Q[1]);
            if (qz4VarH5 != null) {
                qz4VarH5.b(this);
            }
            if (qz4VarH6 != null) {
                qz4VarH6.b(this);
            }
            this.j = 4;
            return;
        }
        if (lr3Var5 != null) {
            qz4 qz4VarH7 = ezh.h(lr3Var4);
            if (qz4VarH7 != null) {
                ezh.b(qz4Var2, qz4VarH7, this.b.Q[0].e());
                c(qz4Var, qz4Var2, 1, q55Var);
                return;
            }
            return;
        }
        lr3 lr3Var6 = lr3VarArr2[1];
        if (lr3Var6.f != null) {
            qz4 qz4VarH8 = ezh.h(lr3Var6);
            if (qz4VarH8 != null) {
                ezh.b(qz4Var, qz4VarH8, -this.b.Q[1].e());
                c(qz4Var2, qz4Var, -1, q55Var);
                return;
            }
            return;
        }
        if ((cs3Var13 instanceof uf7) || (cs3Var3 = cs3Var13.T) == null) {
            return;
        }
        ezh.b(qz4Var2, cs3Var3.d.h, cs3Var13.r());
        c(qz4Var, qz4Var2, 1, q55Var);
    }

    @Override // defpackage.ezh
    public final void e() {
        qz4 qz4Var = this.h;
        if (qz4Var.j) {
            this.b.Y = qz4Var.g;
        }
    }

    @Override // defpackage.ezh
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.ezh
    public final boolean k() {
        return this.d != 3 || this.b.r == 0;
    }

    public final void n() {
        this.g = false;
        qz4 qz4Var = this.h;
        qz4Var.c();
        qz4Var.j = false;
        qz4 qz4Var2 = this.i;
        qz4Var2.c();
        qz4Var2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.h0;
    }
}
