package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pmc extends p4 implements Collection, zg8 {
    public t4 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public at7 e = new at7(18);
    public Object[] f;
    public Object[] g;
    public int h;

    public pmc(t4 t4Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = t4Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.g = objArr2;
        this.h = t4Var.d();
    }

    public static void l(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(int i, Object[] objArr) {
        if (x(objArr)) {
            yu0.G(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrB = B();
        yu0.G(i, 0, 32 - i, objArr, objArrB);
        return objArrB;
    }

    public final Object[] B() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] C(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] D(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            tad.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iK = j9i.K(i, i2);
        Object obj = objArr[iK];
        obj.getClass();
        Object objD = D(i, i2 - 5, (Object[]) obj);
        if (iK < 31) {
            int i3 = iK + 1;
            if (objArr[i3] != null) {
                if (x(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrB = B();
                yu0.G(0, 0, i3, objArr, objArrB);
                objArr = objArrB;
            }
        }
        if (objD == objArr[iK]) {
            return objArr;
        }
        Object[] objArrZ = z(objArr);
        objArrZ[iK] = objD;
        return objArrZ;
    }

    public final Object[] E(Object[] objArr, int i, int i2, eui euiVar) {
        Object[] objArrE;
        int iK = j9i.K(i2 - 1, i);
        if (i == 5) {
            euiVar.a = objArr[iK];
            objArrE = null;
        } else {
            Object obj = objArr[iK];
            obj.getClass();
            objArrE = E((Object[]) obj, i - 5, i2, euiVar);
        }
        if (objArrE == null && iK == 0) {
            return null;
        }
        Object[] objArrZ = z(objArr);
        objArrZ[iK] = objArrE;
        return objArrZ;
    }

    public final void F(int i, int i2, Object[] objArr) {
        Object obj = null;
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.g = objArr;
            this.h = i;
            this.d = i2;
            return;
        }
        eui euiVar = new eui(obj);
        objArr.getClass();
        Object[] objArrE = E(objArr, i2, i, euiVar);
        objArrE.getClass();
        Object obj2 = euiVar.a;
        obj2.getClass();
        this.g = (Object[]) obj2;
        this.h = i;
        if (objArrE[1] == null) {
            this.f = (Object[]) objArrE[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrE;
            this.d = i2;
        }
    }

    public final Object[] G(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            tad.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            tad.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrZ = z(objArr);
        int iK = j9i.K(i, i2);
        int i3 = i2 - 5;
        objArrZ[iK] = G((Object[]) objArrZ[iK], i, i3, it);
        while (true) {
            iK++;
            if (iK >= 32 || !it.hasNext()) {
                break;
            }
            objArrZ[iK] = G((Object[]) objArrZ[iK], 0, i3, it);
        }
        return objArrZ;
    }

    public final Object[] H(Object[] objArr, int i, Object[][] objArr2) {
        j3 j3Var = new j3(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrG = i2 < (1 << i3) ? G(objArr, i, i3, j3Var) : z(objArr);
        while (j3Var.hasNext()) {
            this.d += 5;
            objArrG = C(objArrG);
            int i4 = this.d;
            G(objArrG, 1 << i4, i4, j3Var);
        }
        return objArrG;
    }

    public final void I(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.h;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = J(this.d + 5, C(objArr), objArr2);
            this.g = objArr3;
            this.d += 5;
            this.h++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.g = objArr3;
            this.h = i + 1;
        } else {
            this.f = J(i3, objArr, objArr2);
            this.g = objArr3;
            this.h++;
        }
    }

    public final Object[] J(int i, Object[] objArr, Object[] objArr2) {
        int iK = j9i.K(d() - 1, i);
        Object[] objArrZ = z(objArr);
        if (i == 5) {
            objArrZ[iK] = objArr2;
            return objArrZ;
        }
        objArrZ[iK] = J(i - 5, (Object[]) objArrZ[iK], objArr2);
        return objArrZ;
    }

    public final int K(e17 e17Var, Object[] objArr, int i, int i2, eui euiVar, ArrayList arrayList, ArrayList arrayList2) {
        if (x(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = euiVar.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrB = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) e17Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrB = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : B();
                    i2 = 0;
                }
                objArrB[i2] = obj2;
                i2++;
            }
        }
        euiVar.a = objArrB;
        if (objArr2 != objArrB) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int L(e17 e17Var, Object[] objArr, int i, eui euiVar) {
        Object[] objArrZ = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) e17Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrZ = z(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrZ[i2] = obj;
                i2++;
            }
        }
        euiVar.a = objArrZ;
        return i2;
    }

    public final int M(e17 e17Var, int i, eui euiVar) {
        int iL = L(e17Var, this.g, i, euiVar);
        Object obj = euiVar.a;
        if (iL == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iL, i, (Object) null);
        this.g = objArr;
        this.h -= i - iL;
        return iL;
    }

    public final boolean N(e17 e17Var) {
        int i;
        e17 e17Var2 = e17Var;
        int iT = T();
        Object[] objArrD = null;
        eui euiVar = new eui(objArrD);
        boolean z = false;
        if (this.f != null) {
            n3 n3VarY = y(0);
            int iL = 32;
            while (iL == 32 && n3VarY.hasNext()) {
                iL = L(e17Var2, (Object[]) n3VarY.next(), 32, euiVar);
            }
            if (iL == 32) {
                int iM = M(e17Var2, iT, euiVar);
                if (iM == 0) {
                    F(this.h, this.d, this.f);
                }
                if (iM != iT) {
                }
            } else {
                int i2 = (n3VarY.a - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iK = iL;
                while (n3VarY.hasNext()) {
                    iK = K(e17Var2, (Object[]) n3VarY.next(), 32, iK, euiVar, arrayList2, arrayList);
                    e17Var2 = e17Var;
                }
                int iK2 = K(e17Var, this.g, iT, iK, euiVar, arrayList2, arrayList);
                Object obj = euiVar.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iK2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrG = this.f;
                if (zIsEmpty) {
                    objArrG.getClass();
                } else {
                    objArrG = G(objArrG, i2, this.d, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    tad.a("invalid size");
                }
                if (size == 0) {
                    this.d = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.d;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.d = i - 5;
                        Object[] objArr2 = objArrG[0];
                        objArr2.getClass();
                        objArrG = objArr2;
                    }
                    objArrD = D(i3, i, objArrG);
                }
                this.f = objArrD;
                this.g = objArr;
                this.h = size + iK2;
            }
            z = true;
        } else if (M(e17Var2, iT, euiVar) != iT) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] O(Object[] objArr, int i, int i2, eui euiVar) {
        int iK = j9i.K(i2, i);
        if (i == 0) {
            Object obj = objArr[iK];
            Object[] objArrZ = z(objArr);
            yu0.G(iK, iK + 1, 32, objArr, objArrZ);
            objArrZ[31] = euiVar.a;
            euiVar.a = obj;
            return objArrZ;
        }
        int iK2 = objArr[31] == null ? j9i.K(Q() - 1, i) : 31;
        Object[] objArrZ2 = z(objArr);
        int i3 = i - 5;
        int i4 = iK + 1;
        if (i4 <= iK2) {
            while (true) {
                Object obj2 = objArrZ2[iK2];
                obj2.getClass();
                objArrZ2[iK2] = O((Object[]) obj2, i3, 0, euiVar);
                if (iK2 == i4) {
                    break;
                }
                iK2--;
            }
        }
        Object obj3 = objArrZ2[iK];
        obj3.getClass();
        objArrZ2[iK] = O((Object[]) obj3, i3, i2, euiVar);
        return objArrZ2;
    }

    public final Object P(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.h - i;
        Object[] objArr2 = this.g;
        if (i4 == 1) {
            Object obj = objArr2[0];
            F(i, i2, objArr);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrZ = z(objArr2);
        yu0.G(i3, i3 + 1, i4, objArr2, objArrZ);
        objArrZ[i4 - 1] = null;
        this.f = objArr;
        this.g = objArrZ;
        this.h = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int Q() {
        int i = this.h;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] R(Object[] objArr, int i, int i2, Object obj, eui euiVar) {
        int iK = j9i.K(i2, i);
        Object[] objArrZ = z(objArr);
        if (i != 0) {
            Object obj2 = objArrZ[iK];
            obj2.getClass();
            objArrZ[iK] = R((Object[]) obj2, i - 5, i2, obj, euiVar);
            return objArrZ;
        }
        if (objArrZ != objArr) {
            ((AbstractList) this).modCount++;
        }
        euiVar.a = objArrZ[iK];
        objArrZ[iK] = obj;
        return objArrZ;
    }

    public final void S(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrB;
        if (i3 < 1) {
            tad.a("requires at least one nullBuffer");
        }
        Object[] objArrZ = z(objArr);
        objArr2[0] = objArrZ;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            yu0.G(size + 1, i4, i2, objArrZ, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrB = objArrZ;
            } else {
                objArrB = B();
                i3--;
                objArr2[i3] = objArrB;
            }
            int i7 = i2 - i6;
            yu0.G(0, i7, i2, objArrZ, objArr3);
            yu0.G(size + 1, i4, i7, objArrZ, objArrB);
            objArr3 = objArrB;
        }
        Iterator it = collection.iterator();
        l(objArrZ, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrB2 = B();
            l(objArrB2, 0, it);
            objArr2[i8] = objArrB2;
        }
        l(objArr3, 0, it);
    }

    public final int T() {
        int i = this.h;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        uni.l(i, d());
        if (i == d()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iQ = Q();
        if (i >= iQ) {
            w(i - iQ, obj, this.f);
            return;
        }
        eui euiVar = new eui((Object) null);
        Object[] objArr = this.f;
        objArr.getClass();
        w(0, euiVar.a, v(objArr, this.d, i, obj, euiVar));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrB;
        uni.l(i, this.h);
        if (i == this.h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.h - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.g;
            Object[] objArrZ = z(objArr);
            yu0.G(size2 + 1, i3, T(), objArr, objArrZ);
            l(objArrZ, i3, collection.iterator());
            this.g = objArrZ;
            this.h = collection.size() + this.h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iT = T();
        int size3 = collection.size() + this.h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= Q()) {
            objArrB = B();
            collection2 = collection;
            S(collection2, i, this.g, iT, objArr2, size, objArrB);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.g;
            if (size3 > iT) {
                int i4 = size3 - iT;
                Object[] objArrA = A(i4, objArr3);
                q(collection2, i, i4, objArr2, size, objArrA);
                objArr2 = objArr2;
                objArrB = objArrA;
            } else {
                objArrB = B();
                int i5 = iT - size3;
                yu0.G(0, i5, iT, objArr3, objArrB);
                int i6 = 32 - i5;
                Object[] objArrA2 = A(i6, this.g);
                int i7 = size - 1;
                objArr2[i7] = objArrA2;
                q(collection2, i, i6, objArr2, i7, objArrA2);
                collection2 = collection2;
            }
        }
        this.f = H(this.f, i2, objArr2);
        this.g = objArrB;
        this.h = collection2.size() + this.h;
        return true;
    }

    @Override // defpackage.p4
    public final int d() {
        return this.h;
    }

    @Override // defpackage.p4
    public final Object f(int i) {
        uni.j(i, d());
        ((AbstractList) this).modCount++;
        int iQ = Q();
        if (i >= iQ) {
            return P(this.f, iQ, this.d, i - iQ);
        }
        eui euiVar = new eui(this.g[0]);
        Object[] objArr = this.f;
        objArr.getClass();
        P(O(objArr, this.d, i, euiVar), iQ, this.d, 0);
        return euiVar.a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        uni.j(i, d());
        if (Q() <= i) {
            objArr = this.g;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[j9i.K(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final t4 h() {
        t4 ntfVar;
        Object[] objArr = this.f;
        if (objArr == this.b && this.g == this.c) {
            ntfVar = this.a;
        } else {
            this.e = new at7(18);
            this.b = objArr;
            Object[] objArr2 = this.g;
            this.c = objArr2;
            ntfVar = objArr == null ? objArr2.length == 0 ? ntf.b : new ntf(Arrays.copyOf(objArr2, this.h)) : new omc(objArr, objArr2, this.h, this.d);
        }
        this.a = ntfVar;
        return ntfVar;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        uni.l(i, this.h);
        return new rmc(this, i);
    }

    public final int o() {
        return ((AbstractList) this).modCount;
    }

    public final void q(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            lii.j("root is null");
            return;
        }
        int i4 = i >> 5;
        n3 n3VarY = y(Q() >> 5);
        int i5 = i3;
        Object[] objArrA = objArr2;
        while (n3VarY.a - 1 != i4) {
            Object[] objArr3 = (Object[]) n3VarY.previous();
            yu0.G(0, 32 - i2, 32, objArr3, objArrA);
            objArrA = A(i2, objArr3);
            i5--;
            objArr[i5] = objArrA;
        }
        Object[] objArr4 = (Object[]) n3VarY.previous();
        int iQ = i3 - (((Q() >> 5) - 1) - i4);
        if (iQ < i3) {
            objArr2 = objArr[iQ];
            objArr2.getClass();
        }
        S(collection, i, objArr4, 32, objArr, iQ, objArr2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return N(new s4(1, collection));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        uni.j(i, d());
        if (Q() > i) {
            eui euiVar = new eui((Object) null);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = R(objArr, this.d, i, obj, euiVar);
            return euiVar.a;
        }
        Object[] objArrZ = z(this.g);
        if (objArrZ != this.g) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrZ[i2];
        objArrZ[i2] = obj;
        this.g = objArrZ;
        return obj2;
    }

    public final Object[] v(Object[] objArr, int i, int i2, Object obj, eui euiVar) {
        Object obj2;
        int iK = j9i.K(i2, i);
        if (i == 0) {
            euiVar.a = objArr[31];
            Object[] objArrZ = z(objArr);
            yu0.G(iK + 1, iK, 31, objArr, objArrZ);
            objArrZ[iK] = obj;
            return objArrZ;
        }
        Object[] objArrZ2 = z(objArr);
        int i3 = i - 5;
        Object obj3 = objArrZ2[iK];
        obj3.getClass();
        objArrZ2[iK] = v((Object[]) obj3, i3, i2, obj, euiVar);
        while (true) {
            iK++;
            if (iK >= 32 || (obj2 = objArrZ2[iK]) == null) {
                break;
            }
            objArrZ2[iK] = v((Object[]) obj2, i3, 0, euiVar.a, euiVar);
        }
        return objArrZ2;
    }

    public final void w(int i, Object obj, Object[] objArr) {
        int iT = T();
        Object[] objArrZ = z(this.g);
        Object[] objArr2 = this.g;
        if (iT >= 32) {
            Object obj2 = objArr2[31];
            yu0.G(i + 1, i, 31, objArr2, objArrZ);
            objArrZ[i] = obj;
            I(objArr, objArrZ, C(obj2));
            return;
        }
        yu0.G(i + 1, i, iT, objArr2, objArrZ);
        objArrZ[i] = obj;
        this.f = objArr;
        this.g = objArrZ;
        this.h++;
    }

    public final boolean x(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final n3 y(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            lii.j("Invalid root");
            return null;
        }
        int iQ = Q() >> 5;
        uni.l(i, iQ);
        int i2 = this.d;
        return i2 == 0 ? new bg2(i, objArr) : new g9h(objArr, i, iQ, i2 / 5);
    }

    public final Object[] z(Object[] objArr) {
        if (objArr == null) {
            return B();
        }
        if (x(objArr)) {
            return objArr;
        }
        Object[] objArrB = B();
        int length = objArr.length;
        yu0.K(objArr, objArrB, 0, 0, length > 32 ? 32 : length, 6);
        return objArrB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iT = T();
        if (iT < 32) {
            Object[] objArrZ = z(this.g);
            objArrZ[iT] = obj;
            this.g = objArrZ;
            this.h = d() + 1;
        } else {
            I(this.f, this.g, C(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iT = T();
        Iterator it = collection.iterator();
        if (32 - iT >= collection.size()) {
            Object[] objArrZ = z(this.g);
            l(objArrZ, iT, it);
            this.g = objArrZ;
            this.h = collection.size() + this.h;
            return true;
        }
        int size = ((collection.size() + iT) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrZ2 = z(this.g);
        l(objArrZ2, iT, it);
        objArr[0] = objArrZ2;
        for (int i = 1; i < size; i++) {
            Object[] objArrB = B();
            l(objArrB, 0, it);
            objArr[i] = objArrB;
        }
        this.f = H(this.f, Q(), objArr);
        Object[] objArrB2 = B();
        l(objArrB2, 0, it);
        this.g = objArrB2;
        this.h = collection.size() + this.h;
        return true;
    }
}
