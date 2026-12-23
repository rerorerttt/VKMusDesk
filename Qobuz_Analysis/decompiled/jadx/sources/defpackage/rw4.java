package defpackage;

import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rw4 extends tw4 implements Comparable {
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final boolean n;

    public rw4(int i, syg sygVar, int i2, qw4 qw4Var, int i3, String str, String str2) {
        int iG;
        super(i, sygVar, i2);
        int i4 = 0;
        this.f = dr.d(i3, false);
        int i5 = this.d.e;
        int i6 = qw4Var.C;
        ir7 ir7Var = qw4Var.y;
        int i7 = i5 & (~i6);
        this.g = (i7 & 1) != 0;
        this.h = (i7 & 2) != 0;
        ir7 ir7VarE = str2 != null ? ir7.E(str2) : ir7Var.isEmpty() ? ir7.E("") : ir7Var;
        int i8 = 0;
        while (true) {
            if (i8 >= ir7VarE.size()) {
                iG = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iG = vw4.g(this.d, (String) ir7VarE.get(i8), qw4Var.D);
                if (iG > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.i = i8;
        this.j = iG;
        int i9 = str2 != null ? 1088 : qw4Var.A;
        int i10 = this.d.f;
        lac lacVar = vw4.k;
        int iBitCount = (i10 == 0 || i10 != i9) ? Integer.bitCount(i9 & i10) : Integer.MAX_VALUE;
        this.k = iBitCount;
        cw6 cw6Var = this.d;
        this.n = (1088 & cw6Var.f) != 0;
        int iA = vw4.a(cw6Var, qw4Var.z);
        this.l = iA;
        int iG2 = vw4.g(this.d, str, vw4.h(str) == null);
        this.m = iG2;
        boolean z = iG > 0 || (ir7Var.isEmpty() && iBitCount > 0) || ((ir7Var.isEmpty() && iA != Integer.MAX_VALUE) || this.g || ((this.h && iG2 > 0) || qw4Var.x));
        if (dr.d(i3, qw4Var.B0) && z) {
            i4 = 1;
        }
        this.e = i4;
    }

    public static int c(List list, List list2) {
        return ((rw4) list.get(0)).compareTo((rw4) list2.get(0));
    }

    public static xee e(int i, syg sygVar, qw4 qw4Var, int[] iArr, String str, String str2) {
        cr7 cr7VarX = ir7.x();
        for (int i2 = 0; i2 < sygVar.a; i2++) {
            cr7VarX.c(new rw4(i, sygVar, i2, qw4Var, iArr[i2], str, str2));
        }
        return cr7VarX.g();
    }

    @Override // defpackage.tw4
    public final int a() {
        return this.e;
    }

    @Override // defpackage.tw4
    public final /* bridge */ /* synthetic */ boolean b(tw4 tw4Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int compareTo(rw4 rw4Var) {
        fi3 fi3VarC = fi3.a.c(this.f, rw4Var.f);
        Integer numValueOf = Integer.valueOf(this.i);
        Integer numValueOf2 = Integer.valueOf(rw4Var.i);
        Comparator comparator = jre.a;
        fi3 fi3VarB = fi3VarC.b(numValueOf, numValueOf2, comparator);
        int i = rw4Var.j;
        int i2 = this.j;
        fi3 fi3VarA = fi3VarB.a(i2, i);
        int i3 = rw4Var.k;
        int i4 = this.k;
        fi3 fi3VarC2 = fi3VarA.a(i4, i3).b(Integer.valueOf(this.l), Integer.valueOf(rw4Var.l), comparator).c(this.g, rw4Var.g);
        Boolean boolValueOf = Boolean.valueOf(this.h);
        Boolean boolValueOf2 = Boolean.valueOf(rw4Var.h);
        if (i2 == 0) {
            comparator = qrb.a;
        }
        fi3 fi3VarA2 = fi3VarC2.b(boolValueOf, boolValueOf2, comparator).a(this.m, rw4Var.m);
        if (i4 == 0) {
            fi3VarA2 = fi3VarA2.d(this.n, rw4Var.n);
        }
        return fi3VarA2.e();
    }
}
