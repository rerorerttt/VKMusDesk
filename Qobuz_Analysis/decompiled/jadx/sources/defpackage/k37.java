package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k37 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final qob e;
    public final ogg f;

    public k37(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            tad.a("Invalid start index");
        }
        this.d = new ArrayList();
        qob qobVar = new qob();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            oj8 oj8Var = (oj8) this.a.get(i3);
            int i4 = oj8Var.c;
            int i5 = oj8Var.d;
            qobVar.i(i4, new vc7(i3, i2, i5));
            i2 += i5;
        }
        this.e = qobVar;
        this.f = new ogg(new jv4(1, this), null);
    }

    public final boolean a(int i, int i2) {
        vc7 vc7Var;
        int i3;
        int i4;
        qob qobVar = this.e;
        vc7 vc7Var2 = (vc7) qobVar.b(i);
        if (vc7Var2 == null) {
            return false;
        }
        int i5 = vc7Var2.b;
        int i6 = i2 - vc7Var2.c;
        vc7Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = qobVar.c;
        long[] jArr = qobVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (vc7Var = (vc7) objArr[(i7 << 3) + i9]).b) >= i5 && vc7Var != vc7Var2 && (i4 = i3 + i6) >= 0) {
                        vc7Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
