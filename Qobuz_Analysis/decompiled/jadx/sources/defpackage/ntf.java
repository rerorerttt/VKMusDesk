package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ntf extends t4 {
    public static final ntf b = new ntf(new Object[0]);
    public final Object[] a;

    public ntf(Object[] objArr) {
        this.a = objArr;
    }

    @Override // defpackage.d2
    public final int d() {
        return this.a.length;
    }

    @Override // defpackage.t4
    public final t4 f(int i, Object obj) {
        Object[] objArr = this.a;
        uni.l(i, objArr.length);
        if (i == objArr.length) {
            return h(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            yu0.K(objArr, objArr2, 0, 0, i, 6);
            yu0.G(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new ntf(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        yu0.G(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new omc(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.a;
        uni.j(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.t4
    public final t4 h(Object obj) {
        Object[] objArr = this.a;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new ntf(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new omc(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.m3, java.util.List
    public final int indexOf(Object obj) {
        return yu0.h0(obj, this.a);
    }

    @Override // defpackage.t4
    public final t4 l(Collection collection) {
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            pmc pmcVarO = o();
            pmcVarO.addAll(collection);
            return pmcVarO.h();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new ntf(objArrCopyOf);
    }

    @Override // defpackage.m3, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.a;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i < 0) {
                        break;
                    }
                    length = i;
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.m3, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        uni.l(i, objArr.length);
        return new bg2(i, objArr.length, objArr);
    }

    @Override // defpackage.t4
    public final pmc o() {
        return new pmc(this, null, this.a, 0);
    }

    @Override // defpackage.t4
    public final t4 q(s4 s4Var) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) s4Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? b : new ntf(yu0.M(0, length, objArrCopyOf));
    }

    @Override // defpackage.t4
    public final t4 v(int i) {
        Object[] objArr = this.a;
        uni.j(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        yu0.G(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new ntf(objArrCopyOf);
    }

    @Override // defpackage.t4
    public final t4 w(int i, Object obj) {
        Object[] objArr = this.a;
        uni.j(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new ntf(objArrCopyOf);
    }
}
