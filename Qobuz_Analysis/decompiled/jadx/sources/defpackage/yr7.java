package defpackage;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yr7 extends zq7 implements Set, j$.util.Set {
    public static final /* synthetic */ int c = 0;
    public transient ir7 b;

    public static yr7 B(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        oa2.k("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return x(length, objArr2);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static int w(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            oa2.k("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (iHighestOneBit * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static yr7 x(int i, Object... objArr) {
        if (i == 0) {
            return gfe.j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new qqf(obj);
        }
        int iW = w(i);
        Object[] objArr2 = new Object[iW];
        int i2 = iW - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                lae.w(tc2.n(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iE = ng0.E(iHashCode);
            while (true) {
                int i6 = iE & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iE++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new qqf(obj4);
        }
        if (w(i4) < iW / 2) {
            return x(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new gfe(i3, i2, i4, objArr, objArr2);
    }

    public static yr7 y(Collection collection) {
        if ((collection instanceof yr7) && !(collection instanceof SortedSet)) {
            yr7 yr7Var = (yr7) collection;
            if (!yr7Var.q()) {
                return yr7Var;
            }
        }
        Object[] array = collection.toArray();
        return x(array.length, array);
    }

    public static yr7 z(Object[] objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? x(objArr.length, (Object[]) objArr.clone()) : new qqf(objArr[0]) : gfe.j;
    }

    public ir7 A() {
        Object[] array = toArray(zq7.a);
        dr7 dr7Var = ir7.b;
        return ir7.w(array.length, array);
    }

    @Override // defpackage.zq7
    public ir7 d() {
        ir7 ir7Var = this.b;
        if (ir7Var != null) {
            return ir7Var;
        }
        ir7 ir7VarA = A();
        this.b = ir7VarA;
        return ir7VarA;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof yr7) && (this instanceof gfe) && (((yr7) obj) instanceof gfe) && ((gfe) this).e != obj.hashCode()) {
            return false;
        }
        return uod.h(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return uod.l(this);
    }

    @Override // defpackage.zq7
    public Object writeReplace() {
        return new xr7(toArray(zq7.a));
    }
}
