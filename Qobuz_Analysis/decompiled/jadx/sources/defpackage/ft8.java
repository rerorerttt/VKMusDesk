package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ft8 {
    public final int a;
    public final et8[] b;
    public final mw7 c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;

    public ft8(int i, et8[] et8VarArr, mw7 mw7Var, List list, int i2) {
        this.a = i;
        this.b = et8VarArr;
        this.c = mw7Var;
        this.d = list;
        this.e = i2;
        int iMax = 0;
        for (et8 et8Var : et8VarArr) {
            iMax = Math.max(iMax, et8Var.n);
        }
        this.f = iMax;
        int i3 = iMax + this.e;
        this.g = i3 >= 0 ? i3 : 0;
    }

    public final et8[] a(int i, int i2, int i3) {
        et8[] et8VarArr = this.b;
        int length = et8VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            et8 et8Var = et8VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((rc7) this.d.get(i5)).a;
            et8Var.l(i, ((int[]) this.c.c)[i6], i2, i3, this.a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return et8VarArr;
    }
}
