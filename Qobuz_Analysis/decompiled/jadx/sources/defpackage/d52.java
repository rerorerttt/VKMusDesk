package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class d52 {
    public final int[] a;
    public final int b;
    public final int c;
    public final int d;
    public final List e;

    public d52(int... iArr) {
        List listI1;
        this.a = iArr;
        Integer numD0 = yu0.d0(0, iArr);
        this.b = numD0 != null ? numD0.intValue() : -1;
        Integer numD02 = yu0.d0(1, iArr);
        this.c = numD02 != null ? numD02.intValue() : -1;
        Integer numD03 = yu0.d0(2, iArr);
        this.d = numD03 != null ? numD03.intValue() : -1;
        if (iArr.length <= 3) {
            listI1 = gs5.a;
        } else {
            if (iArr.length > 1024) {
                lg0.h(n0.m(new StringBuilder("BinaryVersion with length more than 1024 are not supported. Provided length "), iArr.length, '.'));
                throw null;
            }
            listI1 = ae3.i1(new l3(new vu0(iArr), 3, iArr.length));
        }
        this.e = listI1;
    }

    public final boolean a(int i, int i2, int i3) {
        int i4 = this.b;
        if (i4 > i) {
            return true;
        }
        if (i4 < i) {
            return false;
        }
        int i5 = this.c;
        if (i5 > i2) {
            return true;
        }
        return i5 >= i2 && this.d >= i3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        d52 d52Var = (d52) obj;
        return this.b == d52Var.b && this.c == d52Var.c && this.d == d52Var.d && p58.d(this.e, d52Var.e);
    }

    public final int hashCode() {
        int i = this.b;
        int i2 = (i * 31) + this.c + i;
        int i3 = (i2 * 31) + this.d + i2;
        return this.e.hashCode() + (i3 * 31) + i3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        int[] iArr = this.a;
        int length = iArr.length;
        int iA = 0;
        while (iA < length) {
            int i = iArr[iA];
            if (i == -1) {
                break;
            }
            iA = co1.a(i, iA, 1, arrayList);
        }
        return arrayList.isEmpty() ? "unknown" : ae3.A0(arrayList, ".", null, null, null, 62);
    }
}
