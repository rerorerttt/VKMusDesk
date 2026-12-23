package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j55 {
    public final ArrayList a;
    public final int[] b;
    public final int[] c;
    public final h55 d;
    public final int e;
    public final int f;
    public final boolean g;

    public j55(h55 h55Var, ArrayList arrayList, int[] iArr, int[] iArr2) {
        int i;
        i55 i55Var;
        int i2;
        this.a = arrayList;
        this.b = iArr;
        this.c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.d = h55Var;
        int oldListSize = h55Var.getOldListSize();
        this.e = oldListSize;
        int newListSize = h55Var.getNewListSize();
        this.f = newListSize;
        this.g = true;
        i55 i55Var2 = arrayList.isEmpty() ? null : (i55) arrayList.get(0);
        if (i55Var2 == null || i55Var2.a != 0 || i55Var2.b != 0) {
            arrayList.add(0, new i55(0, 0, 0));
        }
        arrayList.add(new i55(oldListSize, newListSize, 0));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            i55 i55Var3 = (i55) it.next();
            for (int i3 = 0; i3 < i55Var3.c; i3++) {
                int i4 = i55Var3.a + i3;
                int i5 = i55Var3.b + i3;
                int i6 = h55Var.areContentsTheSame(i4, i5) ? 1 : 2;
                iArr[i4] = (i5 << 4) | i6;
                iArr2[i5] = (i4 << 4) | i6;
            }
        }
        if (this.g) {
            Iterator it2 = arrayList.iterator();
            int i7 = 0;
            while (it2.hasNext()) {
                i55 i55Var4 = (i55) it2.next();
                while (true) {
                    i = i55Var4.a;
                    if (i7 < i) {
                        if (iArr[i7] == 0) {
                            int size = arrayList.size();
                            int i8 = 0;
                            int i9 = 0;
                            while (true) {
                                if (i8 < size) {
                                    i55Var = (i55) arrayList.get(i8);
                                    while (true) {
                                        i2 = i55Var.b;
                                        if (i9 < i2) {
                                            if (iArr2[i9] == 0 && h55Var.areItemsTheSame(i7, i9)) {
                                                int i10 = h55Var.areContentsTheSame(i7, i9) ? 8 : 4;
                                                iArr[i7] = (i9 << 4) | i10;
                                                iArr2[i9] = i10 | (i7 << 4);
                                            } else {
                                                i9++;
                                            }
                                        }
                                    }
                                }
                                i9 = i55Var.c + i2;
                                i8++;
                            }
                        }
                        i7++;
                    }
                }
                i7 = i55Var4.c + i;
            }
        }
    }

    public static k55 b(ArrayDeque arrayDeque, int i, boolean z) {
        k55 k55Var;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                k55Var = null;
                break;
            }
            k55Var = (k55) it.next();
            if (k55Var.a == i && k55Var.c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            k55 k55Var2 = (k55) it.next();
            if (z) {
                k55Var2.b--;
            } else {
                k55Var2.b++;
            }
        }
        return k55Var;
    }

    public final void a(hxj hxjVar) {
        int[] iArr;
        h55 h55Var;
        int i;
        int i2;
        ArrayList arrayList;
        j55 j55Var = this;
        q32 q32Var = new q32(hxjVar);
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList2 = j55Var.a;
        boolean z = true;
        int size = arrayList2.size() - 1;
        int i3 = j55Var.e;
        int i4 = j55Var.f;
        int i5 = i3;
        while (size >= 0) {
            i55 i55Var = (i55) arrayList2.get(size);
            int i6 = i55Var.a;
            int i7 = i55Var.c;
            int i8 = i6 + i7;
            int i9 = i55Var.b;
            int i10 = i9 + i7;
            while (true) {
                iArr = j55Var.b;
                h55Var = j55Var.d;
                boolean z2 = z;
                i = 0;
                if (i5 <= i8) {
                    break;
                }
                i5--;
                int i11 = iArr[i5];
                if ((i11 & 12) != 0) {
                    arrayList = arrayList2;
                    int i12 = i11 >> 4;
                    k55 k55VarB = b(arrayDeque, i12, false);
                    if (k55VarB != null) {
                        int i13 = (i3 - k55VarB.b) - 1;
                        q32Var.e(i5, i13);
                        if ((i11 & 4) != 0) {
                            q32Var.p(i13, z2 ? 1 : 0, h55Var.getChangePayload(i5, i12));
                        }
                    } else {
                        arrayDeque.add(new k55(i5, (i3 - i5) - (z2 ? 1 : 0), z2));
                    }
                } else {
                    arrayList = arrayList2;
                    q32Var.k(i5, z2 ? 1 : 0);
                    i3--;
                }
                arrayList2 = arrayList;
                z = true;
            }
            ArrayList arrayList3 = arrayList2;
            while (i4 > i10) {
                i4--;
                int i14 = j55Var.c[i4];
                if ((i14 & 12) != 0) {
                    int i15 = i14 >> 4;
                    k55 k55VarB2 = b(arrayDeque, i15, true);
                    if (k55VarB2 == null) {
                        arrayDeque.add(new k55(i4, i3 - i5, false));
                        i2 = 0;
                    } else {
                        i2 = 0;
                        q32Var.e((i3 - k55VarB2.b) - 1, i5);
                        if ((i14 & 4) != 0) {
                            q32Var.p(i5, 1, h55Var.getChangePayload(i15, i4));
                        }
                    }
                } else {
                    i2 = i;
                    q32Var.j(i5, 1);
                    i3++;
                }
                j55Var = this;
                i = i2;
            }
            int i16 = i9;
            int i17 = i6;
            while (i < i7) {
                if ((iArr[i17] & 15) == 2) {
                    q32Var.p(i17, 1, h55Var.getChangePayload(i17, i16));
                }
                i17++;
                i16++;
                i++;
            }
            size--;
            j55Var = this;
            z = true;
            i4 = i9;
            i5 = i6;
            arrayList2 = arrayList3;
        }
        q32Var.a();
    }
}
