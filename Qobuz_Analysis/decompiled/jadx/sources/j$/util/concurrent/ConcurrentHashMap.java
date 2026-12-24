package j$.util.concurrent;

import j$.util.Collection;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public class ConcurrentHashMap<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable, s {
    public static final int g = Runtime.getRuntime().availableProcessors();
    public static final j$.sun.misc.a h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final long m;
    public static final int n;
    public static final int o;
    private static final ObjectStreamField[] serialPersistentFields;
    private static final long serialVersionUID = 7249069246763182397L;
    public volatile transient j[] a;
    public volatile transient j[] b;
    private volatile transient long baseCount;
    public volatile transient b[] c;
    private volatile transient int cellsBusy;
    public transient KeySetView d;
    public transient q e;
    public transient d f;
    private volatile transient int sizeCtl;
    private volatile transient int transferIndex;

    static {
        Class cls = Integer.TYPE;
        serialPersistentFields = new ObjectStreamField[]{new ObjectStreamField("segments", l[].class), new ObjectStreamField("segmentMask", cls), new ObjectStreamField("segmentShift", cls)};
        j$.sun.misc.a aVar = j$.sun.misc.a.b;
        h = aVar;
        i = aVar.h(ConcurrentHashMap.class, "sizeCtl");
        j = aVar.h(ConcurrentHashMap.class, "transferIndex");
        k = aVar.h(ConcurrentHashMap.class, "baseCount");
        l = aVar.h(ConcurrentHashMap.class, "cellsBusy");
        m = aVar.h(b.class, "value");
        n = aVar.a(j[].class);
        int iB = aVar.b(j[].class);
        if (((iB - 1) & iB) != 0) {
            throw new ExceptionInInitializerError("array index scale not a power of two");
        }
        o = 31 - Integer.numberOfLeadingZeros(iB);
    }

    public ConcurrentHashMap(int i2, float f, int i3) {
        if (f <= 0.0f || i2 < 0 || i3 <= 0) {
            throw new IllegalArgumentException();
        }
        long j2 = (long) (((i2 < i3 ? i3 : i2) / f) + 1.0d);
        this.sizeCtl = j2 >= 1073741824 ? 1073741824 : l((int) j2);
    }

    public static final boolean b(j[] jVarArr, int i2, j jVar) {
        return j$.com.android.tools.r8.a.R(h.a, jVarArr, (i2 << o) + n, jVar);
    }

    public static Class c(Object obj) {
        Type[] actualTypeArguments;
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Class<?> cls = obj.getClass();
        if (cls != String.class) {
            Type[] genericInterfaces = cls.getGenericInterfaces();
            if (genericInterfaces == null) {
                return null;
            }
            for (Type type : genericInterfaces) {
                if (type instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type;
                    if (parameterizedType.getRawType() != Comparable.class || (actualTypeArguments = parameterizedType.getActualTypeArguments()) == null || actualTypeArguments.length != 1 || actualTypeArguments[0] != cls) {
                    }
                }
            }
            return null;
        }
        return cls;
    }

    public static final void h(j[] jVarArr, int i2, j jVar) {
        h.j(jVarArr, (i2 << o) + n, jVar);
    }

    public static final int i(int i2) {
        return (i2 ^ (i2 >>> 16)) & Integer.MAX_VALUE;
    }

    public static final j k(j[] jVarArr, int i2) {
        return (j) h.f(jVarArr, (i2 << o) + n);
    }

    public static final int l(int i2) {
        int iNumberOfLeadingZeros = (-1) >>> Integer.numberOfLeadingZeros(i2 - 1);
        if (iNumberOfLeadingZeros < 0) {
            return 1;
        }
        if (iNumberOfLeadingZeros >= 1073741824) {
            return 1073741824;
        }
        return iNumberOfLeadingZeros + 1;
    }

    public static <K> KeySetView<K, Boolean> newKeySet() {
        return new KeySetView<>(new ConcurrentHashMap(), Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [j$.util.concurrent.j] */
    public static j p(p pVar) {
        j jVar = null;
        j jVar2 = null;
        for (p pVar2 = pVar; pVar2 != null; pVar2 = pVar2.d) {
            j jVar3 = new j(pVar2.a, pVar2.b, pVar2.c);
            if (jVar2 == null) {
                jVar = jVar3;
            } else {
                jVar2.d = jVar3;
            }
            jVar2 = jVar3;
        }
        return jVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        long j2;
        long j3;
        Object obj;
        this.sizeCtl = -1;
        objectInputStream.defaultReadObject();
        long j4 = 0;
        long j5 = 0;
        j jVar = null;
        while (true) {
            Object object = objectInputStream.readObject();
            Object object2 = objectInputStream.readObject();
            j2 = 1;
            if (object == null || object2 == null) {
                break;
            }
            j5++;
            jVar = new j(i(object.hashCode()), object, object2, jVar);
        }
        if (j5 == 0) {
            this.sizeCtl = 0;
            return;
        }
        long j6 = (long) ((j5 / 0.75f) + 1.0d);
        int iL = j6 >= 1073741824 ? 1073741824 : l((int) j6);
        j[] jVarArr = new j[iL];
        int i2 = iL - 1;
        while (jVar != null) {
            j jVar2 = jVar.d;
            int i3 = jVar.a;
            int i4 = i3 & i2;
            j jVarK = k(jVarArr, i4);
            boolean z = true;
            if (jVarK == null) {
                j3 = j2;
            } else {
                Object obj2 = jVar.b;
                if (jVarK.a < 0) {
                    if (((o) jVarK).e(i3, obj2, jVar.c) == null) {
                        j4 += j2;
                    }
                    j3 = j2;
                } else {
                    j3 = j2;
                    int i5 = 0;
                    for (j jVar3 = jVarK; jVar3 != null; jVar3 = jVar3.d) {
                        if (jVar3.a == i3 && ((obj = jVar3.b) == obj2 || (obj != null && obj2.equals(obj)))) {
                            z = false;
                            break;
                        }
                        i5++;
                    }
                    if (z && i5 >= 8) {
                        j4 += j3;
                        jVar.d = jVarK;
                        j jVar4 = jVar;
                        p pVar = null;
                        p pVar2 = null;
                        while (jVar4 != null) {
                            p pVar3 = new p(jVar4.a, jVar4.b, jVar4.c, null, null);
                            pVar3.h = pVar2;
                            if (pVar2 == null) {
                                pVar = pVar3;
                            } else {
                                pVar2.d = pVar3;
                            }
                            jVar4 = jVar4.d;
                            pVar2 = pVar3;
                        }
                        h(jVarArr, i4, new o(pVar));
                    }
                }
                z = false;
            }
            if (z) {
                j4 += j3;
                jVar.d = jVarK;
                h(jVarArr, i4, jVar);
            }
            jVar = jVar2;
            j2 = j3;
        }
        this.a = jVarArr;
        this.sizeCtl = iL - (iL >>> 2);
        this.baseCount = j4;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        int i2 = 0;
        int i3 = 1;
        while (i3 < 16) {
            i2++;
            i3 <<= 1;
        }
        int i4 = 32 - i2;
        int i5 = i3 - 1;
        l[] lVarArr = new l[16];
        for (int i6 = 0; i6 < 16; i6++) {
            lVarArr[i6] = new l();
        }
        ObjectOutputStream.PutField putFieldPutFields = objectOutputStream.putFields();
        putFieldPutFields.put("segments", lVarArr);
        putFieldPutFields.put("segmentShift", i4);
        putFieldPutFields.put("segmentMask", i5);
        objectOutputStream.writeFields();
        j[] jVarArr = this.a;
        if (jVarArr != null) {
            n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
            while (true) {
                j jVarA = nVar.a();
                if (jVarA == null) {
                    break;
                }
                objectOutputStream.writeObject(jVarA.b);
                objectOutputStream.writeObject(jVarA.c);
            }
        }
        objectOutputStream.writeObject(null);
        objectOutputStream.writeObject(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0140, code lost:
    
        if (r1.c != r6) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0142, code lost:
    
        r1.c = (j$.util.concurrent.b[]) java.util.Arrays.copyOf(r6, r7 << 1);
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j2, int i2) {
        boolean zD;
        boolean z;
        int length;
        boolean z2;
        int length2;
        int length3;
        b bVar;
        long j3;
        j[] jVarArr;
        int length4;
        j[] jVarArr2;
        ConcurrentHashMap<K, V> concurrentHashMap = this;
        b[] bVarArr = concurrentHashMap.c;
        if (bVarArr == null) {
            j$.sun.misc.a aVar = h;
            long j4 = k;
            long j5 = concurrentHashMap.baseCount;
            j3 = j5 + j2;
            if (!aVar.d(concurrentHashMap, j4, j5, j3)) {
                if (bVarArr == null || (length3 = bVarArr.length - 1) < 0 || (bVar = bVarArr[length3 & ((ThreadLocalRandom) ThreadLocalRandom.f.get()).b]) == null) {
                    zD = true;
                } else {
                    j$.sun.misc.a aVar2 = h;
                    long j6 = m;
                    long j7 = bVar.value;
                    zD = aVar2.d(bVar, j6, j7, j7 + j2);
                    if (zD) {
                        if (i2 <= 1) {
                            return;
                        } else {
                            j3 = concurrentHashMap.j();
                        }
                    }
                }
                t tVar = ThreadLocalRandom.f;
                int i3 = ((ThreadLocalRandom) tVar.get()).b;
                if (i3 == 0) {
                    ThreadLocalRandom.d();
                    i3 = ((ThreadLocalRandom) tVar.get()).b;
                    zD = true;
                }
                boolean z3 = zD;
                int i4 = i3;
                while (true) {
                    boolean z4 = false;
                    while (true) {
                        b[] bVarArr2 = concurrentHashMap.c;
                        if (bVarArr2 == null || (length = bVarArr2.length) <= 0) {
                            if (concurrentHashMap.cellsBusy == 0 && concurrentHashMap.c == bVarArr2 && h.c(concurrentHashMap, l, 0, 1)) {
                                try {
                                    if (concurrentHashMap.c == bVarArr2) {
                                        b[] bVarArr3 = new b[2];
                                        bVarArr3[i4 & 1] = new b(j2);
                                        concurrentHashMap.c = bVarArr3;
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        return;
                                    }
                                } finally {
                                }
                            } else {
                                j$.sun.misc.a aVar3 = h;
                                long j8 = k;
                                long j9 = concurrentHashMap.baseCount;
                                if (aVar3.d(concurrentHashMap, j8, j9, j9 + j2)) {
                                    return;
                                }
                            }
                            concurrentHashMap = this;
                        } else {
                            b bVar2 = bVarArr2[(length - 1) & i4];
                            if (bVar2 != null) {
                                if (z3) {
                                    j$.sun.misc.a aVar4 = h;
                                    long j10 = m;
                                    long j11 = bVar2.value;
                                    if (aVar4.d(bVar2, j10, j11, j11 + j2)) {
                                        return;
                                    }
                                    if (concurrentHashMap.c == bVarArr2 && length < g) {
                                        if (!z4) {
                                            z4 = true;
                                        } else if (concurrentHashMap.cellsBusy == 0 && aVar4.c(concurrentHashMap, l, 0, 1)) {
                                            try {
                                                break;
                                            } finally {
                                            }
                                        }
                                    }
                                } else {
                                    z3 = true;
                                }
                                int i5 = (i4 << 13) ^ i4;
                                int i6 = i5 ^ (i5 >>> 17);
                                int i7 = i6 ^ (i6 << 5);
                                ((ThreadLocalRandom) ThreadLocalRandom.f.get()).b = i7;
                                i4 = i7;
                                concurrentHashMap = this;
                            } else if (concurrentHashMap.cellsBusy == 0) {
                                b bVar3 = new b(j2);
                                if (concurrentHashMap.cellsBusy == 0 && h.c(concurrentHashMap, l, 0, 1)) {
                                    try {
                                        b[] bVarArr4 = concurrentHashMap.c;
                                        if (bVarArr4 == null || (length2 = bVarArr4.length) <= 0) {
                                            z2 = false;
                                            if (!z2) {
                                                return;
                                            }
                                        } else {
                                            int i8 = (length2 - 1) & i4;
                                            if (bVarArr4[i8] == null) {
                                                bVarArr4[i8] = bVar3;
                                                z2 = true;
                                            }
                                            if (!z2) {
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            }
                            z4 = false;
                            int i52 = (i4 << 13) ^ i4;
                            int i62 = i52 ^ (i52 >>> 17);
                            int i72 = i62 ^ (i62 << 5);
                            ((ThreadLocalRandom) ThreadLocalRandom.f.get()).b = i72;
                            i4 = i72;
                            concurrentHashMap = this;
                        }
                    }
                }
            }
        }
        if (i2 < 0) {
            return;
        }
        while (true) {
            int i9 = concurrentHashMap.sizeCtl;
            if (j3 < i9 || (jVarArr = concurrentHashMap.a) == null || (length4 = jVarArr.length) >= 1073741824) {
                return;
            }
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(length4) | 32768;
            if (i9 < 0) {
                if ((i9 >>> 16) != iNumberOfLeadingZeros || i9 == iNumberOfLeadingZeros + 1 || i9 == iNumberOfLeadingZeros + 65535 || (jVarArr2 = concurrentHashMap.b) == null || concurrentHashMap.transferIndex <= 0) {
                    return;
                }
                if (h.c(concurrentHashMap, i, i9, i9 + 1)) {
                    concurrentHashMap.m(jVarArr, jVarArr2);
                }
            } else if (h.c(concurrentHashMap, i, i9, (iNumberOfLeadingZeros << 16) + 2)) {
                concurrentHashMap.m(jVarArr, null);
            }
            j3 = concurrentHashMap.j();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        j jVarK;
        j[] jVarArrD = this.a;
        long j2 = 0;
        loop0: while (true) {
            int i2 = 0;
            while (jVarArrD != null && i2 < jVarArrD.length) {
                jVarK = k(jVarArrD, i2);
                if (jVarK == null) {
                    i2++;
                } else {
                    int i3 = jVarK.a;
                    if (i3 == -1) {
                        break;
                    }
                    synchronized (jVarK) {
                        try {
                            if (k(jVarArrD, i2) == jVarK) {
                                for (j jVar = i3 >= 0 ? jVarK : jVarK instanceof o ? ((o) jVarK).f : null; jVar != null; jVar = jVar.d) {
                                    j2--;
                                }
                                h(jVarArrD, i2, null);
                                i2++;
                            }
                        } finally {
                        }
                    }
                }
            }
            jVarArrD = d(jVarArrD, jVarK);
        }
        if (j2 != 0) {
            a(j2, -1);
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        j jVar;
        Object objApply;
        Object obj2;
        if (obj == null || biFunction == null) {
            throw null;
        }
        int i2 = i(obj.hashCode());
        j[] jVarArrE = this.a;
        int i3 = 0;
        Object objApply2 = null;
        int i4 = 0;
        while (true) {
            if (jVarArrE != null) {
                int length = jVarArrE.length;
                if (length != 0) {
                    int i5 = (length - 1) & i2;
                    j jVarK = k(jVarArrE, i5);
                    if (jVarK == null) {
                        k kVar = new k();
                        synchronized (kVar) {
                            try {
                                if (b(jVarArrE, i5, kVar)) {
                                    try {
                                        objApply2 = biFunction.apply(obj, null);
                                        if (objApply2 != null) {
                                            jVar = new j(i2, obj, objApply2);
                                            i4 = 1;
                                        } else {
                                            jVar = null;
                                        }
                                        h(jVarArrE, i5, jVar);
                                        i3 = 1;
                                    } catch (Throwable th) {
                                        h(jVarArrE, i5, null);
                                        throw th;
                                    }
                                }
                            } finally {
                            }
                        }
                        if (i3 != 0) {
                        }
                    } else {
                        int i6 = jVarK.a;
                        if (i6 == -1) {
                            jVarArrE = d(jVarArrE, jVarK);
                        } else {
                            synchronized (jVarK) {
                                try {
                                    if (k(jVarArrE, i5) == jVarK) {
                                        if (i6 >= 0) {
                                            j jVar2 = null;
                                            j jVar3 = jVarK;
                                            i3 = 1;
                                            while (true) {
                                                if (jVar3.a == i2 && ((obj2 = jVar3.b) == obj || (obj2 != null && obj.equals(obj2)))) {
                                                    break;
                                                }
                                                j jVar4 = jVar3.d;
                                                if (jVar4 == null) {
                                                    objApply = biFunction.apply(obj, null);
                                                    if (objApply != null) {
                                                        if (jVar3.d != null) {
                                                            throw new IllegalStateException("Recursive update");
                                                        }
                                                        jVar3.d = new j(i2, obj, objApply);
                                                        i4 = 1;
                                                    }
                                                } else {
                                                    i3++;
                                                    jVar2 = jVar3;
                                                    jVar3 = jVar4;
                                                }
                                            }
                                            Object objApply3 = biFunction.apply(obj, jVar3.c);
                                            if (objApply3 != null) {
                                                jVar3.c = objApply3;
                                                objApply2 = objApply3;
                                            } else {
                                                j jVar5 = jVar3.d;
                                                if (jVar2 != null) {
                                                    jVar2.d = jVar5;
                                                } else {
                                                    h(jVarArrE, i5, jVar5);
                                                }
                                                objApply2 = objApply3;
                                                i4 = -1;
                                            }
                                        } else if (jVarK instanceof o) {
                                            o oVar = (o) jVarK;
                                            p pVar = oVar.e;
                                            p pVarB = pVar != null ? pVar.b(i2, obj, null) : null;
                                            objApply = biFunction.apply(obj, pVarB == null ? null : pVarB.c);
                                            if (objApply != null) {
                                                if (pVarB != null) {
                                                    pVarB.c = objApply;
                                                } else {
                                                    oVar.e(i2, obj, objApply);
                                                    i4 = 1;
                                                }
                                            } else if (pVarB != null) {
                                                if (oVar.f(pVarB)) {
                                                    h(jVarArrE, i5, p(oVar.f));
                                                }
                                                i4 = -1;
                                            }
                                            i3 = 1;
                                            objApply2 = objApply;
                                        } else if (jVarK instanceof k) {
                                            throw new IllegalStateException("Recursive update");
                                        }
                                    }
                                } finally {
                                }
                            }
                            if (i3 != 0) {
                                if (i3 >= 8) {
                                    n(jVarArrE, i5);
                                }
                            }
                        }
                    }
                }
            }
            jVarArrE = e();
        }
        if (i4 != 0) {
            a(i4, i3);
        }
        return objApply2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x008c, code lost:
    
        r5 = r5.c;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object computeIfAbsent(Object obj, Function function) {
        p pVarB;
        Object obj2;
        Object obj3;
        Object obj4;
        if (obj == null || function == null) {
            throw null;
        }
        int i2 = i(obj.hashCode());
        j[] jVarArrE = this.a;
        Object objApply = null;
        int i3 = 0;
        while (true) {
            if (jVarArrE != null) {
                int length = jVarArrE.length;
                if (length != 0) {
                    int i4 = (length - 1) & i2;
                    j jVarK = k(jVarArrE, i4);
                    boolean z = true;
                    if (jVarK == null) {
                        k kVar = new k();
                        synchronized (kVar) {
                            try {
                                if (b(jVarArrE, i4, kVar)) {
                                    try {
                                        objApply = function.apply(obj);
                                        h(jVarArrE, i4, objApply != null ? new j(i2, obj, objApply) : null);
                                        i3 = 1;
                                    } catch (Throwable th) {
                                        h(jVarArrE, i4, null);
                                        throw th;
                                    }
                                }
                            } finally {
                            }
                        }
                        if (i3 != 0) {
                        }
                    } else {
                        int i5 = jVarK.a;
                        if (i5 == -1) {
                            jVarArrE = d(jVarArrE, jVarK);
                        } else {
                            if (i5 == i2 && (((obj3 = jVarK.b) == obj || (obj3 != null && obj.equals(obj3))) && (obj4 = jVarK.c) != null)) {
                                return obj4;
                            }
                            synchronized (jVarK) {
                                try {
                                    if (k(jVarArrE, i4) == jVarK) {
                                        if (i5 >= 0) {
                                            j jVar = jVarK;
                                            i3 = 1;
                                            while (true) {
                                                if (jVar.a == i2 && ((obj2 = jVar.b) == obj || (obj2 != null && obj.equals(obj2)))) {
                                                    break;
                                                }
                                                j jVar2 = jVar.d;
                                                if (jVar2 == null) {
                                                    Object objApply2 = function.apply(obj);
                                                    if (objApply2 == null) {
                                                        z = false;
                                                    } else {
                                                        if (jVar.d != null) {
                                                            throw new IllegalStateException("Recursive update");
                                                        }
                                                        jVar.d = new j(i2, obj, objApply2);
                                                    }
                                                    objApply = objApply2;
                                                } else {
                                                    i3++;
                                                    jVar = jVar2;
                                                }
                                            }
                                        } else if (jVarK instanceof o) {
                                            o oVar = (o) jVarK;
                                            p pVar = oVar.e;
                                            if (pVar == null || (pVarB = pVar.b(i2, obj, null)) == null) {
                                                objApply = function.apply(obj);
                                                if (objApply != null) {
                                                    oVar.e(i2, obj, objApply);
                                                } else {
                                                    z = false;
                                                }
                                            } else {
                                                z = false;
                                                objApply = pVarB.c;
                                            }
                                            i3 = 2;
                                        } else if (jVarK instanceof k) {
                                            throw new IllegalStateException("Recursive update");
                                        }
                                    }
                                    z = false;
                                } finally {
                                }
                            }
                            if (i3 != 0) {
                                if (i3 >= 8) {
                                    n(jVarArrE, i4);
                                }
                                if (!z) {
                                    return objApply;
                                }
                            }
                        }
                    }
                }
            }
            jVarArrE = e();
        }
        if (objApply != null) {
            a(1L, i3);
        }
        return objApply;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00aa, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        p pVarB;
        Object obj2;
        if (obj == null || biFunction == null) {
            throw null;
        }
        int i2 = i(obj.hashCode());
        j[] jVarArrE = this.a;
        int i3 = 0;
        Object objApply = null;
        int i4 = 0;
        while (true) {
            if (jVarArrE != null) {
                int length = jVarArrE.length;
                if (length != 0) {
                    int i5 = (length - 1) & i2;
                    j jVarK = k(jVarArrE, i5);
                    if (jVarK == null) {
                        break;
                    }
                    int i6 = jVarK.a;
                    if (i6 == -1) {
                        jVarArrE = d(jVarArrE, jVarK);
                    } else {
                        synchronized (jVarK) {
                            try {
                                if (k(jVarArrE, i5) == jVarK) {
                                    if (i6 < 0) {
                                        if (!(jVarK instanceof o)) {
                                            if (jVarK instanceof k) {
                                                break;
                                            }
                                        } else {
                                            o oVar = (o) jVarK;
                                            p pVar = oVar.e;
                                            if (pVar != null && (pVarB = pVar.b(i2, obj, null)) != null) {
                                                objApply = biFunction.apply(obj, pVarB.c);
                                                if (objApply != null) {
                                                    pVarB.c = objApply;
                                                } else {
                                                    if (oVar.f(pVarB)) {
                                                        h(jVarArrE, i5, p(oVar.f));
                                                    }
                                                    i3 = -1;
                                                }
                                            }
                                            i4 = 2;
                                        }
                                    } else {
                                        i4 = 1;
                                        j jVar = null;
                                        j jVar2 = jVarK;
                                        while (true) {
                                            if (jVar2.a != i2 || ((obj2 = jVar2.b) != obj && (obj2 == null || !obj.equals(obj2)))) {
                                                j jVar3 = jVar2.d;
                                                if (jVar3 == null) {
                                                    break;
                                                }
                                                i4++;
                                                jVar = jVar2;
                                                jVar2 = jVar3;
                                            }
                                        }
                                        objApply = biFunction.apply(obj, jVar2.c);
                                        if (objApply != null) {
                                            jVar2.c = objApply;
                                        } else {
                                            j jVar4 = jVar2.d;
                                            if (jVar != null) {
                                                jVar.d = jVar4;
                                            } else {
                                                h(jVarArrE, i5, jVar4);
                                            }
                                            i3 = -1;
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (i4 != 0) {
                            break;
                        }
                    }
                }
            }
            jVarArrE = e();
        }
        if (i3 != 0) {
            a(i3, i4);
        }
        return objApply;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        obj.getClass();
        j[] jVarArr = this.a;
        if (jVarArr != null) {
            n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
            while (true) {
                j jVarA = nVar.a();
                if (jVarA == null) {
                    break;
                }
                Object obj2 = jVarA.c;
                if (obj2 == obj) {
                    return true;
                }
                if (obj2 != null && obj.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final j[] d(j[] jVarArr, j jVar) {
        int i2;
        if (!(jVar instanceof f)) {
            return this.a;
        }
        j[] jVarArr2 = ((f) jVar).e;
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(jVarArr.length) | 32768;
        while (jVarArr2 == this.b && this.a == jVarArr && (i2 = this.sizeCtl) < 0 && (i2 >>> 16) == iNumberOfLeadingZeros && i2 != iNumberOfLeadingZeros + 1 && i2 != 65535 + iNumberOfLeadingZeros && this.transferIndex > 0) {
            ConcurrentHashMap<K, V> concurrentHashMap = this;
            if (h.c(concurrentHashMap, i, i2, i2 + 1)) {
                concurrentHashMap.m(jVarArr, jVarArr2);
                return jVarArr2;
            }
            this = concurrentHashMap;
        }
        return jVarArr2;
    }

    public final j[] e() {
        while (true) {
            j[] jVarArr = this.a;
            if (jVarArr != null && jVarArr.length != 0) {
                return jVarArr;
            }
            int i2 = this.sizeCtl;
            if (i2 < 0) {
                Thread.yield();
            } else {
                ConcurrentHashMap<K, V> concurrentHashMap = this;
                if (h.c(concurrentHashMap, i, i2, -1)) {
                    try {
                        j[] jVarArr2 = concurrentHashMap.a;
                        if (jVarArr2 == null || jVarArr2.length == 0) {
                            int i3 = i2 > 0 ? i2 : 16;
                            j[] jVarArr3 = new j[i3];
                            concurrentHashMap.a = jVarArr3;
                            i2 = i3 - (i3 >>> 2);
                            jVarArr2 = jVarArr3;
                        }
                        concurrentHashMap.sizeCtl = i2;
                        return jVarArr2;
                    } catch (Throwable th) {
                        concurrentHashMap.sizeCtl = i2;
                        throw th;
                    }
                }
                this = concurrentHashMap;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        d dVar = this.f;
        if (dVar != null) {
            return dVar;
        }
        d dVar2 = new d(this);
        this.f = dVar2;
        return dVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        V value;
        V v;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        j[] jVarArr = this.a;
        int length = jVarArr == null ? 0 : jVarArr.length;
        n nVar = new n(jVarArr, length, 0, length);
        while (true) {
            j jVarA = nVar.a();
            if (jVarA == null) {
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    K key = entry.getKey();
                    if (key == null || (value = entry.getValue()) == null || (v = get(key)) == null || (value != v && !value.equals(v))) {
                        return false;
                    }
                }
                return true;
            }
            Object obj2 = jVarA.c;
            Object obj3 = map.get(jVarA.b);
            if (obj3 == null || (obj3 != obj2 && !obj3.equals(obj2))) {
                break;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x006a, code lost:
    
        r7 = r6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006c, code lost:
    
        if (r11 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006e, code lost:
    
        r6.c = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a5, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(Object obj, Object obj2, boolean z) {
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        if (obj == null || obj2 == null) {
            throw null;
        }
        int i2 = i(obj.hashCode());
        j[] jVarArrE = this.a;
        int i3 = 0;
        while (true) {
            if (jVarArrE != null) {
                int length = jVarArrE.length;
                if (length != 0) {
                    int i4 = (length - 1) & i2;
                    j jVarK = k(jVarArrE, i4);
                    if (jVarK != null) {
                        int i5 = jVarK.a;
                        if (i5 == -1) {
                            jVarArrE = d(jVarArrE, jVarK);
                        } else {
                            if (z && i5 == i2 && (((obj5 = jVarK.b) == obj || (obj5 != null && obj.equals(obj5))) && (obj6 = jVarK.c) != null)) {
                                return obj6;
                            }
                            synchronized (jVarK) {
                                try {
                                    if (k(jVarArrE, i4) == jVarK) {
                                        if (i5 < 0) {
                                            if (!(jVarK instanceof o)) {
                                                if (jVarK instanceof k) {
                                                    break;
                                                }
                                            } else {
                                                p pVarE = ((o) jVarK).e(i2, obj, obj2);
                                                if (pVarE != null) {
                                                    Object obj7 = pVarE.c;
                                                    if (!z) {
                                                        pVarE.c = obj2;
                                                    }
                                                    obj3 = obj7;
                                                } else {
                                                    obj3 = null;
                                                }
                                                i3 = 2;
                                            }
                                        } else {
                                            i3 = 1;
                                            j jVar = jVarK;
                                            while (true) {
                                                if (jVar.a == i2 && ((obj4 = jVar.b) == obj || (obj4 != null && obj.equals(obj4)))) {
                                                    break;
                                                }
                                                j jVar2 = jVar.d;
                                                if (jVar2 == null) {
                                                    jVar.d = new j(i2, obj, obj2);
                                                    break;
                                                }
                                                i3++;
                                                jVar = jVar2;
                                            }
                                        }
                                    }
                                    obj3 = null;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (i3 != 0) {
                                if (i3 >= 8) {
                                    n(jVarArrE, i4);
                                }
                                if (obj3 != null) {
                                    return obj3;
                                }
                            }
                        }
                    } else if (b(jVarArrE, i4, new j(i2, obj, obj2))) {
                        break;
                    }
                }
            }
            jVarArrE = e();
        }
        a(1L, i3);
        return null;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        biConsumer.getClass();
        j[] jVarArr = this.a;
        if (jVarArr == null) {
            return;
        }
        n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
        while (true) {
            j jVarA = nVar.a();
            if (jVarA == null) {
                return;
            } else {
                biConsumer.accept(jVarA.b, jVarA.c);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0045, code lost:
    
        r9 = r5.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0047, code lost:
    
        if (r15 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r15 == r9) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004b, code lost:
    
        if (r9 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0051, code lost:
    
        if (r15.equals(r9) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0053, code lost:
    
        if (r14 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0055, code lost:
    
        r5.c = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0058, code lost:
    
        r5 = r5.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005a, code lost:
    
        if (r8 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        r8.d = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005f, code lost:
    
        h(r1, r3, r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(Object obj, Object obj2, Object obj3) {
        int length;
        int i2;
        j jVarK;
        boolean z;
        Object obj4;
        p pVarB;
        Object obj5;
        int i3 = i(obj.hashCode());
        j[] jVarArrD = this.a;
        while (true) {
            if (jVarArrD == null || (length = jVarArrD.length) == 0 || (jVarK = k(jVarArrD, (i2 = (length - 1) & i3))) == null) {
                break;
            }
            int i4 = jVarK.a;
            if (i4 == -1) {
                jVarArrD = d(jVarArrD, jVarK);
            } else {
                synchronized (jVarK) {
                    try {
                        if (k(jVarArrD, i2) == jVarK) {
                            z = true;
                            if (i4 >= 0) {
                                j jVar = null;
                                j jVar2 = jVarK;
                                while (true) {
                                    if (jVar2.a != i3 || ((obj5 = jVar2.b) != obj && (obj5 == null || !obj.equals(obj5)))) {
                                        j jVar3 = jVar2.d;
                                        if (jVar3 == null) {
                                            break;
                                        }
                                        jVar = jVar2;
                                        jVar2 = jVar3;
                                    }
                                }
                                obj4 = null;
                            } else if (jVarK instanceof o) {
                                o oVar = (o) jVarK;
                                p pVar = oVar.e;
                                if (pVar != null && (pVarB = pVar.b(i3, obj, null)) != null) {
                                    obj4 = pVarB.c;
                                    if (obj3 == null || obj3 == obj4 || (obj4 != null && obj3.equals(obj4))) {
                                        if (obj2 != null) {
                                            pVarB.c = obj2;
                                        } else if (oVar.f(pVarB)) {
                                            h(jVarArrD, i2, p(oVar.f));
                                        }
                                    }
                                }
                                obj4 = null;
                            } else if (jVarK instanceof k) {
                                throw new IllegalStateException("Recursive update");
                            }
                        }
                        z = false;
                        obj4 = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    if (obj4 != null) {
                        if (obj2 == null) {
                            a(-1L, -1);
                        }
                        return obj4;
                    }
                }
            }
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        int length;
        j jVarK;
        Object obj2;
        int i2 = i(obj.hashCode());
        j[] jVarArr = this.a;
        if (jVarArr == null || (length = jVarArr.length) <= 0 || (jVarK = k(jVarArr, (length - 1) & i2)) == null) {
            return null;
        }
        int i3 = jVarK.a;
        if (i3 == i2) {
            Object obj3 = jVarK.b;
            if (obj3 == obj || (obj3 != null && obj.equals(obj3))) {
                return (V) jVarK.c;
            }
        } else if (i3 < 0) {
            j jVarA = jVarK.a(i2, obj);
            if (jVarA != null) {
                return (V) jVarA.c;
            }
            return null;
        }
        while (true) {
            jVarK = jVarK.d;
            if (jVarK == null) {
                return null;
            }
            if (jVarK.a == i2 && ((obj2 = jVarK.b) == obj || (obj2 != null && obj.equals(obj2)))) {
                break;
            }
        }
        return (V) jVarK.c;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        V v = get(obj);
        return v == null ? obj2 : v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        j[] jVarArr = this.a;
        int iHashCode = 0;
        if (jVarArr != null) {
            n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
            while (true) {
                j jVarA = nVar.a();
                if (jVarA == null) {
                    break;
                }
                iHashCode += jVarA.c.hashCode() ^ jVarA.b.hashCode();
            }
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return j() <= 0;
    }

    public final long j() {
        b[] bVarArr = this.c;
        long j2 = this.baseCount;
        if (bVarArr != null) {
            for (b bVar : bVarArr) {
                if (bVar != null) {
                    j2 += bVar.value;
                }
            }
        }
        return j2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        KeySetView keySetView = this.d;
        if (keySetView != null) {
            return keySetView;
        }
        KeySetView keySetView2 = new KeySetView(this, null);
        this.d = keySetView2;
        return keySetView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [j$.util.concurrent.j] */
    /* JADX WARN: Type inference failed for: r10v9, types: [j$.util.concurrent.j] */
    /* JADX WARN: Type inference failed for: r5v5, types: [j$.util.concurrent.j] */
    /* JADX WARN: Type inference failed for: r8v10, types: [j$.util.concurrent.j] */
    /* JADX WARN: Type inference failed for: r8v15, types: [j$.util.concurrent.j] */
    public final void m(j[] jVarArr, j[] jVarArr2) {
        j[] jVarArr3;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        char c;
        int i6;
        int i7;
        p jVar;
        int i8;
        ConcurrentHashMap<K, V> concurrentHashMap = this;
        int length = jVarArr.length;
        int i9 = g;
        boolean z2 = true;
        int i10 = i9 > 1 ? (length >>> 3) / i9 : length;
        char c2 = 16;
        int i11 = i10 < 16 ? 16 : i10;
        if (jVarArr2 == null) {
            try {
                j[] jVarArr4 = new j[length << 1];
                concurrentHashMap.b = jVarArr4;
                concurrentHashMap.transferIndex = length;
                jVarArr3 = jVarArr4;
            } catch (Throwable unused) {
                concurrentHashMap.sizeCtl = Integer.MAX_VALUE;
                return;
            }
        } else {
            jVarArr3 = jVarArr2;
        }
        int length2 = jVarArr3.length;
        f fVar = new f(jVarArr3);
        boolean zB = true;
        int i12 = 0;
        int i13 = 0;
        boolean z3 = false;
        while (true) {
            if (zB) {
                int i14 = i12 - 1;
                if (i14 >= i13 || z3) {
                    i13 = i13;
                    i12 = i14;
                    zB = false;
                } else {
                    int i15 = concurrentHashMap.transferIndex;
                    if (i15 <= 0) {
                        i12 = -1;
                    } else {
                        j$.sun.misc.a aVar = h;
                        int i16 = i13;
                        long j2 = j;
                        if (i15 > i11) {
                            i3 = i16;
                            i4 = i15 - i11;
                            i2 = i14;
                        } else {
                            i2 = i14;
                            i3 = i16;
                            i4 = 0;
                        }
                        boolean zC = aVar.c(concurrentHashMap, j2, i15, i4);
                        i13 = i4;
                        if (zC) {
                            i12 = i15 - 1;
                        } else {
                            i13 = i3;
                            i12 = i2;
                        }
                    }
                    zB = false;
                }
            } else {
                int i17 = i13;
                p jVar2 = null;
                if (i12 < 0 || i12 >= length || (i7 = i12 + length) >= length2) {
                    i5 = length;
                    z = z2;
                    c = c2;
                    i6 = i11;
                    if (z3) {
                        concurrentHashMap.b = null;
                        concurrentHashMap.a = jVarArr3;
                        concurrentHashMap.sizeCtl = (i5 << 1) - (i5 >>> 1);
                        return;
                    }
                    int i18 = i12;
                    j$.sun.misc.a aVar2 = h;
                    long j3 = i;
                    int i19 = concurrentHashMap.sizeCtl;
                    if (!aVar2.c(concurrentHashMap, j3, i19, i19 - 1)) {
                        i12 = i18;
                    } else {
                        if (i19 - 2 != ((Integer.numberOfLeadingZeros(i5) | 32768) << 16)) {
                            return;
                        }
                        zB = z;
                        z3 = zB;
                        i12 = i5;
                    }
                } else {
                    ?? K = k(jVarArr, i12);
                    if (K == 0) {
                        zB = b(jVarArr, i12, fVar);
                        i5 = length;
                        z = z2;
                        c = c2;
                        i6 = i11;
                    } else {
                        z = z2;
                        int i20 = K.a;
                        if (i20 == -1) {
                            i5 = length;
                            c = c2;
                            i6 = i11;
                            zB = z;
                        } else {
                            synchronized (K) {
                                try {
                                    if (k(jVarArr, i12) == K) {
                                        if (i20 >= 0) {
                                            int i21 = i20 & length;
                                            p pVar = K;
                                            for (p pVar2 = K.d; pVar2 != null; pVar2 = pVar2.d) {
                                                char c3 = c2;
                                                int i22 = pVar2.a & length;
                                                if (i22 != i21) {
                                                    pVar = pVar2;
                                                    i21 = i22;
                                                }
                                                c2 = c3;
                                            }
                                            c = c2;
                                            if (i21 == 0) {
                                                jVar = null;
                                                jVar2 = pVar;
                                            } else {
                                                jVar = pVar;
                                            }
                                            j jVar3 = K;
                                            while (jVar3 != pVar) {
                                                int i23 = jVar3.a;
                                                Object obj = jVar3.b;
                                                int i24 = length;
                                                Object obj2 = jVar3.c;
                                                if ((i23 & i24) == 0) {
                                                    i8 = i11;
                                                    jVar2 = new j(i23, obj, obj2, jVar2);
                                                } else {
                                                    i8 = i11;
                                                    jVar = new j(i23, obj, obj2, jVar);
                                                }
                                                jVar3 = jVar3.d;
                                                length = i24;
                                                i11 = i8;
                                            }
                                            i5 = length;
                                            i6 = i11;
                                            h(jVarArr3, i12, jVar2);
                                            h(jVarArr3, i7, jVar);
                                            h(jVarArr, i12, fVar);
                                        } else {
                                            i5 = length;
                                            c = c2;
                                            i6 = i11;
                                            if (K instanceof o) {
                                                o oVar = (o) K;
                                                p pVar3 = null;
                                                p pVar4 = null;
                                                j jVar4 = oVar.f;
                                                int i25 = 0;
                                                int i26 = 0;
                                                p pVar5 = null;
                                                while (jVar4 != null) {
                                                    o oVar2 = oVar;
                                                    int i27 = jVar4.a;
                                                    p pVar6 = new p(i27, jVar4.b, jVar4.c, null, null);
                                                    if ((i27 & i5) == 0) {
                                                        pVar6.h = pVar4;
                                                        if (pVar4 == null) {
                                                            jVar2 = pVar6;
                                                        } else {
                                                            pVar4.d = pVar6;
                                                        }
                                                        i25++;
                                                        pVar4 = pVar6;
                                                    } else {
                                                        pVar6.h = pVar3;
                                                        if (pVar3 == null) {
                                                            pVar5 = pVar6;
                                                        } else {
                                                            pVar3.d = pVar6;
                                                        }
                                                        i26++;
                                                        pVar3 = pVar6;
                                                    }
                                                    jVar4 = jVar4.d;
                                                    oVar = oVar2;
                                                }
                                                o oVar3 = oVar;
                                                j jVarP = i25 <= 6 ? p(jVar2) : i26 != 0 ? new o(jVar2) : oVar3;
                                                j jVarP2 = i26 <= 6 ? p(pVar5) : i25 != 0 ? new o(pVar5) : oVar3;
                                                h(jVarArr3, i12, jVarP);
                                                h(jVarArr3, i7, jVarP2);
                                                h(jVarArr, i12, fVar);
                                            }
                                        }
                                        zB = z;
                                    } else {
                                        i5 = length;
                                        c = c2;
                                        i6 = i11;
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                }
                concurrentHashMap = this;
                i13 = i17;
                z2 = z;
                c2 = c;
                length = i5;
                i11 = i6;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00dd, code lost:
    
        throw new java.lang.IllegalStateException("Recursive update");
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        int i2;
        Object obj3;
        Object obj4 = obj2;
        if (obj == null || obj4 == null || biFunction == null) {
            throw null;
        }
        int i3 = i(obj.hashCode());
        j[] jVarArrE = this.a;
        int i4 = 0;
        Object obj5 = null;
        int i5 = 0;
        while (true) {
            if (jVarArrE != null) {
                int length = jVarArrE.length;
                if (length != 0) {
                    int i6 = (length - 1) & i3;
                    j jVarK = k(jVarArrE, i6);
                    i2 = 1;
                    if (jVarK != null) {
                        int i7 = jVarK.a;
                        if (i7 == -1) {
                            jVarArrE = d(jVarArrE, jVarK);
                        } else {
                            synchronized (jVarK) {
                                try {
                                    if (k(jVarArrE, i6) == jVarK) {
                                        if (i7 < 0) {
                                            if (!(jVarK instanceof o)) {
                                                if (jVarK instanceof k) {
                                                    break;
                                                }
                                            } else {
                                                o oVar = (o) jVarK;
                                                p pVar = oVar.e;
                                                p pVarB = pVar == null ? null : pVar.b(i3, obj, null);
                                                Object objApply = pVarB == null ? obj4 : biFunction.apply(pVarB.c, obj4);
                                                if (objApply != null) {
                                                    if (pVarB != null) {
                                                        pVarB.c = objApply;
                                                    } else {
                                                        oVar.e(i3, obj, objApply);
                                                        i5 = 1;
                                                    }
                                                } else if (pVarB != null) {
                                                    if (oVar.f(pVarB)) {
                                                        h(jVarArrE, i6, p(oVar.f));
                                                    }
                                                    i5 = -1;
                                                }
                                                i4 = 2;
                                                obj5 = objApply;
                                            }
                                        } else {
                                            j jVar = null;
                                            j jVar2 = jVarK;
                                            i4 = 1;
                                            while (true) {
                                                if (jVar2.a != i3 || ((obj3 = jVar2.b) != obj && (obj3 == null || !obj.equals(obj3)))) {
                                                    j jVar3 = jVar2.d;
                                                    if (jVar3 == null) {
                                                        jVar2.d = new j(i3, obj, obj4);
                                                        obj5 = obj4;
                                                        i5 = 1;
                                                        break;
                                                    }
                                                    i4++;
                                                    jVar = jVar2;
                                                    jVar2 = jVar3;
                                                }
                                            }
                                            Object objApply2 = biFunction.apply(jVar2.c, obj4);
                                            if (objApply2 != null) {
                                                jVar2.c = objApply2;
                                                obj5 = objApply2;
                                            } else {
                                                j jVar4 = jVar2.d;
                                                if (jVar != null) {
                                                    jVar.d = jVar4;
                                                } else {
                                                    h(jVarArrE, i6, jVar4);
                                                }
                                                obj5 = objApply2;
                                                i5 = -1;
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (i4 != 0) {
                                if (i4 >= 8) {
                                    n(jVarArrE, i6);
                                }
                                i2 = i5;
                                obj4 = obj5;
                            }
                        }
                    } else if (b(jVarArrE, i6, new j(i3, obj, obj4))) {
                        break;
                    }
                }
            }
            jVarArrE = e();
        }
        if (i2 != 0) {
            a(i2, i4);
        }
        return obj4;
    }

    public final void n(j[] jVarArr, int i2) {
        int length = jVarArr.length;
        if (length < 64) {
            o(length << 1);
            return;
        }
        j jVarK = k(jVarArr, i2);
        if (jVarK == null || jVarK.a < 0) {
            return;
        }
        synchronized (jVarK) {
            try {
                if (k(jVarArr, i2) == jVarK) {
                    p pVar = null;
                    j jVar = jVarK;
                    p pVar2 = null;
                    while (jVar != null) {
                        p pVar3 = new p(jVar.a, jVar.b, jVar.c, null, null);
                        pVar3.h = pVar2;
                        if (pVar2 == null) {
                            pVar = pVar3;
                        } else {
                            pVar2.d = pVar3;
                        }
                        jVar = jVar.d;
                        pVar2 = pVar3;
                    }
                    h(jVarArr, i2, new o(pVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void o(int i2) {
        ConcurrentHashMap<K, V> concurrentHashMap;
        int length;
        int iL = i2 >= 536870912 ? 1073741824 : l(i2 + (i2 >>> 1) + 1);
        while (true) {
            int i3 = this.sizeCtl;
            if (i3 < 0) {
                return;
            }
            j[] jVarArr = this.a;
            if (jVarArr == null || (length = jVarArr.length) == 0) {
                concurrentHashMap = this;
                int i4 = i3 > iL ? i3 : iL;
                if (h.c(concurrentHashMap, i, i3, -1)) {
                    try {
                        if (concurrentHashMap.a == jVarArr) {
                            concurrentHashMap.a = new j[i4];
                            i3 = i4 - (i4 >>> 2);
                        }
                    } finally {
                        concurrentHashMap.sizeCtl = i3;
                    }
                } else {
                    continue;
                }
            } else {
                if (iL <= i3 || length >= 1073741824) {
                    return;
                }
                if (jVarArr == this.a) {
                    concurrentHashMap = this;
                    if (h.c(concurrentHashMap, i, i3, ((Integer.numberOfLeadingZeros(length) | 32768) << 16) + 2)) {
                        concurrentHashMap.m(jVarArr, null);
                    }
                } else {
                    concurrentHashMap = this;
                }
            }
            this = concurrentHashMap;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k2, V v) {
        return (V) f(k2, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        o(map.size());
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            f(entry.getKey(), entry.getValue(), false);
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public V putIfAbsent(K k2, V v) {
        return (V) f(k2, v, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public boolean remove(Object obj, Object obj2) {
        obj.getClass();
        return (obj2 == null || g(obj, null, obj2) == null) ? false : true;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public boolean replace(K k2, V v, V v2) {
        if (k2 == null || v == null || v2 == null) {
            throw null;
        }
        return g(k2, v2, v) != null;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final void replaceAll(BiFunction biFunction) {
        biFunction.getClass();
        j[] jVarArr = this.a;
        if (jVarArr == null) {
            return;
        }
        n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
        while (true) {
            j jVarA = nVar.a();
            if (jVarA == null) {
                return;
            }
            Object obj = jVarA.c;
            Object obj2 = jVarA.b;
            do {
                Object objApply = biFunction.apply(obj2, obj);
                objApply.getClass();
                if (g(obj2, objApply, obj) == null) {
                    obj = get(obj2);
                }
            } while (obj != null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long j2 = j();
        if (j2 < 0) {
            return 0;
        }
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) j2;
    }

    @Override // java.util.AbstractMap
    public String toString() {
        j[] jVarArr = this.a;
        int length = jVarArr == null ? 0 : jVarArr.length;
        n nVar = new n(jVarArr, length, 0, length);
        StringBuilder sb = new StringBuilder("{");
        j jVarA = nVar.a();
        if (jVarA != null) {
            while (true) {
                Object obj = jVarA.b;
                Object obj2 = jVarA.c;
                if (obj == this) {
                    obj = "(this Map)";
                }
                sb.append(obj);
                sb.append('=');
                if (obj2 == this) {
                    obj2 = "(this Map)";
                }
                sb.append(obj2);
                jVarA = nVar.a();
                if (jVarA == null) {
                    break;
                }
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection<V> values() {
        q qVar = this.e;
        if (qVar != null) {
            return qVar;
        }
        q qVar2 = new q(this);
        this.e = qVar2;
        return qVar2;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static class KeySetView<K, V> extends CollectionView<K, V, K> implements Set<K>, Serializable, j$.util.Set<K> {
        private static final long serialVersionUID = 7249069246763182397L;
        public final Object b;

        public KeySetView(ConcurrentHashMap concurrentHashMap, Object obj) {
            super(concurrentHashMap);
            this.b = obj;
        }

        @Override // java.util.Collection, java.util.Set
        public boolean add(K k) {
            Object obj = this.b;
            if (obj != null) {
                return this.a.f(k, obj, true) == null;
            }
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection, java.util.Set
        public final boolean addAll(Collection collection) {
            Object obj = this.b;
            if (obj == null) {
                throw new UnsupportedOperationException();
            }
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (this.a.f(it.next(), obj, true) == null) {
                    z = true;
                }
            }
            return z;
        }

        @Override // j$.util.concurrent.ConcurrentHashMap.CollectionView, java.util.Collection
        public boolean contains(Object obj) {
            return this.a.containsKey(obj);
        }

        @Override // java.util.Collection, java.util.Set
        public final boolean equals(Object obj) {
            if (!(obj instanceof Set)) {
                return false;
            }
            Set set = (Set) obj;
            if (set != this) {
                return containsAll(set) && set.containsAll(this);
            }
            return true;
        }

        @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
        public final void forEach(Consumer consumer) {
            consumer.getClass();
            j[] jVarArr = this.a.a;
            if (jVarArr == null) {
                return;
            }
            n nVar = new n(jVarArr, jVarArr.length, 0, jVarArr.length);
            while (true) {
                j jVarA = nVar.a();
                if (jVarA == null) {
                    return;
                } else {
                    consumer.accept(jVarA.b);
                }
            }
        }

        @Override // java.util.Collection, java.util.Set
        public final int hashCode() {
            Object it = iterator();
            int iHashCode = 0;
            while (((a) it).hasNext()) {
                iHashCode += ((g) it).next().hashCode();
            }
            return iHashCode;
        }

        @Override // j$.util.concurrent.ConcurrentHashMap.CollectionView, java.util.Collection, java.lang.Iterable
        public final Iterator iterator() {
            ConcurrentHashMap concurrentHashMap = this.a;
            j[] jVarArr = concurrentHashMap.a;
            int length = jVarArr == null ? 0 : jVarArr.length;
            return new g(jVarArr, length, length, concurrentHashMap, 0);
        }

        @Override // java.util.Collection
        public final /* synthetic */ Stream parallelStream() {
            return Stream.Wrapper.convert(Collection.CC.$default$parallelStream(this));
        }

        @Override // j$.util.concurrent.ConcurrentHashMap.CollectionView, java.util.Collection
        public boolean remove(Object obj) {
            return this.a.remove(obj) != null;
        }

        @Override // java.util.Collection, j$.util.Collection
        public final /* synthetic */ boolean removeIf(Predicate predicate) {
            return Collection.CC.$default$removeIf(this, predicate);
        }

        @Override // java.util.Collection, java.lang.Iterable, java.util.Set, j$.util.Collection, java.util.List, j$.util.List
        public final Spliterator spliterator() {
            ConcurrentHashMap concurrentHashMap = this.a;
            long j = concurrentHashMap.j();
            j[] jVarArr = concurrentHashMap.a;
            int length = jVarArr == null ? 0 : jVarArr.length;
            return new h(jVarArr, length, 0, length, j < 0 ? 0L : j, 0);
        }

        @Override // java.util.Collection
        public final /* synthetic */ java.util.stream.Stream stream() {
            return Stream.Wrapper.convert(Collection.CC.$default$stream(this));
        }

        @Override // java.util.Collection, j$.util.Collection
        public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
            return toArray((Object[]) intFunction.apply(0));
        }

        @Override // java.util.Collection, j$.util.Collection
        public final /* synthetic */ j$.util.stream.Stream parallelStream() {
            return Collection.CC.$default$parallelStream(this);
        }

        @Override // java.util.Collection, j$.util.Collection
        public final /* synthetic */ j$.util.stream.Stream stream() {
            return Collection.CC.$default$stream(this);
        }

        @Override // java.util.Collection, java.lang.Iterable, java.util.Set
        public final /* synthetic */ java.util.Spliterator spliterator() {
            return Spliterator.Wrapper.convert(spliterator());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        return (V) g(obj, null, null);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        if (obj != null && obj2 != null) {
            return g(obj, obj2, null);
        }
        throw null;
    }

    public ConcurrentHashMap(int i2) {
        this(i2, 0.75f, 1);
    }

    public ConcurrentHashMap(Map<? extends K, ? extends V> map) {
        this.sizeCtl = 16;
        putAll(map);
    }

    public ConcurrentHashMap() {
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static abstract class CollectionView<K, V, E> implements java.util.Collection<E>, Serializable {
        private static final long serialVersionUID = 7249069246763182397L;
        public final ConcurrentHashMap a;

        public CollectionView(ConcurrentHashMap concurrentHashMap) {
            this.a = concurrentHashMap;
        }

        @Override // java.util.Collection
        public final void clear() {
            this.a.clear();
        }

        @Override // java.util.Collection
        public abstract boolean contains(Object obj);

        @Override // java.util.Collection
        public final boolean containsAll(java.util.Collection collection) {
            if (collection == this) {
                return true;
            }
            for (E e : collection) {
                if (e == null || !contains(e)) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Collection
        public final boolean isEmpty() {
            return this.a.isEmpty();
        }

        @Override // java.util.Collection, java.lang.Iterable
        public abstract Iterator iterator();

        @Override // java.util.Collection
        public abstract boolean remove(Object obj);

        @Override // java.util.Collection
        public boolean removeAll(java.util.Collection collection) {
            collection.getClass();
            j[] jVarArr = this.a.a;
            boolean zRemove = false;
            if (jVarArr == null) {
                return false;
            }
            if (!(collection instanceof Set) || collection.size() <= jVarArr.length) {
                Iterator<E> it = collection.iterator();
                while (it.hasNext()) {
                    zRemove |= remove(it.next());
                }
                return zRemove;
            }
            Iterator it2 = iterator();
            while (it2.hasNext()) {
                if (collection.contains(it2.next())) {
                    it2.remove();
                    zRemove = true;
                }
            }
            return zRemove;
        }

        @Override // java.util.Collection
        public final boolean retainAll(java.util.Collection collection) {
            collection.getClass();
            Iterator it = iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (!collection.contains(it.next())) {
                    it.remove();
                    z = true;
                }
            }
            return z;
        }

        @Override // java.util.Collection
        public final int size() {
            return this.a.size();
        }

        @Override // java.util.Collection
        public final Object[] toArray(Object[] objArr) {
            long j = this.a.j();
            if (j < 0) {
                j = 0;
            }
            if (j > 2147483639) {
                throw new OutOfMemoryError("Required array size too large");
            }
            int i = (int) j;
            Object[] objArrCopyOf = objArr.length >= i ? objArr : (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
            int length = objArrCopyOf.length;
            Iterator it = iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                if (i2 == length) {
                    if (length >= 2147483639) {
                        throw new OutOfMemoryError("Required array size too large");
                    }
                    int i3 = length < 1073741819 ? (length >>> 1) + 1 + length : 2147483639;
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    length = i3;
                }
                objArrCopyOf[i2] = next;
                i2++;
            }
            if (objArr != objArrCopyOf || i2 >= length) {
                return i2 == length ? objArrCopyOf : Arrays.copyOf(objArrCopyOf, i2);
            }
            objArrCopyOf[i2] = null;
            return objArrCopyOf;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("[");
            Iterator it = iterator();
            if (it.hasNext()) {
                while (true) {
                    Object next = it.next();
                    if (next == this) {
                        next = "(this Collection)";
                    }
                    sb.append(next);
                    if (!it.hasNext()) {
                        break;
                    }
                    sb.append(", ");
                }
            }
            sb.append(']');
            return sb.toString();
        }

        @Override // java.util.Collection
        public final Object[] toArray() {
            long j = this.a.j();
            if (j < 0) {
                j = 0;
            }
            if (j <= 2147483639) {
                int i = (int) j;
                Object[] objArrCopyOf = new Object[i];
                Iterator it = iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    if (i2 == i) {
                        if (i < 2147483639) {
                            int i3 = i < 1073741819 ? (i >>> 1) + 1 + i : 2147483639;
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                            i = i3;
                        } else {
                            throw new OutOfMemoryError("Required array size too large");
                        }
                    }
                    objArrCopyOf[i2] = next;
                    i2++;
                }
                return i2 == i ? objArrCopyOf : Arrays.copyOf(objArrCopyOf, i2);
            }
            throw new OutOfMemoryError("Required array size too large");
        }
    }
}
