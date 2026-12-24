package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wh3 extends AbstractMap implements Serializable {
    public static final Object j = new Object();
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient Object[] d;
    public transient int e;
    public transient int f;
    public transient uh3 g;
    public transient uh3 h;
    public transient l4 i;

    public static wh3 c() {
        wh3 wh3Var = new wh3();
        wh3Var.h(3);
        return wh3Var;
    }

    public static wh3 d(int i) {
        wh3 wh3Var = new wh3();
        wh3Var.h(i);
        return wh3Var;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(tc2.n(i, "Invalid size: "));
        }
        h(i);
        for (int i2 = 0; i2 < i; i2++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Map mapE = e();
        Iterator it = mapE != null ? mapE.entrySet().iterator() : new th3(this, 1);
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (k()) {
            return;
        }
        this.e += 32;
        Map mapE = e();
        if (mapE != null) {
            this.e = np7.n(size(), 3);
            mapE.clear();
            this.a = null;
            this.f = 0;
            return;
        }
        Arrays.fill(n(), 0, this.f, (Object) null);
        Arrays.fill(o(), 0, this.f, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        zh3.d0(obj);
        Arrays.fill(m(), 0, this.f, 0);
        this.f = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapE = e();
        return mapE != null ? mapE.containsKey(obj) : g(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.containsValue(obj);
        }
        for (int i = 0; i < this.f; i++) {
            if (pbi.P(obj, o()[i])) {
                return true;
            }
        }
        return false;
    }

    public final Map e() {
        Object obj = this.a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        uh3 uh3Var = this.h;
        if (uh3Var != null) {
            return uh3Var;
        }
        uh3 uh3Var2 = new uh3(this, 0);
        this.h = uh3Var2;
        return uh3Var2;
    }

    public final int f() {
        return (1 << (this.e & 31)) - 1;
    }

    public final int g(Object obj) {
        if (k()) {
            return -1;
        }
        int iF = ng0.F(obj);
        int iF2 = f();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iE0 = zh3.e0(iF & iF2, obj2);
        if (iE0 == 0) {
            return -1;
        }
        int I = zh3.I(iF, iF2);
        do {
            int i = iE0 - 1;
            int i2 = m()[i];
            if (zh3.I(i2, iF2) == I && pbi.P(obj, n()[i])) {
                return i;
            }
            iE0 = zh3.K(i2, iF2);
        } while (iE0 != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.get(obj);
        }
        int iG = g(obj);
        if (iG == -1) {
            return null;
        }
        return o()[iG];
    }

    public final void h(int i) {
        oa2.k("Expected size must be >= 0", i >= 0);
        this.e = np7.n(i, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final void j(int i, int i2) {
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrM = m();
        Object[] objArrN = n();
        Object[] objArrO = o();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrN[i] = null;
            objArrO[i] = null;
            iArrM[i] = 0;
            return;
        }
        Object obj2 = objArrN[i3];
        objArrN[i] = obj2;
        objArrO[i] = objArrO[i3];
        objArrN[i3] = null;
        objArrO[i3] = null;
        iArrM[i] = iArrM[i3];
        iArrM[i3] = 0;
        int iF = ng0.F(obj2) & i2;
        int iE0 = zh3.e0(iF, obj);
        if (iE0 == size) {
            zh3.f0(iF, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iE0 - 1;
            int i5 = iArrM[i4];
            int iK = zh3.K(i5, i2);
            if (iK == size) {
                iArrM[i4] = zh3.R(i5, i + 1, i2);
                return;
            }
            iE0 = iK;
        }
    }

    public final boolean k() {
        return this.a == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        uh3 uh3Var = this.g;
        if (uh3Var != null) {
            return uh3Var;
        }
        uh3 uh3Var2 = new uh3(this, 1);
        this.g = uh3Var2;
        return uh3Var2;
    }

    public final Object l(Object obj) {
        if (!k()) {
            int iF = f();
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            int iB0 = zh3.b0(obj, null, iF, obj2, m(), n(), null);
            if (iB0 != -1) {
                Object obj3 = o()[iB0];
                j(iB0, iF);
                this.f--;
                this.e += 32;
                return obj3;
            }
        }
        return j;
    }

    public final int[] m() {
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] n() {
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object[] o() {
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int p(int i, int i2, int i3, int i4) {
        Object objC = zh3.C(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            zh3.f0(i3 & i5, i4 + 1, objC);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrM = m();
        for (int i6 = 0; i6 <= i; i6++) {
            int iE0 = zh3.e0(i6, obj);
            while (iE0 != 0) {
                int i7 = iE0 - 1;
                int i8 = iArrM[i7];
                int I = zh3.I(i8, i) | i6;
                int i9 = I & i5;
                int iE02 = zh3.e0(i9, objC);
                zh3.f0(i9, iE0, objC);
                iArrM[i7] = zh3.R(I, iE02, i5);
                iE0 = zh3.K(i8, i);
            }
        }
        this.a = objC;
        this.e = zh3.R(this.e, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00dc -> B:28:0x00c4). Please report as a decompilation issue!!! */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 1;
        if (k()) {
            oa2.t("Arrays already allocated", k());
            int i3 = this.e;
            int iG0 = zh3.g0(i3);
            this.a = zh3.C(iG0);
            this.e = zh3.R(this.e, 32 - Integer.numberOfLeadingZeros(iG0 - 1), 31);
            this.b = new int[i3];
            this.c = new Object[i3];
            this.d = new Object[i3];
        }
        Map mapE = e();
        if (mapE != null) {
            return mapE.put(obj, obj2);
        }
        int[] iArrM = m();
        Object[] objArrN = n();
        Object[] objArrO = o();
        int i4 = this.f;
        int i5 = i4 + 1;
        int iF = ng0.F(obj);
        int iF2 = f();
        int i6 = iF & iF2;
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        int iE0 = zh3.e0(i6, obj3);
        if (iE0 == 0) {
            if (i5 > iF2) {
                iF2 = p(iF2, zh3.S(iF2), iF, i4);
            } else {
                Object obj4 = this.a;
                Objects.requireNonNull(obj4);
                zh3.f0(i6, i5, obj4);
            }
            i = 1;
        } else {
            int I = zh3.I(iF, iF2);
            int i7 = 0;
            while (true) {
                int i8 = iE0 - i2;
                int i9 = iArrM[i8];
                i = i2;
                if (zh3.I(i9, iF2) == I && pbi.P(obj, objArrN[i8])) {
                    Object obj5 = objArrO[i8];
                    objArrO[i8] = obj2;
                    return obj5;
                }
                int iK = zh3.K(i9, iF2);
                i7++;
                if (iK != 0) {
                    iE0 = iK;
                    i2 = i;
                } else {
                    if (i7 >= 9) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(f() + 1, 1.0f);
                        int i10 = isEmpty() ? -1 : 0;
                        while (i10 >= 0) {
                            linkedHashMap.put(n()[i10], o()[i10]);
                            i10++;
                            if (i10 >= this.f) {
                                while (i10 >= 0) {
                                }
                            }
                        }
                        this.a = linkedHashMap;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                    if (i5 > iF2) {
                        iF2 = p(iF2, zh3.S(iF2), iF, i4);
                    } else {
                        iArrM[i8] = zh3.R(i9, i5, iF2);
                    }
                }
            }
        }
        int length = m().length;
        if (i5 > length) {
            int i11 = i;
            int iMin = Math.min(1073741823, (Math.max(i11, length >>> 1) + length) | i11);
            if (iMin != length) {
                this.b = Arrays.copyOf(m(), iMin);
                this.c = Arrays.copyOf(n(), iMin);
                this.d = Arrays.copyOf(o(), iMin);
            }
        }
        m()[i4] = zh3.R(iF, 0, iF2);
        n()[i4] = obj;
        o()[i4] = obj2;
        this.f = i5;
        this.e += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.remove(obj);
        }
        Object objL = l(obj);
        if (objL == j) {
            return null;
        }
        return objL;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapE = e();
        return mapE != null ? mapE.size() : this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        l4 l4Var = this.i;
        if (l4Var != null) {
            return l4Var;
        }
        l4 l4Var2 = new l4(1, this);
        this.i = l4Var2;
        return l4Var2;
    }
}
