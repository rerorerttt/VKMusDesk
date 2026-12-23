package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rte extends uj2 {
    public static final int[] h;
    public final int b;
    public final uj2 c;
    public final uj2 d;
    public final int e;
    public final int f;
    public int g = 0;

    static {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        int i2 = 1;
        while (i > 0) {
            int iA = co1.a(i, i2, i, arrayList);
            i2 = i;
            i = iA;
        }
        arrayList.add(Integer.MAX_VALUE);
        h = new int[arrayList.size()];
        int i3 = 0;
        while (true) {
            int[] iArr = h;
            if (i3 >= iArr.length) {
                return;
            }
            iArr[i3] = ((Integer) arrayList.get(i3)).intValue();
            i3++;
        }
    }

    public rte(uj2 uj2Var, uj2 uj2Var2) {
        this.c = uj2Var;
        this.d = uj2Var2;
        int size = uj2Var.size();
        this.e = size;
        this.b = uj2Var2.size() + size;
        this.f = Math.max(uj2Var.i(), uj2Var2.i()) + 1;
    }

    @Override // defpackage.uj2
    public final void A(OutputStream outputStream, int i, int i2) {
        int i3 = i + i2;
        uj2 uj2Var = this.c;
        int i4 = this.e;
        if (i3 <= i4) {
            uj2Var.A(outputStream, i, i2);
            return;
        }
        uj2 uj2Var2 = this.d;
        if (i >= i4) {
            uj2Var2.A(outputStream, i - i4, i2);
            return;
        }
        int i5 = i4 - i;
        uj2Var.A(outputStream, i, i5);
        uj2Var2.A(outputStream, 0, i2 - i5);
    }

    public final boolean equals(Object obj) {
        int iX;
        if (obj == this) {
            return true;
        }
        if (obj instanceof uj2) {
            uj2 uj2Var = (uj2) obj;
            int size = uj2Var.size();
            int i = this.b;
            if (i == size) {
                if (i == 0) {
                    return true;
                }
                if (this.g == 0 || (iX = uj2Var.x()) == 0 || this.g == iX) {
                    pte pteVar = new pte(this);
                    al9 al9VarA = pteVar.next();
                    pte pteVar2 = new pte(uj2Var);
                    al9 al9VarA2 = pteVar2.next();
                    int i2 = 0;
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        int length = al9VarA.b.length - i2;
                        int length2 = al9VarA2.b.length - i3;
                        int iMin = Math.min(length, length2);
                        if (!(i2 == 0 ? al9VarA.B(al9VarA2, i3, iMin) : al9VarA2.B(al9VarA, i2, iMin))) {
                            break;
                        }
                        i4 += iMin;
                        if (i4 >= i) {
                            if (i4 == i) {
                                return true;
                            }
                            lae.u();
                            return false;
                        }
                        if (iMin == length) {
                            al9VarA = pteVar.next();
                            i2 = 0;
                        } else {
                            i2 += iMin;
                        }
                        if (iMin == length2) {
                            al9VarA2 = pteVar2.next();
                            i3 = 0;
                        } else {
                            i3 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.uj2
    public final void h(int i, int i2, int i3, byte[] bArr) {
        int i4 = i + i3;
        uj2 uj2Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            uj2Var.h(i, i2, i3, bArr);
            return;
        }
        uj2 uj2Var2 = this.d;
        if (i >= i5) {
            uj2Var2.h(i - i5, i2, i3, bArr);
            return;
        }
        int i6 = i5 - i;
        uj2Var.h(i, i2, i6, bArr);
        uj2Var2.h(0, i2 + i6, i3 - i6, bArr);
    }

    public final int hashCode() {
        int iV = this.g;
        if (iV == 0) {
            int i = this.b;
            iV = v(i, 0, i);
            if (iV == 0) {
                iV = 1;
            }
            this.g = iV;
        }
        return iV;
    }

    @Override // defpackage.uj2
    public final int i() {
        return this.f;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new qte(this);
    }

    @Override // defpackage.uj2
    public final boolean l() {
        return this.b >= h[this.f];
    }

    @Override // defpackage.uj2
    public final boolean o() {
        int iW = this.c.w(0, 0, this.e);
        uj2 uj2Var = this.d;
        return uj2Var.w(iW, 0, uj2Var.size()) == 0;
    }

    @Override // defpackage.uj2
    public final int size() {
        return this.b;
    }

    @Override // defpackage.uj2
    public final int v(int i, int i2, int i3) {
        int i4 = i2 + i3;
        uj2 uj2Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            return uj2Var.v(i, i2, i3);
        }
        uj2 uj2Var2 = this.d;
        if (i2 >= i5) {
            return uj2Var2.v(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return uj2Var2.v(uj2Var.v(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.uj2
    public final int w(int i, int i2, int i3) {
        int i4 = i2 + i3;
        uj2 uj2Var = this.c;
        int i5 = this.e;
        if (i4 <= i5) {
            return uj2Var.w(i, i2, i3);
        }
        uj2 uj2Var2 = this.d;
        if (i2 >= i5) {
            return uj2Var2.w(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return uj2Var2.w(uj2Var.w(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.uj2
    public final int x() {
        return this.g;
    }

    @Override // defpackage.uj2
    public final String y() {
        byte[] bArr;
        int i = this.b;
        if (i == 0) {
            bArr = m08.a;
        } else {
            byte[] bArr2 = new byte[i];
            h(0, 0, i, bArr2);
            bArr = bArr2;
        }
        return new String(bArr, "UTF-8");
    }
}
