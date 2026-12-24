package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ipb extends obd {
    public final LinkedHashMap a;
    public final jte b;

    public ipb(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        jte jteVar = new jte();
        jteVar.a = new AtomicBoolean(z);
        this.b = jteVar;
    }

    @Override // defpackage.obd
    public final Map a() {
        qgc qgcVar;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iB0 = l8a.b0(be3.Z(setEntrySet, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                qgcVar = new qgc(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                qgcVar = new qgc(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(qgcVar.a, qgcVar.b);
        }
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    @Override // defpackage.obd
    public final Object b(mbd mbdVar) {
        mbdVar.getClass();
        Object obj = this.a.get(mbdVar);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void d() {
        if (((AtomicBoolean) this.b.a).get()) {
            lii.j("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void e(mbd mbdVar) {
        mbdVar.getClass();
        d();
        this.a.remove(mbdVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj instanceof ipb) {
            LinkedHashMap linkedHashMap = ((ipb) obj).a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                boolean zD = value instanceof byte[] ? (obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2) : p58.d(value, obj2);
                                if (!zD) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void f(mbd mbdVar, Object obj) {
        mbdVar.getClass();
        g(mbdVar, obj);
    }

    public final void g(mbd mbdVar, Object obj) {
        mbdVar.getClass();
        d();
        if (obj == null) {
            e(mbdVar);
            return;
        }
        boolean z = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.a;
        if (z) {
            Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(ae3.m1((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(mbdVar, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(mbdVar, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(mbdVar, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return ae3.A0(this.a.entrySet(), ",\n", "{\n", "\n}", new csa(18), 24);
    }

    public /* synthetic */ ipb(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
