package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mw4 extends tw4 implements Comparable {
    public final int e;
    public final boolean f;
    public final String g;
    public final qw4 h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final boolean n;
    public final boolean o;
    public final int p;
    public final int q;
    public final boolean r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final boolean w;
    public final boolean x;
    public final boolean y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mw4(int i, syg sygVar, int i2, qw4 qw4Var, int i3, boolean z, jw4 jw4Var, int i4) {
        int i5;
        int iG;
        boolean z2;
        int iG2;
        super(i, sygVar, i2);
        this.h = qw4Var;
        boolean z3 = qw4Var.z0;
        ir7 ir7Var = qw4Var.v;
        ir7 ir7Var2 = qw4Var.q;
        int i6 = z3 ? 24 : 16;
        int i7 = 0;
        this.n = false;
        this.g = vw4.h(this.d.d);
        this.i = dr.d(i3, false);
        int i8 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i8 >= ir7Var2.size()) {
                iG = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iG = vw4.g(this.d, (String) ir7Var2.get(i8), false);
                if (iG > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.k = i8;
        this.j = iG;
        int i9 = this.d.f;
        int i10 = qw4Var.s;
        this.l = (i9 == 0 || i9 != i10) ? Integer.bitCount(i9 & i10) : Integer.MAX_VALUE;
        this.m = vw4.a(this.d, qw4Var.r);
        cw6 cw6Var = this.d;
        int i11 = cw6Var.f;
        this.o = i11 == 0 || (i11 & 1) != 0;
        this.r = (cw6Var.e & 1) != 0;
        String str = cw6Var.p;
        if (str != null) {
            switch (str) {
                case "audio/eac3-joc":
                case "audio/ac4":
                case "audio/iamf":
                    z2 = true;
                    break;
            }
        } else {
            z2 = false;
        }
        this.y = z2;
        int i12 = cw6Var.J;
        this.s = i12;
        this.t = cw6Var.L;
        int i13 = cw6Var.k;
        this.u = i13;
        this.f = (i13 == -1 || i13 <= qw4Var.u) && (i12 == -1 || i12 <= qw4Var.t) && jw4Var.apply(cw6Var);
        String[] strArrE = hnh.E();
        int i14 = 0;
        while (true) {
            if (i14 < strArrE.length) {
                iG2 = vw4.g(this.d, strArrE[i14], false);
                if (iG2 <= 0) {
                    i14++;
                }
            } else {
                iG2 = 0;
                i14 = Integer.MAX_VALUE;
            }
        }
        this.p = i14;
        this.q = iG2;
        int i15 = 0;
        while (true) {
            if (i15 < ir7Var.size()) {
                String str2 = this.d.p;
                if (str2 == null || !str2.equals(ir7Var.get(i15))) {
                    i15++;
                } else {
                    i5 = i15;
                }
            }
        }
        this.v = i5;
        this.w = (i3 & 384) == 128;
        this.x = (i3 & 64) == 64;
        cw6 cw6Var2 = this.d;
        boolean z4 = this.f;
        qw4 qw4Var2 = this.h;
        boolean z5 = qw4Var2.B0;
        p2h p2hVar = qw4Var2.w;
        if (dr.d(i3, z5) && ((z4 || qw4Var2.y0) && (p2hVar.a != 2 || vw4.j(qw4Var2, i3, cw6Var2)))) {
            i7 = (!dr.d(i3, false) || !z4 || cw6Var2.k == -1 || qw4Var2.G || qw4Var2.F || (!qw4Var2.C0 && z) || p2hVar.a == 2 || (i6 & i3) == 0) ? 1 : 2;
        }
        this.e = i7;
    }

    @Override // defpackage.tw4
    public final int a() {
        return this.e;
    }

    @Override // defpackage.tw4
    public final boolean b(tw4 tw4Var) {
        int i;
        String str;
        mw4 mw4Var = (mw4) tw4Var;
        cw6 cw6Var = mw4Var.d;
        this.h.getClass();
        cw6 cw6Var2 = this.d;
        int i2 = cw6Var2.J;
        if (i2 == -1 || i2 != cw6Var.J) {
            return false;
        }
        return (this.n || ((str = cw6Var2.p) != null && TextUtils.equals(str, cw6Var.p))) && (i = cw6Var2.L) != -1 && i == cw6Var.L && this.w == mw4Var.w && this.x == mw4Var.x;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(mw4 mw4Var) {
        boolean z = this.i;
        boolean z2 = this.f;
        lac lacVarC = (z2 && z) ? vw4.k : vw4.k.c();
        boolean z3 = mw4Var.i;
        int i = mw4Var.u;
        fi3 fi3VarC = fi3.a.c(z, z3);
        Integer numValueOf = Integer.valueOf(this.k);
        Integer numValueOf2 = Integer.valueOf(mw4Var.k);
        jre jreVar = jre.a;
        fi3 fi3VarB = fi3VarC.b(numValueOf, numValueOf2, jreVar).a(this.j, mw4Var.j).a(this.l, mw4Var.l).b(Integer.valueOf(this.m), Integer.valueOf(mw4Var.m), jreVar).c(this.r, mw4Var.r).c(this.o, mw4Var.o).b(Integer.valueOf(this.p), Integer.valueOf(mw4Var.p), jreVar).a(this.q, mw4Var.q).c(z2, mw4Var.f).b(Integer.valueOf(this.v), Integer.valueOf(mw4Var.v), jreVar);
        boolean z4 = this.h.F;
        int i2 = this.u;
        if (z4) {
            fi3VarB = fi3VarB.b(Integer.valueOf(i2), Integer.valueOf(i), vw4.k.c());
        }
        fi3 fi3VarB2 = fi3VarB.c(this.w, mw4Var.w).c(this.x, mw4Var.x).c(this.y, mw4Var.y).b(Integer.valueOf(this.s), Integer.valueOf(mw4Var.s), lacVarC).b(Integer.valueOf(this.t), Integer.valueOf(mw4Var.t), lacVarC);
        if (Objects.equals(this.g, mw4Var.g)) {
            fi3VarB2 = fi3VarB2.b(Integer.valueOf(i2), Integer.valueOf(i), lacVarC);
        }
        return fi3VarB2.e();
    }
}
