package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nw4 extends tw4 implements Comparable {
    public final int e;
    public final int f;

    public nw4(int i, syg sygVar, int i2, qw4 qw4Var, int i3) {
        int i4;
        super(i, sygVar, i2);
        this.e = dr.d(i3, qw4Var.B0) ? 1 : 0;
        cw6 cw6Var = this.d;
        int i5 = cw6Var.w;
        int i6 = -1;
        if (i5 != -1 && (i4 = cw6Var.x) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    public static int c(List list, List list2) {
        return Integer.compare(((nw4) list.get(0)).f, ((nw4) list2.get(0)).f);
    }

    public static xee d(int i, syg sygVar, qw4 qw4Var, int[] iArr) {
        cr7 cr7VarX = ir7.x();
        for (int i2 = 0; i2 < sygVar.a; i2++) {
            cr7VarX.c(new nw4(i, sygVar, i2, qw4Var, iArr[i2]));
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
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((nw4) obj).f);
    }
}
