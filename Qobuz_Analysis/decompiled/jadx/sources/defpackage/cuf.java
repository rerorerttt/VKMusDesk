package defpackage;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cuf extends AbstractSet {
    public static final /* synthetic */ int c = 0;
    public Object a;
    public int b;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (defpackage.ubh.n(r2).add(r6) == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.AbstractSet, java.util.LinkedHashSet] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean add(Object obj) {
        Object[] objArr;
        int i = this.b;
        if (i == 0) {
            this.a = obj;
        } else {
            Object obj2 = this.a;
            if (i == 1) {
                if (!p58.d(obj2, obj)) {
                    this.a = new Object[]{this.a, obj};
                }
                return false;
            }
            if (i < 5) {
                obj2.getClass();
                Object[] objArr2 = (Object[]) obj2;
                if (!yu0.B(obj, objArr2)) {
                    int i2 = this.b;
                    if (i2 == 4) {
                        Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
                        ?? linkedHashSet = new LinkedHashSet(l8a.b0(objArrCopyOf.length));
                        yu0.z0(objArrCopyOf, linkedHashSet);
                        linkedHashSet.add(obj);
                        objArr = linkedHashSet;
                    } else {
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, i2 + 1);
                        objArrCopyOf2[objArrCopyOf2.length - 1] = obj;
                        objArr = objArrCopyOf2;
                    }
                    this.a = objArr;
                }
                return false;
            }
            obj2.getClass();
        }
        this.b++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a = null;
        this.b = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.b;
        if (i == 0) {
            return false;
        }
        if (i == 1) {
            return p58.d(this.a, obj);
        }
        Object obj2 = this.a;
        if (i < 5) {
            obj2.getClass();
            return yu0.B(obj, (Object[]) obj2);
        }
        obj2.getClass();
        return ((Set) obj2).contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.b;
        if (i == 0) {
            return Collections.EMPTY_SET.iterator();
        }
        Object obj = this.a;
        if (i == 1) {
            return new cdf(1, obj);
        }
        if (i < 5) {
            obj.getClass();
            return new dmc((Object[]) obj);
        }
        obj.getClass();
        return ubh.n(obj).iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.b;
    }
}
