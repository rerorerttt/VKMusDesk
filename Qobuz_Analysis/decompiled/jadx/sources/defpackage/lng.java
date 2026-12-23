package defpackage;

import android.content.ClipDescription;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lng {
    public final xe1 A;
    public boolean B;
    public final hfh a;
    public gz8 d;
    public c17 g;
    public iz2 h;
    public k34 i;
    public bpc j;
    public ie7 k;
    public st6 l;
    public final bic m;
    public final bic n;
    public long o;
    public lpg p;
    public long q;
    public final bic r;
    public final bic s;
    public int t;
    public ung u;
    public xe1 v;
    public lpg w;
    public final bic x;
    public final pug y;
    public final jng z;
    public h5c b = foh.a;
    public e17 c = new gy8(1);
    public final bic e = tf0.F(new ung((String) null, 0, 7));
    public cvh f = ami.h;

    public lng(hfh hfhVar) {
        this.a = hfhVar;
        Boolean bool = Boolean.TRUE;
        this.m = tf0.F(bool);
        this.n = tf0.F(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = tf0.F(null);
        this.s = tf0.F(null);
        this.t = -1;
        this.u = new ung((String) null, 0L, 7);
        this.x = tf0.F(Boolean.FALSE);
        pug pugVar = new pug(0);
        pugVar.c = oug.a;
        this.y = pugVar;
        this.z = new jng(this);
        this.A = new xe1(this);
    }

    public static final qgc a(lng lngVar) {
        String str;
        lpg lpgVar;
        g50 g50VarM = lngVar.m();
        if (g50VarM == null || (str = g50VarM.b) == null || (lpgVar = lngVar.w) == null) {
            return null;
        }
        long j = lpgVar.a;
        return new qgc(str, new lpg(lbf.a(lngVar.b.F((int) (j >> 32)), lngVar.b.F((int) (j & 4294967295L)))));
    }

    public static final void b(lng lngVar, lpg lpgVar) {
        g50 g50VarM;
        String str;
        k34 k34Var;
        if (lpgVar == null) {
            return;
        }
        long j = lpgVar.a;
        bpc bpcVar = lngVar.j;
        if (bpcVar == null || (g50VarM = lngVar.m()) == null || (str = g50VarM.b) == null) {
            return;
        }
        h5c h5cVar = lngVar.b;
        long jA = lbf.a(h5cVar.F((int) (j >> 32)), h5cVar.F((int) (j & 4294967295L)));
        if (str.length() <= 0 || lpg.c(jA) || (k34Var = lngVar.i) == null) {
            return;
        }
        iw9.t(k34Var, null, null, new hv3(bpcVar, str, jA, lpgVar, lngVar, h5cVar, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long c(lng lngVar, ung ungVar, long j, boolean z, boolean z2, i1c i1cVar, boolean z3, je7 je7Var) {
        cpg cpgVarD;
        long j2;
        int i;
        long j3;
        b7f b7fVar;
        long j4;
        g50 g50Var;
        b7f b7fVar2;
        boolean z4;
        ie7 ie7Var;
        a7f a7fVarG;
        a7f a7fVar;
        a7f a7fVar2;
        gz8 gz8Var = lngVar.d;
        if (gz8Var == null || (cpgVarD = gz8Var.d()) == null) {
            return lpg.b;
        }
        h5c h5cVar = lngVar.b;
        long j5 = ungVar.b;
        g50 g50Var2 = ungVar.a;
        int i2 = lpg.c;
        long jA = lbf.a(h5cVar.F((int) (j5 >> 32)), lngVar.b.F((int) (j5 & 4294967295L)));
        int iB = cpgVarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jA >> 32);
        if (!z2 || z) {
            j2 = 4294967295L;
            i = iB;
        } else {
            j2 = 4294967295L;
            i = (int) (jA & 4294967295L);
        }
        xe1 xe1Var = lngVar.v;
        int i4 = -1;
        if (z || xe1Var == null) {
            j3 = j2;
        } else {
            j3 = j2;
            int i5 = lngVar.t;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        bpg bpgVar = cpgVarD.a;
        if (z) {
            g50Var = g50Var2;
            j4 = j5;
            b7fVar = null;
        } else {
            j4 = j5;
            int i6 = (int) (jA >> 32);
            g50Var = g50Var2;
            int i7 = (int) (jA & j3);
            b7fVar = new b7f(new a7f(o2d.E(bpgVar, i6), i6, 1L), new a7f(o2d.E(bpgVar, i7), i7, 1L), lpg.g(jA));
        }
        xe1 xe1Var2 = new xe1(z2, b7fVar, new ax2(i3, i, i4, bpgVar), 5);
        if (b7fVar != null && xe1Var != null && z2 == xe1Var.b) {
            ax2 ax2Var = (ax2) xe1Var.d;
            if (i3 == ax2Var.b && i == ax2Var.c) {
                return j4;
            }
        }
        lngVar.v = xe1Var2;
        lngVar.t = iB;
        int i8 = i1cVar.a;
        h94 h94Var = h94.a;
        switch (i8) {
            case 9:
                ax2 ax2Var2 = (ax2) xe1Var2.d;
                b7fVar2 = new b7f(ax2Var2.c(ax2Var2.b), ax2Var2.c(ax2Var2.c), xe1Var2.o() == h94Var);
                break;
            case 10:
                b7fVar2 = urd.e(xe1Var2, tdb.h);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                b7fVar2 = urd.e(xe1Var2, ux9.i);
                break;
            default:
                b7fVar2 = (b7f) xe1Var2.c;
                ax2 ax2Var3 = (ax2) xe1Var2.d;
                if (b7fVar2 == null) {
                    b7fVar2 = urd.e(xe1Var2, tdb.h);
                    break;
                } else {
                    a7f a7fVar3 = b7fVar2.b;
                    a7f a7fVar4 = b7fVar2.a;
                    if (xe1Var2.b) {
                        a7fVarG = urd.g(xe1Var2, ax2Var3, a7fVar4);
                        a7fVar2 = a7fVar3;
                        a7fVar3 = a7fVar4;
                        a7fVar = a7fVarG;
                    } else {
                        a7fVarG = urd.g(xe1Var2, ax2Var3, a7fVar3);
                        a7fVar = a7fVar4;
                        a7fVar2 = a7fVarG;
                    }
                    if (!p58.d(a7fVarG, a7fVar3)) {
                        b7f b7fVar3 = new b7f(a7fVar, a7fVar2, xe1Var2.o() == h94Var || (xe1Var2.o() == h94.c && a7fVar.b > a7fVar2.b));
                        ax2 ax2Var4 = (ax2) xe1Var2.d;
                        a7f a7fVar5 = b7fVar3.a;
                        long j6 = a7fVar5.c;
                        a7f a7fVar6 = b7fVar3.b;
                        if (j6 != a7fVar6.c) {
                            boolean z5 = b7fVar3.c;
                            if ((z5 ? a7fVar5 : a7fVar6).b == 0) {
                                if (((bpg) ax2Var4.e).a.a.b.length() != (z5 ? a7fVar6 : a7fVar5).b) {
                                }
                            }
                            b7fVar2 = b7fVar3;
                        } else if (a7fVar5.b == a7fVar6.b) {
                            b7f b7fVar4 = (b7f) xe1Var2.c;
                            String str = ((bpg) ax2Var4.e).a.a.b;
                            if (b7fVar4 != null && str.length() != 0) {
                                boolean z6 = xe1Var2.b;
                                String str2 = ((bpg) ax2Var4.e).a.a.b;
                                int i9 = ax2Var4.b;
                                int length = str2.length();
                                if (i9 != 0) {
                                    if (i9 != length) {
                                        boolean z7 = b7fVar4.c;
                                        int iS = z6 ^ z7 ? i8g.S(i9, str2) : i8g.R(i9, str2);
                                        if (!z6) {
                                            b7fVar2 = b7f.a(b7fVar3, null, urd.m(a7fVar6, ax2Var4, iS), z7, 1);
                                            break;
                                        } else {
                                            b7fVar2 = b7f.a(b7fVar3, urd.m(a7fVar5, ax2Var4, iS), null, z7, 2);
                                            break;
                                        }
                                    } else {
                                        int iS2 = i8g.S(length, str2);
                                        if (!z6) {
                                            b7fVar2 = b7f.a(b7fVar3, null, urd.m(a7fVar6, ax2Var4, iS2), true, 1);
                                            break;
                                        } else {
                                            b7fVar2 = b7f.a(b7fVar3, urd.m(a7fVar5, ax2Var4, iS2), null, false, 2);
                                            break;
                                        }
                                    }
                                } else {
                                    int iR = i8g.R(0, str2);
                                    if (!z6) {
                                        b7fVar2 = b7f.a(b7fVar3, null, urd.m(a7fVar6, ax2Var4, iR), false, 1);
                                        break;
                                    } else {
                                        b7fVar2 = b7f.a(b7fVar3, urd.m(a7fVar5, ax2Var4, iR), null, true, 2);
                                        break;
                                    }
                                }
                            } else {
                                b7fVar2 = b7fVar3;
                                break;
                            }
                        }
                    }
                }
                break;
        }
        long jA2 = lbf.a(lngVar.b.g(b7fVar2.a.b), lngVar.b.g(b7fVar2.b.b));
        long j7 = j4;
        if (lpg.b(jA2, j7)) {
            return j7;
        }
        boolean z8 = lpg.g(jA2) != lpg.g(j7) && lpg.b(lbf.a((int) (jA2 & j3), (int) (jA2 >> 32)), j7);
        boolean z9 = lpg.c(jA2) && lpg.c(j7);
        if (z3 && g50Var.b.length() > 0 && !z8 && !z9 && je7Var != null && (ie7Var = lngVar.k) != null) {
            ((hoc) ie7Var).a(je7Var.a);
        }
        lngVar.c.invoke(e(g50Var, jA2));
        lngVar.w = new lpg(jA2);
        if (!z3) {
            lngVar.t(!lpg.c(jA2));
        }
        gz8 gz8Var2 = lngVar.d;
        if (gz8Var2 != null) {
            gz8Var2.q.setValue(Boolean.valueOf(z3));
        }
        gz8 gz8Var3 = lngVar.d;
        if (gz8Var3 != null) {
            gz8Var3.m.setValue(Boolean.valueOf(!lpg.c(jA2) && d1e.k(lngVar, true)));
        }
        gz8 gz8Var4 = lngVar.d;
        if (gz8Var4 != null) {
            z4 = false;
            gz8Var4.n.setValue(Boolean.valueOf(!lpg.c(jA2) && d1e.k(lngVar, false)));
        } else {
            z4 = false;
        }
        gz8 gz8Var5 = lngVar.d;
        if (gz8Var5 != null) {
            gz8Var5.o.setValue(Boolean.valueOf((lpg.c(jA2) && d1e.k(lngVar, true)) ? true : z4));
        }
        return jA2;
    }

    public static ung e(g50 g50Var, long j) {
        return new ung(g50Var, j, (lpg) null);
    }

    public final rzf d(boolean z) {
        k34 k34Var = this.i;
        bx3 bx3Var = null;
        if (k34Var == null) {
            return null;
        }
        return iw9.t(k34Var, null, n34.d, new za0(this, z, bx3Var, 8), 1);
    }

    public final void f() {
        k34 k34Var = this.i;
        if (k34Var != null) {
            iw9.t(k34Var, null, n34.d, new fng(this, null, 1), 1);
        }
    }

    public final void g(e5c e5cVar) {
        if (!lpg.c(n().b)) {
            gz8 gz8Var = this.d;
            cpg cpgVarD = gz8Var != null ? gz8Var.d() : null;
            int iE = (e5cVar == null || cpgVarD == null) ? lpg.e(n().b) : this.b.g(cpgVarD.b(e5cVar.a, true));
            ung ungVarA = ung.a(n(), null, lbf.a(iE, iE), 5);
            this.c.invoke(ungVarA);
            this.w = new lpg(ungVarA.b);
        }
        q((e5cVar == null || n().a.b.length() <= 0) ? zd7.a : zd7.c);
        t(false);
    }

    public final void h(boolean z) {
        st6 st6Var;
        gz8 gz8Var = this.d;
        if (gz8Var != null && !gz8Var.b() && (st6Var = this.l) != null) {
            st6.b(st6Var);
        }
        this.u = n();
        t(z);
        q(zd7.b);
    }

    public final e5c i() {
        return (e5c) this.s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long l(boolean z) {
        cpg cpgVarD;
        long j;
        gz8 gz8Var = this.d;
        if (gz8Var == null || (cpgVarD = gz8Var.d()) == null) {
            return 9205357640488583168L;
        }
        bpg bpgVar = cpgVarD.a;
        dmb dmbVar = bpgVar.b;
        g50 g50VarM = m();
        if (g50VarM == null) {
            return 9205357640488583168L;
        }
        if (!p58.d(g50VarM.b, bpgVar.a.a.b)) {
            return 9205357640488583168L;
        }
        ung ungVarN = n();
        if (z) {
            long j2 = ungVarN.b;
            int i = lpg.c;
            j = j2 >> 32;
        } else {
            long j3 = ungVarN.b;
            int i2 = lpg.c;
            j = j3 & 4294967295L;
        }
        int iF = this.b.F((int) j);
        boolean zG = lpg.g(n().b);
        long j4 = bpgVar.c;
        if (dmbVar.d(iF) >= dmbVar.f) {
            return 9205357640488583168L;
        }
        return (Float.floatToRawIntBits(tf0.g(dmbVar.b(r8), 0.0f, (int) (j4 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(tf0.g(bpgVar.e(iF, bpgVar.a(((!z || zG) && (z || !zG)) ? Math.max(iF + (-1), 0) : iF) == bpgVar.i(iF)), 0.0f, (int) (j4 >> 32))) << 32);
    }

    public final g50 m() {
        gz8 gz8Var = this.d;
        if (gz8Var != null) {
            return gz8Var.a.a;
        }
        return null;
    }

    public final ung n() {
        return (ung) this.e.getValue();
    }

    public final void o() {
        rzf rzfVar;
        slg slgVar = (slg) this.y.b;
        if (slgVar == null || (rzfVar = slgVar.u) == null) {
            return;
        }
        rzfVar.l(null);
        slgVar.u = null;
    }

    public final void p() {
        k34 k34Var = this.i;
        if (k34Var != null) {
            iw9.t(k34Var, null, n34.d, new fng(this, null, 2), 1);
        }
    }

    public final void q(zd7 zd7Var) {
        gz8 gz8Var = this.d;
        if (gz8Var != null) {
            if (gz8Var.a() == zd7Var) {
                gz8Var = null;
            }
            if (gz8Var != null) {
                gz8Var.k.setValue(zd7Var);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (((java.lang.Boolean) r4.q.getValue()).booleanValue() == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r() {
        mlg mlgVar;
        vuf vufVarR = nli.r();
        bx3 bx3Var = null;
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            if (k()) {
                gz8 gz8Var = this.d;
                if (gz8Var != null) {
                }
                nli.G(vufVarR, vufVarX, e17VarE);
                pug pugVar = this.y;
                if (((oug) pugVar.c) == oug.a) {
                    aw7.c("ToolbarRequester is not initialized.");
                }
                slg slgVar = (slg) pugVar.b;
                if (slgVar == null || !slgVar.n) {
                    return;
                }
                rzf rzfVar = slgVar.u;
                if ((rzfVar == null || !rzfVar.c()) && (mlgVar = (mlg) rbj.G(slgVar, nlg.b)) != null) {
                    slgVar.u = iw9.t(slgVar.s0(), null, n34.d, new fqf(slgVar, mlgVar, bx3Var, 5), 1);
                }
            }
        } finally {
            nli.G(vufVarR, vufVarX, e17VarE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(ex3 ex3Var) {
        kng kngVar;
        if (ex3Var instanceof kng) {
            kngVar = (kng) ex3Var;
            int i = kngVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kngVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kngVar = new kng(this, ex3Var);
            }
        }
        Object objValueOf = kngVar.l;
        int i2 = kngVar.n;
        if (i2 == 0) {
            i5e.U(objValueOf);
            iz2 iz2Var = this.h;
            if (iz2Var != null) {
                kngVar.k = this;
                kngVar.n = 1;
                ClipDescription primaryClipDescription = ((hv) iz2Var).a.a().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription != null && primaryClipDescription.hasMimeType("text/*"));
                Object obj = l34.a;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = kngVar.k;
        i5e.U(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.x.setValue(bool);
        return pfh.a;
    }

    public final void t(boolean z) {
        gz8 gz8Var = this.d;
        if (gz8Var != null) {
            gz8Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            r();
        } else {
            o();
        }
    }
}
