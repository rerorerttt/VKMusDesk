package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class umj extends AbstractMap {
    public static final uvg f = new uvg(13);
    public final Object[] a;
    public final int[] b;
    public final smj c;
    public Integer d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, umj] */
    /* JADX WARN: Type inference failed for: r0v1, types: [umj] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public umj(umj umjVar, umj umjVar2) {
        int i;
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.c = new smj(abstractMap, -1);
        abstractMap.d = null;
        abstractMap.e = null;
        int size = umjVar2.size() + umjVar.size();
        int i2 = umjVar.b[umjVar.size()] + umjVar2.b[umjVar2.size()];
        int i3 = size + 1;
        Object[] objArr2 = new Object[i2];
        int[] iArr = new int[i3];
        int i4 = 0;
        iArr[0] = size;
        Map.Entry entryC = umjVar.c(0);
        Map.Entry entryC2 = umjVar2.c(0);
        int i5 = 0;
        int i6 = 0;
        int iA = size;
        int i7 = 0;
        while (true) {
            if (entryC == null && entryC2 == null) {
                break;
            }
            int i8 = i7 + 1;
            if (entryC != null) {
                if (entryC2 != null) {
                    int iCompareTo = ((String) entryC.getKey()).compareTo((String) entryC2.getKey());
                    if (iCompareTo == 0) {
                        int i9 = i5 + 1;
                        int i10 = i6 + 1;
                        objArr2[i7] = new AbstractMap.SimpleImmutableEntry((String) entryC.getKey(), new smj(abstractMap, i7));
                        smj smjVar = (smj) entryC.getValue();
                        smj smjVar2 = (smj) entryC2.getValue();
                        int i11 = 0;
                        int i12 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int iD = smjVar.d();
                            umj umjVar3 = smjVar.b;
                            if (i11 >= iD - smjVar.b() && i12 >= smjVar2.d() - smjVar2.b()) {
                                break;
                            }
                            int iCompare = i11 == smjVar.d() - smjVar.b() ? 1 : i12 == smjVar2.d() - smjVar2.b() ? -1 : 0;
                            if (iCompare == 0) {
                                uvg uvgVar = wmj.b;
                                i = i11;
                                iCompare = wmj.b.compare(umjVar3.a[smjVar.b() + i11], smjVar2.b.a[smjVar2.b() + i12]);
                            } else {
                                i = i11;
                            }
                            if (iCompare < 0) {
                                i11 = i + 1;
                                obj = umjVar3.a[smjVar.b() + i];
                            } else {
                                int i13 = i12 + 1;
                                Object obj2 = smjVar2.b.a[smjVar2.b() + i12];
                                if (iCompare == 0) {
                                    i12 = i13;
                                    obj = obj2;
                                    i11 = i + 1;
                                } else {
                                    i12 = i13;
                                    obj = obj2;
                                    i11 = i;
                                }
                            }
                            objArr2[iA] = obj;
                            abstractMap = this;
                            iA++;
                        }
                        iArr[i8] = iA;
                        entryC = umjVar.c(i10);
                        entryC2 = umjVar2.c(i9);
                        i6 = i10;
                        i5 = i9;
                        i7 = i8;
                        i4 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i7 = i8;
                        i4 = 0;
                        abstractMap = this;
                    }
                }
                i6++;
                iA = a(entryC, i7, iA, objArr2, iArr);
                entryC = umjVar.c(i6);
                i7 = i8;
                i4 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryC;
            i5++;
            int iA2 = a(entryC2, i7, iA, objArr2, iArr);
            entryC2 = umjVar2.c(i5);
            iA = iA2;
            entryC = entry;
            i7 = i8;
            i4 = 0;
            abstractMap = this;
        }
        int i14 = iArr[i4];
        int i15 = i14 - i7;
        if (i15 != 0) {
            for (int i16 = i4; i16 <= i7; i16++) {
                iArr[i16] = iArr[i16] - i15;
            }
            int i17 = iArr[i7];
            int i18 = i17 - i7;
            if (b(i2, i17)) {
                objArr = new Object[i17];
                System.arraycopy(objArr2, i4, objArr, i4, i7);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i14, objArr, i7, i18);
            objArr2 = objArr;
        }
        abstractMap.a = objArr2;
        int i19 = iArr[i4] + 1;
        abstractMap.b = b(i3, i19) ? Arrays.copyOf(iArr, i19) : iArr;
    }

    public static boolean b(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    public final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        smj smjVar = (smj) entry.getValue();
        int iD = smjVar.d() - smjVar.b();
        System.arraycopy(smjVar.b.a, smjVar.b(), objArr, i2, iD);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new smj(this, i));
        int i3 = i2 + iD;
        iArr[i + 1] = i3;
        return i3;
    }

    public final Map.Entry c(int i) {
        if (i < this.b[0]) {
            return (Map.Entry) this.a[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        if (this.d == null) {
            this.d = Integer.valueOf(super.hashCode());
        }
        return this.d.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        if (this.e == null) {
            this.e = super.toString();
        }
        return this.e;
    }

    public umj() {
        List list = Collections.EMPTY_LIST;
        this.c = new smj(this, -1);
        this.d = null;
        this.e = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.a = b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.b = iArr;
                return;
            }
            throw tc2.l(it2);
        }
        throw tc2.l(it);
    }
}
