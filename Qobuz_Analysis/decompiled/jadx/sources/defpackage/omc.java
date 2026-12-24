package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class omc extends t4 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public omc(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(d() > 32)) {
            tad.a("Trie-based persistent vector should have at least 33 elements, got " + d());
        }
        int length = objArr2.length;
    }

    public static Object[] F(int i, int i2, Object obj, Object[] objArr) {
        int iK = j9i.K(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iK] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iK];
        obj2.getClass();
        objArrCopyOf[iK] = F(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    public static Object[] x(Object[] objArr, int i, int i2, Object obj, eui euiVar) {
        int iK = j9i.K(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iK == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            yu0.G(iK + 1, iK, 31, objArr, objArrCopyOf);
            euiVar.a = objArr[31];
            objArrCopyOf[iK] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iK];
        obj2.getClass();
        objArrCopyOf2[iK] = x((Object[]) obj2, i3, i2, obj, euiVar);
        while (true) {
            iK++;
            if (iK >= 32 || objArrCopyOf2[iK] == null) {
                break;
            }
            Object obj3 = objArr[iK];
            obj3.getClass();
            objArrCopyOf2[iK] = x((Object[]) obj3, i3, 0, euiVar.a, euiVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] z(Object[] objArr, int i, int i2, eui euiVar) {
        Object[] objArrZ;
        int iK = j9i.K(i2, i);
        if (i == 5) {
            euiVar.a = objArr[iK];
            objArrZ = null;
        } else {
            Object obj = objArr[iK];
            obj.getClass();
            objArrZ = z((Object[]) obj, i - 5, i2, euiVar);
        }
        if (objArrZ == null && iK == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iK] = objArrZ;
        return objArrCopyOf;
    }

    public final omc A(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new omc(B(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new omc(B(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] B(int i, Object[] objArr, Object[] objArr2) {
        int iK = j9i.K(d() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iK] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iK] = B(i - 5, (Object[]) objArrCopyOf[iK], objArr2);
        return objArrCopyOf;
    }

    public final Object[] C(Object[] objArr, int i, int i2, eui euiVar) {
        int iK = j9i.K(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iK == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            yu0.G(iK, iK + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = euiVar.a;
            euiVar.a = objArr[iK];
            return objArrCopyOf;
        }
        int iK2 = objArr[31] == null ? j9i.K(E() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iK + 1;
        if (i4 <= iK2) {
            while (true) {
                Object obj = objArrCopyOf2[iK2];
                obj.getClass();
                objArrCopyOf2[iK2] = C((Object[]) obj, i3, 0, euiVar);
                if (iK2 == i4) {
                    break;
                }
                iK2--;
            }
        }
        Object obj2 = objArrCopyOf2[iK];
        obj2.getClass();
        objArrCopyOf2[iK] = C((Object[]) obj2, i3, i2, euiVar);
        return objArrCopyOf2;
    }

    public final t4 D(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.c - i;
        Object obj = null;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                yu0.G(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new omc(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new ntf(objArr);
        }
        eui euiVar = new eui(obj);
        Object[] objArrZ = z(objArr, i2, i - 1, euiVar);
        objArrZ.getClass();
        Object obj2 = euiVar.a;
        obj2.getClass();
        Object[] objArr3 = (Object[]) obj2;
        if (objArrZ[1] != null) {
            return new omc(objArrZ, objArr3, i, i2);
        }
        Object obj3 = objArrZ[0];
        obj3.getClass();
        return new omc((Object[]) obj3, objArr3, i, i2 - 5);
    }

    public final int E() {
        return (this.c - 1) & (-32);
    }

    @Override // defpackage.d2
    public final int d() {
        return this.c;
    }

    @Override // defpackage.t4
    public final t4 f(int i, Object obj) {
        int i2 = this.c;
        uni.l(i, i2);
        if (i == i2) {
            return h(obj);
        }
        int iE = E();
        Object[] objArr = this.a;
        if (i >= iE) {
            return y(i - iE, obj, objArr);
        }
        eui euiVar = new eui((Object) null);
        return y(0, euiVar.a, x(objArr, this.d, i, obj, euiVar));
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        uni.j(i, d());
        if (E() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[j9i.K(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.t4
    public final t4 h(Object obj) {
        int iE = E();
        int i = this.c;
        int i2 = i - iE;
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new omc(objArr, objArrCopyOf, i + 1, this.d);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return A(objArr, objArr2, objArr3);
    }

    @Override // defpackage.m3, java.util.List
    public final ListIterator listIterator(int i) {
        uni.l(i, this.c);
        return new qmc(i, this.c, (this.d / 5) + 1, this.a, this.b);
    }

    @Override // defpackage.t4
    public final pmc o() {
        return new pmc(this, this.a, this.b, this.d);
    }

    @Override // defpackage.t4
    public final t4 q(s4 s4Var) {
        pmc pmcVar = new pmc(this, this.a, this.b, this.d);
        pmcVar.N(s4Var);
        return pmcVar.h();
    }

    @Override // defpackage.t4
    public final t4 v(int i) {
        uni.j(i, d());
        int iE = E();
        int i2 = this.d;
        Object[] objArr = this.a;
        return i >= iE ? D(objArr, iE, i2, i - iE) : D(C(objArr, i2, i, new eui(this.b[0])), iE, i2, 0);
    }

    @Override // defpackage.t4
    public final t4 w(int i, Object obj) {
        int i2 = this.c;
        uni.j(i, i2);
        int iE = E();
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (iE > i) {
            return new omc(F(i3, i, obj, objArr), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new omc(objArr, objArrCopyOf, i2, i3);
    }

    public final omc y(int i, Object obj, Object[] objArr) {
        int iE = E();
        int i2 = this.c;
        int i3 = i2 - iE;
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            yu0.G(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new omc(objArr, objArrCopyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        yu0.G(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return A(objArr, objArrCopyOf, objArr3);
    }
}
