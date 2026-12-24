package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bt8 {
    public final mw7 a;
    public final int b;
    public final int c;
    public final at8 d;
    public final jt8 e;
    public final /* synthetic */ mw7 f;

    public bt8(mw7 mw7Var, int i, int i2, at8 at8Var, jt8 jt8Var) {
        this.f = mw7Var;
        this.a = mw7Var;
        this.b = i;
        this.c = i2;
        this.d = at8Var;
        this.e = jt8Var;
    }

    public final long a(int i, int i2) {
        int i3;
        mw7 mw7Var = this.a;
        int[] iArr = (int[]) mw7Var.b;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) mw7Var.c;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            zv7.a("width must be >= 0");
        }
        return gs3.h(i3, i3, 0, Integer.MAX_VALUE);
    }

    public final ft8 b(int i) {
        ea2 ea2VarB = this.e.b(i);
        int i2 = ea2VarB.b;
        int size = ((List) ea2VarB.c).size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.b) ? 0 : this.c;
        et8[] et8VarArr = new et8[size];
        int i5 = 0;
        while (true) {
            List list = (List) ea2VarB.c;
            if (i3 >= size) {
                return new ft8(i, et8VarArr, this.f, list, i4);
            }
            int i6 = (int) ((rc7) list.get(i3)).a;
            et8 et8VarE = this.d.e(i2 + i3, i5, i6, i4, a(i5, i6));
            i5 += i6;
            et8VarArr[i3] = et8VarE;
            i3++;
        }
    }
}
