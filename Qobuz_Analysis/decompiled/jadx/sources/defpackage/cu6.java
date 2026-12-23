package defpackage;

import android.os.Trace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cu6 extends fjb implements ln3, zq8, m4c, pjb {
    public final boolean o;
    public final s17 p;
    public boolean q;
    public boolean r;
    public final int s;

    public cu6(int i, int i2, s17 s17Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        s17Var = (i2 & 4) != 0 ? null : s17Var;
        this.o = z;
        this.p = s17Var;
        this.s = i;
    }

    @Override // defpackage.fjb
    public final void A0() {
        if (L0().d()) {
            ((ot6) ((aw) xf0.H(this)).getFocusOwner()).b(8, true, true);
        }
    }

    public final boolean G0(int i) {
        int iOrdinal = zh3.X(this, i).ordinal();
        if (iOrdinal == 0) {
            return zh3.Y(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        mi2.f();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [fjb] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [ypb] */
    public final void H0(yt6 yt6Var, yt6 yt6Var2) {
        xp1 xp1Var;
        s17 s17Var;
        ot6 ot6Var = (ot6) ((aw) xf0.H(this)).getFocusOwner();
        cu6 cu6VarF = ot6Var.f();
        if (!yt6Var.equals(yt6Var2) && (s17Var = this.p) != null) {
            s17Var.invoke(yt6Var, yt6Var2);
        }
        fjb fjbVar = this.a;
        if (!fjbVar.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar2 = this.a;
        tr8 tr8VarG = xf0.G(this);
        while (tr8VarG != null) {
            if ((((fjb) tr8VarG.F.g).d & 5120) != 0) {
                while (fjbVar2 != null) {
                    int i = fjbVar2.c;
                    if ((i & 5120) != 0) {
                        if (fjbVar2 != fjbVar && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ay4 ay4VarD = fjbVar2;
                            ?? ypbVar = 0;
                            while (ay4VarD != 0) {
                                if (ay4VarD instanceof at6) {
                                    at6 at6Var = (at6) ay4VarD;
                                    if (cu6VarF == ot6Var.f()) {
                                        at6Var.G(yt6Var2);
                                    }
                                } else if ((ay4VarD.c & 4096) != 0 && (ay4VarD instanceof ay4)) {
                                    fjb fjbVar3 = ay4VarD.p;
                                    int i2 = 0;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                    while (fjbVar3 != null) {
                                        if ((fjbVar3.c & 4096) != 0) {
                                            i2++;
                                            ypbVar = ypbVar;
                                            if (i2 == 1) {
                                                ay4VarD = fjbVar3;
                                            } else {
                                                if (ypbVar == 0) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (ay4VarD != 0) {
                                                    ypbVar.c(ay4VarD);
                                                    ay4VarD = 0;
                                                }
                                                ypbVar.c(fjbVar3);
                                            }
                                        }
                                        fjbVar3 = fjbVar3.f;
                                        ay4VarD = ay4VarD;
                                        ypbVar = ypbVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                ay4VarD = xf0.d(ypbVar);
                            }
                        }
                    }
                    fjbVar2 = fjbVar2.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar2 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [fjb] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ypb] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [ypb] */
    public final qt6 I0() {
        boolean z;
        xp1 xp1Var;
        qt6 qt6Var = new qt6();
        int i = this.s;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((ow7) ((qw7) ((pw7) rbj.G(this, qn3.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                lii.j("Unknown Focusability");
                return null;
            }
            z = false;
        }
        qt6Var.d(z);
        fjb fjbVar = this.a;
        if (!fjbVar.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar2 = this.a;
        tr8 tr8VarG = xf0.G(this);
        loop0: while (tr8VarG != null) {
            if ((((fjb) tr8VarG.F.g).d & 3072) != 0) {
                while (fjbVar2 != null) {
                    int i2 = fjbVar2.c;
                    if ((i2 & 3072) != 0) {
                        if (fjbVar2 != fjbVar && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? ypbVar = 0;
                            ay4 ay4VarD = fjbVar2;
                            while (ay4VarD != 0) {
                                if (ay4VarD instanceof rt6) {
                                    ((rt6) ay4VarD).D(qt6Var);
                                } else if ((ay4VarD.c & 2048) != 0 && (ay4VarD instanceof ay4)) {
                                    fjb fjbVar3 = ay4VarD.p;
                                    int i3 = 0;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                    while (fjbVar3 != null) {
                                        if ((fjbVar3.c & 2048) != 0) {
                                            i3++;
                                            ypbVar = ypbVar;
                                            if (i3 == 1) {
                                                ay4VarD = fjbVar3;
                                            } else {
                                                if (ypbVar == 0) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (ay4VarD != 0) {
                                                    ypbVar.c(ay4VarD);
                                                    ay4VarD = 0;
                                                }
                                                ypbVar.c(fjbVar3);
                                            }
                                        }
                                        fjbVar3 = fjbVar3.f;
                                        ay4VarD = ay4VarD;
                                        ypbVar = ypbVar;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                ay4VarD = xf0.d(ypbVar);
                            }
                        }
                    }
                    fjbVar2 = fjbVar2.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar2 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
        return qt6Var;
    }

    public final oae J0(br8 br8Var) {
        oae oaeVarF = I0().f();
        return oaeVarF != ux9.f ? br8Var == null ? oaeVarF : oaeVarF.j(br8Var.I(xf0.F(this), 0L)) : br8Var != null ? br8Var.M(xf0.F(this), false) : tse.e(0L, pbi.p0(xf0.F(this).c));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x009b, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yu8 K0() {
        xp1 xp1Var;
        Object obj;
        if (!this.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar = this.a.e;
        tr8 tr8VarG = xf0.G(this);
        while (true) {
            if (tr8VarG == null) {
                break;
            }
            if ((((fjb) tr8VarG.F.g).d & 8388640) != 0) {
                while (fjbVar != null) {
                    int i = fjbVar.c;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(fjbVar instanceof yu8)) {
                                if (fjbVar instanceof ay4) {
                                    fjbVar = null;
                                    for (fjb fjbVar2 = ((ay4) fjbVar).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                        if (fjbVar2 instanceof yu8) {
                                            fjbVar = fjbVar2;
                                        }
                                    }
                                } else {
                                    fjbVar = null;
                                }
                            }
                            yu8 yu8Var = (yu8) fjbVar;
                            if (yu8Var != null) {
                                return yu8Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (fjbVar instanceof pjb) {
                                obj = fjbVar;
                            } else if (fjbVar instanceof ay4) {
                                obj = null;
                                for (fjb fjbVar3 = ((ay4) fjbVar).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                    if (fjbVar3 instanceof pjb) {
                                        obj = fjbVar3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            pjb pjbVar = (pjb) obj;
                            if (pjbVar != null && pjbVar.U().I()) {
                                pjbVar.U().K();
                                throw null;
                            }
                        }
                    }
                    fjbVar = fjbVar.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
    }

    public final yt6 L0() {
        cu6 cu6VarF;
        xp1 xp1Var;
        boolean z = this.n;
        yt6 yt6Var = yt6.c;
        if (!z || (cu6VarF = ((ot6) ((aw) xf0.H(this)).getFocusOwner()).f()) == null) {
            return yt6Var;
        }
        if (this == cu6VarF) {
            return yt6.a;
        }
        if (cu6VarF.n) {
            if (!cu6VarF.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar = cu6VarF.a.e;
            tr8 tr8VarG = xf0.G(cu6VarF);
            while (tr8VarG != null) {
                if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                    while (fjbVar != null) {
                        if ((fjbVar.c & 1024) != 0) {
                            fjb fjbVarD = fjbVar;
                            ypb ypbVar = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof cu6) {
                                    if (this == ((cu6) fjbVarD)) {
                                        return yt6.b;
                                    }
                                } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                    int i = 0;
                                    for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                        if ((fjbVar2.c & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                fjbVarD = fjbVar2;
                                            } else {
                                                if (ypbVar == null) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar.c(fjbVar2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar);
                            }
                        }
                        fjbVar = fjbVar.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
            }
        }
        return yt6Var;
    }

    public final void M0() {
        int iOrdinal = L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                mi2.f();
                return;
            }
        }
        ece eceVar = new ece();
        ng0.C(this, new l2(10, eceVar, this));
        Object obj = eceVar.a;
        if (obj == null) {
            p58.w("focusProperties");
            throw null;
        }
        if (((pt6) obj).b()) {
            return;
        }
        ((ot6) ((aw) xf0.H(this)).getFocusOwner()).b(8, true, true);
    }

    public final boolean N0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return I0().b() ? G0(i) : fpd.i(this, i, new xv(i, 4));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.pjb
    public final /* synthetic */ kgi U() {
        return kgi.c;
    }

    @Override // defpackage.m4c
    public final void d0() {
        M0();
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void y0() {
        int iOrdinal = L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                lt6 focusOwner = ((aw) xf0.H(this)).getFocusOwner();
                cu6 cu6VarN = i36.n(this);
                if (cu6VarN == null || !cu6VarN.o) {
                    return;
                }
                ot6 ot6Var = (ot6) focusOwner;
                ot6Var.a.E();
                ot6Var.d.a();
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                mi2.f();
                return;
            }
        }
        ot6 ot6Var2 = (ot6) ((aw) xf0.H(this)).getFocusOwner();
        ot6Var2.b(8, true, false);
        if (this.o) {
            ot6Var2.a.E();
        }
        ot6Var2.d.a();
    }

    @Override // defpackage.zq8
    public final void n(br8 br8Var) {
    }

    @Override // defpackage.vaa
    public final /* synthetic */ void r(long j) {
    }
}
