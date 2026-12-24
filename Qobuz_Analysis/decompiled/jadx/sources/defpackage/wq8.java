package defpackage;

import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wq8 {
    public final List a;
    public final pu9 b;
    public final String c;
    public final long d;
    public final int e;
    public final long f;
    public final String g;
    public final List h;
    public final j20 i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final b20 q;
    public final udi r;
    public final c20 s;
    public final List t;
    public final int u;
    public final boolean v;
    public final yo w;
    public final i20 x;
    public final int y;

    public wq8(List list, pu9 pu9Var, String str, long j, int i, long j2, String str2, List list2, j20 j20Var, int i2, int i3, int i4, float f, float f2, float f3, float f4, b20 b20Var, udi udiVar, List list3, int i5, c20 c20Var, boolean z, yo yoVar, i20 i20Var, int i6) {
        this.a = list;
        this.b = pu9Var;
        this.c = str;
        this.d = j;
        this.e = i;
        this.f = j2;
        this.g = str2;
        this.h = list2;
        this.i = j20Var;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = b20Var;
        this.r = udiVar;
        this.t = list3;
        this.u = i5;
        this.s = c20Var;
        this.v = z;
        this.w = yoVar;
        this.x = i20Var;
        this.y = i6;
    }

    public final String a(String str) {
        int i;
        StringBuilder sbP = n0.p(str);
        sbP.append(this.c);
        sbP.append("\n");
        long j = this.f;
        pu9 pu9Var = this.b;
        wq8 wq8Var = (wq8) pu9Var.i.d(j);
        if (wq8Var != null) {
            sbP.append("\t\tParents: ");
            sbP.append(wq8Var.c);
            for (wq8 wq8Var2 = (wq8) pu9Var.i.d(wq8Var.f); wq8Var2 != null; wq8Var2 = (wq8) pu9Var.i.d(wq8Var2.f)) {
                sbP.append("->");
                sbP.append(wq8Var2.c);
            }
            sbP.append(str);
            sbP.append("\n");
        }
        List list = this.h;
        if (!list.isEmpty()) {
            sbP.append(str);
            sbP.append("\tMasks: ");
            sbP.append(list.size());
            sbP.append("\n");
        }
        int i2 = this.j;
        if (i2 != 0 && (i = this.k) != 0) {
            sbP.append(str);
            sbP.append("\tBackground: ");
            sbP.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.l)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sbP.append(str);
            sbP.append("\tShapes:\n");
            for (Object obj : list2) {
                sbP.append(str);
                sbP.append("\t\t");
                sbP.append(obj);
                sbP.append("\n");
            }
        }
        return sbP.toString();
    }

    public final String toString() {
        return a("");
    }
}
