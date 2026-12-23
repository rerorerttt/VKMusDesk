package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jt8 {
    public final ws8 a;
    public final ArrayList b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final ArrayList g;
    public List h;
    public int i;

    public jt8(ws8 ws8Var) {
        this.a = ws8Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ht8(0, 0));
        this.b = arrayList;
        this.f = -1;
        this.g = new ArrayList();
        this.h = gs5.a;
    }

    public final int a() {
        return ((int) Math.sqrt((d() * 1.0d) / this.i)) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ea2 b(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        int i5 = 3;
        if (!this.a.k) {
            int i6 = this.i;
            int i7 = i * i6;
            int iD = d() - i7;
            if (i6 > iD) {
                i6 = iD;
            }
            if (i6 < 0) {
                i6 = 0;
            }
            if (i6 == this.h.size()) {
                list = this.h;
            } else {
                ArrayList arrayList = new ArrayList(i6);
                for (int i8 = 0; i8 < i6; i8++) {
                    arrayList.add(new rc7(kwi.n(1)));
                }
                this.h = arrayList;
                list = arrayList;
            }
            return new ea2(i7, list, i5);
        }
        int iA = i / a();
        ArrayList arrayList2 = this.b;
        int iMin = Math.min(iA, arrayList2.size() - 1);
        int iA2 = a() * iMin;
        int iIntValue = ((ht8) arrayList2.get(iMin)).a;
        int iE = ((ht8) arrayList2.get(iMin)).b;
        int i9 = this.c;
        ArrayList arrayList3 = this.g;
        if (iA2 <= i9 && i9 <= i) {
            iIntValue = this.d;
            iE = this.e;
            iA2 = i9;
        } else if (iMin == this.f && (i2 = i - iA2) < arrayList3.size()) {
            iIntValue = ((Number) arrayList3.get(i2)).intValue();
            iA2 = i;
            iE = 0;
        }
        if (iA2 % a() == 0) {
            int i10 = i - iA2;
            z = 2 <= i10 && i10 < a();
        }
        if (z) {
            this.f = iMin;
            arrayList3.clear();
        }
        if (iA2 > i) {
            aw7.c("currentLine (" + iA2 + ") > lineIndex (" + i + ')');
        }
        while (iA2 < i && iIntValue < d()) {
            if (z) {
                arrayList3.add(Integer.valueOf(iIntValue));
            }
            int i11 = 0;
            while (i11 < this.i && iIntValue < d()) {
                if (iE == 0) {
                    i4 = iE;
                    iE = e(iIntValue);
                } else {
                    i4 = 0;
                }
                i11 += iE;
                if (i11 > this.i) {
                    break;
                }
                iIntValue++;
                iE = i4;
            }
            iA2++;
            if (iA2 % a() == 0 && iIntValue < d()) {
                if (arrayList2.size() != iA2 / a()) {
                    aw7.c("invalid starting point");
                }
                arrayList2.add(new ht8(iIntValue, iE));
            }
        }
        this.c = i;
        this.d = iIntValue;
        this.e = iE;
        ArrayList arrayList4 = new ArrayList();
        int i12 = 0;
        int i13 = iIntValue;
        while (i12 < this.i && i13 < d()) {
            if (iE == 0) {
                int i14 = iE;
                iE = e(i13);
                i3 = i14;
            } else {
                i3 = 0;
            }
            i12 += iE;
            if (i12 > this.i) {
                break;
            }
            i13++;
            arrayList4.add(new rc7(kwi.n(iE)));
            iE = i3;
        }
        return new ea2(iIntValue, arrayList4, i5);
    }

    public final int c(int i) {
        int i2;
        if (d() <= 0) {
            return 0;
        }
        if (i >= d()) {
            aw7.a("ItemIndex > total count");
        }
        if (!this.a.k) {
            return i / this.i;
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        az7.O(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int i5 = ((ht8) arrayList.get(i2)).a - i;
            if (i5 >= 0) {
                if (i5 <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int iA = a() * i2;
        int i6 = ((ht8) arrayList.get(i2)).a;
        if (i6 > i) {
            aw7.a("currentItemIndex > itemIndex");
        }
        int i7 = 0;
        while (i6 < i) {
            int i8 = i6 + 1;
            int iE = e(i6);
            i7 += iE;
            int i9 = this.i;
            if (i7 >= i9) {
                if (i7 == i9) {
                    iA++;
                    i7 = 0;
                } else {
                    iA++;
                    i7 = iE;
                }
            }
            if (iA % a() == 0 && iA / a() >= arrayList.size()) {
                arrayList.add(new ht8(i8 - (i7 > 0 ? 1 : 0), 0));
            }
            i6 = i8;
        }
        return e(i) + i7 > this.i ? iA + 1 : iA;
    }

    public final int d() {
        return this.a.j.b;
    }

    public final int e(int i) {
        it8.b = this.i;
        d58 d58VarH = this.a.j.h(i);
        int i2 = i - d58VarH.a;
        return (int) ((rc7) ((vs8) d58VarH.c).b.invoke(it8.a, Integer.valueOf(i2))).a;
    }
}
