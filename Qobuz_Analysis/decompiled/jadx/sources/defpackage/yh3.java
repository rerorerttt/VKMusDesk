package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yh3 extends AbstractSet implements Serializable {
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient int d;
    public transient int e;

    public static yh3 b(int i) {
        yh3 yh3Var = new yh3();
        oa2.k("Expected size must be >= 0", i >= 0);
        yh3Var.d = np7.n(i, 1);
        return yh3Var;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(tc2.n(i, "Invalid size: "));
        }
        oa2.k("Expected size must be >= 0", i >= 0);
        this.d = np7.n(i, 1);
        for (int i2 = 0; i2 < i; i2++) {
            add(objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator it = iterator();
        while (it.hasNext()) {
            objectOutputStream.writeObject(it.next());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int iMin;
        char c = 31;
        if (f()) {
            oa2.t("Arrays already allocated", f());
            int i = this.d;
            int iG0 = zh3.g0(i);
            this.a = zh3.C(iG0);
            this.d = zh3.R(this.d, 32 - Integer.numberOfLeadingZeros(iG0 - 1), 31);
            this.b = new int[i];
            this.c = new Object[i];
        }
        Set setD = d();
        if (setD != null) {
            return setD.add(obj);
        }
        int[] iArrL = l();
        Object[] objArrH = h();
        int i2 = this.e;
        int i3 = i2 + 1;
        int iF = ng0.F(obj);
        int iO = (1 << (this.d & 31)) - 1;
        int i4 = iF & iO;
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iE0 = zh3.e0(i4, obj2);
        if (iE0 != 0) {
            int i5 = ~iO;
            int i6 = iF & i5;
            int i7 = 0;
            while (true) {
                int i8 = iE0 - 1;
                int i9 = iArrL[i8];
                char c2 = c;
                if ((i9 & i5) == i6 && pbi.P(obj, objArrH[i8])) {
                    return false;
                }
                int i10 = i9 & iO;
                i7++;
                if (i10 != 0) {
                    iE0 = i10;
                    c = c2;
                } else {
                    if (i7 >= 9) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet(1 << (this.d & 31), 1.0f);
                        int i11 = isEmpty() ? -1 : 0;
                        while (i11 >= 0) {
                            linkedHashSet.add(h()[i11]);
                            i11++;
                            if (i11 >= this.e) {
                                i11 = -1;
                            }
                        }
                        this.a = linkedHashSet;
                        this.b = null;
                        this.c = null;
                        this.d += 32;
                        return linkedHashSet.add(obj);
                    }
                    if (i3 > iO) {
                        iO = o(iO, zh3.S(iO), iF, i2);
                    } else {
                        iArrL[i8] = zh3.R(i9, i3, iO);
                    }
                }
            }
        } else if (i3 > iO) {
            iO = o(iO, zh3.S(iO), iF, i2);
        } else {
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            zh3.f0(i4, i3, obj3);
        }
        int length = l().length;
        if (i3 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.b = Arrays.copyOf(l(), iMin);
            this.c = Arrays.copyOf(h(), iMin);
        }
        l()[i2] = zh3.R(iF, 0, iO);
        h()[i2] = obj;
        this.e = i3;
        this.d += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        if (f()) {
            return;
        }
        this.d += 32;
        Set setD = d();
        if (setD != null) {
            this.d = np7.n(size(), 3);
            setD.clear();
            this.a = null;
            this.e = 0;
            return;
        }
        Arrays.fill(h(), 0, this.e, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        zh3.d0(obj);
        Arrays.fill(l(), 0, this.e, 0);
        this.e = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (f()) {
            return false;
        }
        Set setD = d();
        if (setD != null) {
            return setD.contains(obj);
        }
        int iF = ng0.F(obj);
        int i = (1 << (this.d & 31)) - 1;
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iE0 = zh3.e0(iF & i, obj2);
        if (iE0 == 0) {
            return false;
        }
        int i2 = ~i;
        int i3 = iF & i2;
        do {
            int i4 = iE0 - 1;
            int i5 = l()[i4];
            if ((i5 & i2) == i3 && pbi.P(obj, h()[i4])) {
                return true;
            }
            iE0 = i5 & i;
        } while (iE0 != 0);
        return false;
    }

    public final Set d() {
        Object obj = this.a;
        if (obj instanceof Set) {
            return (Set) obj;
        }
        return null;
    }

    public final boolean f() {
        return this.a == null;
    }

    public final Object[] h() {
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Set setD = d();
        return setD != null ? setD.iterator() : new xh3(this);
    }

    public final int[] l() {
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final int o(int i, int i2, int i3, int i4) {
        Object objC = zh3.C(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            zh3.f0(i3 & i5, i4 + 1, objC);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrL = l();
        for (int i6 = 0; i6 <= i; i6++) {
            int iE0 = zh3.e0(i6, obj);
            while (iE0 != 0) {
                int i7 = iE0 - 1;
                int i8 = iArrL[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iE02 = zh3.e0(i10, objC);
                zh3.f0(i10, iE0, objC);
                iArrL[i7] = zh3.R(i9, iE02, i5);
                iE0 = i8 & i;
            }
        }
        this.a = objC;
        this.d = zh3.R(this.d, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int i2;
        if (!f()) {
            Set setD = d();
            if (setD != null) {
                return setD.remove(obj);
            }
            int i3 = (1 << (this.d & 31)) - 1;
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            int iB0 = zh3.b0(obj, null, i3, obj2, l(), h(), null);
            if (iB0 != -1) {
                Object obj3 = this.a;
                Objects.requireNonNull(obj3);
                int[] iArrL = l();
                Object[] objArrH = h();
                int size = size();
                int i4 = size - 1;
                if (iB0 < i4) {
                    Object obj4 = objArrH[i4];
                    objArrH[iB0] = obj4;
                    objArrH[i4] = null;
                    iArrL[iB0] = iArrL[i4];
                    iArrL[i4] = 0;
                    int iF = ng0.F(obj4) & i3;
                    int iE0 = zh3.e0(iF, obj3);
                    if (iE0 == size) {
                        zh3.f0(iF, iB0 + 1, obj3);
                    } else {
                        while (true) {
                            i = iE0 - 1;
                            i2 = iArrL[i];
                            int i5 = i2 & i3;
                            if (i5 == size) {
                                break;
                            }
                            iE0 = i5;
                        }
                        iArrL[i] = zh3.R(i2, iB0 + 1, i3);
                    }
                } else {
                    objArrH[iB0] = null;
                    iArrL[iB0] = 0;
                }
                this.e--;
                this.d += 32;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set setD = d();
        return setD != null ? setD.size() : this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        if (f()) {
            if (objArr.length > 0) {
                objArr[0] = null;
            }
            return objArr;
        }
        Set setD = d();
        if (setD != null) {
            return setD.toArray(objArr);
        }
        Object[] objArrH = h();
        int i = this.e;
        oa2.s(0, i, objArrH.length);
        if (objArr.length < i) {
            if (objArr.length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        System.arraycopy(objArrH, 0, objArr, 0, i);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        if (f()) {
            return new Object[0];
        }
        Set setD = d();
        return setD != null ? setD.toArray() : Arrays.copyOf(h(), this.e);
    }
}
