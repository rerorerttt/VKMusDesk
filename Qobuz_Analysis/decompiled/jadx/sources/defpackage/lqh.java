package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lqh extends ezh {
    public qz4 k;
    public k22 l;

    @Override // defpackage.mz4
    public final void a(mz4 mz4Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (nyi.E(this.j) == 3) {
            cs3 cs3Var = this.b;
            l(cs3Var.J, cs3Var.L, 1);
            return;
        }
        q55 q55Var = this.e;
        if (q55Var.c && !q55Var.j && this.d == 3) {
            cs3 cs3Var2 = this.b;
            int i2 = cs3Var2.s;
            if (i2 == 2) {
                cs3 cs3Var3 = cs3Var2.T;
                if (cs3Var3 != null) {
                    if (cs3Var3.e.e.j) {
                        q55Var.d((int) ((r5.g * cs3Var2.z) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                q55 q55Var2 = cs3Var2.d.e;
                if (q55Var2.j) {
                    int i3 = cs3Var2.X;
                    if (i3 == -1) {
                        f = q55Var2.g;
                        f2 = cs3Var2.W;
                    } else if (i3 == 0) {
                        f3 = q55Var2.g * cs3Var2.W;
                        i = (int) (f3 + 0.5f);
                        q55Var.d(i);
                    } else if (i3 != 1) {
                        i = 0;
                        q55Var.d(i);
                    } else {
                        f = q55Var2.g;
                        f2 = cs3Var2.W;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    q55Var.d(i);
                }
            }
        }
        qz4 qz4Var = this.h;
        boolean z = qz4Var.c;
        ArrayList arrayList = qz4Var.l;
        if (z) {
            qz4 qz4Var2 = this.i;
            boolean z2 = qz4Var2.c;
            ArrayList arrayList2 = qz4Var2.l;
            if (z2) {
                if (qz4Var.j && qz4Var2.j && q55Var.j) {
                    return;
                }
                if (!q55Var.j && this.d == 3) {
                    cs3 cs3Var4 = this.b;
                    if (cs3Var4.r == 0 && !cs3Var4.y()) {
                        qz4 qz4Var3 = (qz4) arrayList.get(0);
                        qz4 qz4Var4 = (qz4) arrayList2.get(0);
                        int i4 = qz4Var3.g + qz4Var.f;
                        int i5 = qz4Var4.g + qz4Var2.f;
                        qz4Var.d(i4);
                        qz4Var2.d(i5);
                        q55Var.d(i5 - i4);
                        return;
                    }
                }
                if (!q55Var.j && this.d == 3 && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    qz4 qz4Var5 = (qz4) arrayList.get(0);
                    int i6 = (((qz4) arrayList2.get(0)).g + qz4Var2.f) - (qz4Var5.g + qz4Var.f);
                    int i7 = q55Var.m;
                    if (i6 < i7) {
                        q55Var.d(i6);
                    } else {
                        q55Var.d(i7);
                    }
                }
                if (q55Var.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    qz4 qz4Var6 = (qz4) arrayList.get(0);
                    qz4 qz4Var7 = (qz4) arrayList2.get(0);
                    int i8 = qz4Var6.g;
                    int i9 = qz4Var.f + i8;
                    int i10 = qz4Var7.g;
                    int i11 = qz4Var2.f + i10;
                    float f4 = this.b.e0;
                    if (qz4Var6 == qz4Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    qz4Var.d((int) ((((i10 - i8) - q55Var.g) * f4) + i8 + 0.5f));
                    qz4Var2.d(qz4Var.g + q55Var.g);
                }
            }
        }
    }

    @Override // defpackage.ezh
    public final void d() {
        cs3 cs3Var;
        cs3 cs3Var2;
        cs3 cs3Var3;
        cs3 cs3Var4;
        qz4 qz4Var = this.k;
        cs3 cs3Var5 = this.b;
        boolean z = cs3Var5.a;
        q55 q55Var = this.e;
        if (z) {
            q55Var.d(cs3Var5.k());
        }
        boolean z2 = q55Var.j;
        ArrayList arrayList = q55Var.k;
        ArrayList arrayList2 = q55Var.l;
        qz4 qz4Var2 = this.i;
        qz4 qz4Var3 = this.h;
        if (!z2) {
            cs3 cs3Var6 = this.b;
            this.d = cs3Var6.p0[1];
            if (cs3Var6.E) {
                this.l = new k22(this);
            }
            int i = this.d;
            if (i != 3) {
                if (i == 4 && (cs3Var4 = this.b.T) != null && cs3Var4.p0[1] == 1) {
                    int iK = (cs3Var4.k() - this.b.J.e()) - this.b.L.e();
                    ezh.b(qz4Var3, cs3Var4.e.h, this.b.J.e());
                    ezh.b(qz4Var2, cs3Var4.e.i, -this.b.L.e());
                    q55Var.d(iK);
                    return;
                }
                if (i == 1) {
                    q55Var.d(this.b.k());
                }
            }
        } else if (this.d == 4 && (cs3Var2 = (cs3Var = this.b).T) != null && cs3Var2.p0[1] == 1) {
            ezh.b(qz4Var3, cs3Var2.e.h, cs3Var.J.e());
            ezh.b(qz4Var2, cs3Var2.e.i, -this.b.L.e());
            return;
        }
        boolean z3 = q55Var.j;
        if (z3) {
            cs3 cs3Var7 = this.b;
            if (cs3Var7.a) {
                lr3[] lr3VarArr = cs3Var7.Q;
                lr3 lr3Var = lr3VarArr[2];
                lr3 lr3Var2 = lr3Var.f;
                if (lr3Var2 != null && lr3VarArr[3].f != null) {
                    boolean zY = cs3Var7.y();
                    cs3 cs3Var8 = this.b;
                    if (zY) {
                        qz4Var3.f = cs3Var8.Q[2].e();
                        qz4Var2.f = -this.b.Q[3].e();
                    } else {
                        qz4 qz4VarH = ezh.h(cs3Var8.Q[2]);
                        if (qz4VarH != null) {
                            ezh.b(qz4Var3, qz4VarH, this.b.Q[2].e());
                        }
                        qz4 qz4VarH2 = ezh.h(this.b.Q[3]);
                        if (qz4VarH2 != null) {
                            ezh.b(qz4Var2, qz4VarH2, -this.b.Q[3].e());
                        }
                        qz4Var3.b = true;
                        qz4Var2.b = true;
                    }
                    cs3 cs3Var9 = this.b;
                    if (cs3Var9.E) {
                        ezh.b(qz4Var, qz4Var3, cs3Var9.a0);
                        return;
                    }
                    return;
                }
                if (lr3Var2 != null) {
                    qz4 qz4VarH3 = ezh.h(lr3Var);
                    if (qz4VarH3 != null) {
                        ezh.b(qz4Var3, qz4VarH3, this.b.Q[2].e());
                        ezh.b(qz4Var2, qz4Var3, q55Var.g);
                        cs3 cs3Var10 = this.b;
                        if (cs3Var10.E) {
                            ezh.b(qz4Var, qz4Var3, cs3Var10.a0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                lr3 lr3Var3 = lr3VarArr[3];
                if (lr3Var3.f != null) {
                    qz4 qz4VarH4 = ezh.h(lr3Var3);
                    if (qz4VarH4 != null) {
                        ezh.b(qz4Var2, qz4VarH4, -this.b.Q[3].e());
                        ezh.b(qz4Var3, qz4Var2, -q55Var.g);
                    }
                    cs3 cs3Var11 = this.b;
                    if (cs3Var11.E) {
                        ezh.b(qz4Var, qz4Var3, cs3Var11.a0);
                        return;
                    }
                    return;
                }
                lr3 lr3Var4 = lr3VarArr[4];
                if (lr3Var4.f != null) {
                    qz4 qz4VarH5 = ezh.h(lr3Var4);
                    if (qz4VarH5 != null) {
                        ezh.b(qz4Var, qz4VarH5, 0);
                        ezh.b(qz4Var3, qz4Var, -this.b.a0);
                        ezh.b(qz4Var2, qz4Var3, q55Var.g);
                        return;
                    }
                    return;
                }
                if ((cs3Var7 instanceof uf7) || cs3Var7.T == null || cs3Var7.i(7).f != null) {
                    return;
                }
                cs3 cs3Var12 = this.b;
                ezh.b(qz4Var3, cs3Var12.T.e.h, cs3Var12.s());
                ezh.b(qz4Var2, qz4Var3, q55Var.g);
                cs3 cs3Var13 = this.b;
                if (cs3Var13.E) {
                    ezh.b(qz4Var, qz4Var3, cs3Var13.a0);
                    return;
                }
                return;
            }
        }
        if (z3 || this.d != 3) {
            q55Var.b(this);
        } else {
            cs3 cs3Var14 = this.b;
            int i2 = cs3Var14.s;
            if (i2 == 2) {
                cs3 cs3Var15 = cs3Var14.T;
                if (cs3Var15 != null) {
                    q55 q55Var2 = cs3Var15.e.e;
                    arrayList2.add(q55Var2);
                    q55Var2.k.add(q55Var);
                    q55Var.b = true;
                    arrayList.add(qz4Var3);
                    arrayList.add(qz4Var2);
                }
            } else if (i2 == 3 && !cs3Var14.y()) {
                cs3 cs3Var16 = this.b;
                if (cs3Var16.r != 3) {
                    q55 q55Var3 = cs3Var16.d.e;
                    arrayList2.add(q55Var3);
                    q55Var3.k.add(q55Var);
                    q55Var.b = true;
                    arrayList.add(qz4Var3);
                    arrayList.add(qz4Var2);
                }
            }
        }
        cs3 cs3Var17 = this.b;
        lr3[] lr3VarArr2 = cs3Var17.Q;
        lr3 lr3Var5 = lr3VarArr2[2];
        lr3 lr3Var6 = lr3Var5.f;
        if (lr3Var6 != null && lr3VarArr2[3].f != null) {
            boolean zY2 = cs3Var17.y();
            cs3 cs3Var18 = this.b;
            if (zY2) {
                qz4Var3.f = cs3Var18.Q[2].e();
                qz4Var2.f = -this.b.Q[3].e();
            } else {
                qz4 qz4VarH6 = ezh.h(cs3Var18.Q[2]);
                qz4 qz4VarH7 = ezh.h(this.b.Q[3]);
                if (qz4VarH6 != null) {
                    qz4VarH6.b(this);
                }
                if (qz4VarH7 != null) {
                    qz4VarH7.b(this);
                }
                this.j = 4;
            }
            if (this.b.E) {
                c(qz4Var, qz4Var3, 1, this.l);
            }
        } else if (lr3Var6 != null) {
            qz4 qz4VarH8 = ezh.h(lr3Var5);
            if (qz4VarH8 != null) {
                ezh.b(qz4Var3, qz4VarH8, this.b.Q[2].e());
                c(qz4Var2, qz4Var3, 1, q55Var);
                if (this.b.E) {
                    c(qz4Var, qz4Var3, 1, this.l);
                }
                if (this.d == 3) {
                    cs3 cs3Var19 = this.b;
                    if (cs3Var19.W > 0.0f) {
                        wh7 wh7Var = cs3Var19.d;
                        if (wh7Var.d == 3) {
                            wh7Var.e.k.add(q55Var);
                            arrayList2.add(this.b.d.e);
                            q55Var.a = this;
                        }
                    }
                }
            }
        } else {
            lr3 lr3Var7 = lr3VarArr2[3];
            if (lr3Var7.f != null) {
                qz4 qz4VarH9 = ezh.h(lr3Var7);
                if (qz4VarH9 != null) {
                    ezh.b(qz4Var2, qz4VarH9, -this.b.Q[3].e());
                    c(qz4Var3, qz4Var2, -1, q55Var);
                    if (this.b.E) {
                        c(qz4Var, qz4Var3, 1, this.l);
                    }
                }
            } else {
                lr3 lr3Var8 = lr3VarArr2[4];
                if (lr3Var8.f != null) {
                    qz4 qz4VarH10 = ezh.h(lr3Var8);
                    if (qz4VarH10 != null) {
                        ezh.b(qz4Var, qz4VarH10, 0);
                        c(qz4Var3, qz4Var, -1, this.l);
                        c(qz4Var2, qz4Var3, 1, q55Var);
                    }
                } else if (!(cs3Var17 instanceof uf7) && (cs3Var3 = cs3Var17.T) != null) {
                    ezh.b(qz4Var3, cs3Var3.e.h, cs3Var17.s());
                    c(qz4Var2, qz4Var3, 1, q55Var);
                    if (this.b.E) {
                        c(qz4Var, qz4Var3, 1, this.l);
                    }
                    if (this.d == 3) {
                        cs3 cs3Var20 = this.b;
                        if (cs3Var20.W > 0.0f) {
                            wh7 wh7Var2 = cs3Var20.d;
                            if (wh7Var2.d == 3) {
                                wh7Var2.e.k.add(q55Var);
                                arrayList2.add(this.b.d.e);
                                q55Var.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            q55Var.c = true;
        }
    }

    @Override // defpackage.ezh
    public final void e() {
        qz4 qz4Var = this.h;
        if (qz4Var.j) {
            this.b.Z = qz4Var.g;
        }
    }

    @Override // defpackage.ezh
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.ezh
    public final boolean k() {
        return this.d != 3 || this.b.s == 0;
    }

    public final void m() {
        this.g = false;
        qz4 qz4Var = this.h;
        qz4Var.c();
        qz4Var.j = false;
        qz4 qz4Var2 = this.i;
        qz4Var2.c();
        qz4Var2.j = false;
        qz4 qz4Var3 = this.k;
        qz4Var3.c();
        qz4Var3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.h0;
    }
}
