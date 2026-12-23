package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r4g {
    public static final r4g k;
    public final Map a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final Map e;
    public final w1b f;
    public final spd g;
    public final boolean h;
    public final boolean i;
    public final Set j;

    static {
        s3b s3bVar = new s3b(0L, 0L, (StorageLocation) null, 15);
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        qgc qgcVar = new qgc(internalDownload, s3bVar);
        s3b s3bVar2 = new s3b(0L, 0L, (StorageLocation) null, 15);
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        qgc qgcVar2 = new qgc(externalDownload, s3bVar2);
        s3b s3bVar3 = new s3b(0L, 0L, (StorageLocation) null, 15);
        MediaStoreType.InternalStream internalStream = MediaStoreType.InternalStream.a;
        Map mapC0 = l8a.c0(qgcVar, qgcVar2, new qgc(internalStream, s3bVar3));
        Boolean bool = Boolean.FALSE;
        Map mapC02 = l8a.c0(new qgc(internalDownload, bool), new qgc(externalDownload, bool));
        Map mapC03 = l8a.c0(new qgc(internalDownload, new v5g()), new qgc(externalDownload, new v5g()));
        j7b j7bVar = j7b.a;
        k = new r4g(mapC0, mapC02, mapC03, l8a.c0(new qgc(internalDownload, j7bVar), new qgc(externalDownload, j7bVar), new qgc(internalStream, j7bVar)), hs5.a, new w1b(), null, false, false, ns5.a);
    }

    public r4g(Map map, Map map2, Map map3, Map map4, Map map5, w1b w1bVar, spd spdVar, boolean z, boolean z2, Set set) {
        map5.getClass();
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = map4;
        this.e = map5;
        this.f = w1bVar;
        this.g = spdVar;
        this.h = z;
        this.i = z2;
        this.j = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.Map] */
    public static r4g a(r4g r4gVar, LinkedHashMap linkedHashMap, Map map, Map map2, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, w1b w1bVar, spd spdVar, boolean z, boolean z2, LinkedHashSet linkedHashSet, int i) {
        LinkedHashMap linkedHashMap4 = linkedHashMap;
        if ((i & 1) != 0) {
            linkedHashMap4 = r4gVar.a;
        }
        LinkedHashMap linkedHashMap5 = linkedHashMap4;
        if ((i & 2) != 0) {
            map = r4gVar.b;
        }
        Map map3 = map;
        if ((i & 4) != 0) {
            map2 = r4gVar.c;
        }
        Map map4 = map2;
        LinkedHashMap linkedHashMap6 = linkedHashMap2;
        if ((i & 8) != 0) {
            linkedHashMap6 = r4gVar.d;
        }
        LinkedHashMap linkedHashMap7 = linkedHashMap6;
        LinkedHashMap linkedHashMap8 = (i & 16) != 0 ? r4gVar.e : linkedHashMap3;
        w1b w1bVar2 = (i & 32) != 0 ? r4gVar.f : w1bVar;
        spd spdVar2 = (i & 64) != 0 ? r4gVar.g : spdVar;
        boolean z3 = (i & 128) != 0 ? r4gVar.h : z;
        boolean z4 = (i & 256) != 0 ? r4gVar.i : z2;
        LinkedHashSet linkedHashSet2 = (i & 512) != 0 ? r4gVar.j : linkedHashSet;
        r4gVar.getClass();
        map3.getClass();
        map4.getClass();
        linkedHashMap8.getClass();
        w1bVar2.getClass();
        return new r4g(linkedHashMap5, map3, map4, linkedHashMap7, linkedHashMap8, w1bVar2, spdVar2, z3, z4, linkedHashSet2);
    }

    public final boolean b(g4g g4gVar, MediaStoreType mediaStoreType) {
        StorageLocation storageLocation;
        v5g v5gVar = (v5g) this.c.get(mediaStoreType);
        boolean z = ((v5gVar == null || (storageLocation = v5gVar.a) == null) ? null : storageLocation.getB()) == w5g.TYPE_EXTERNAL_REMOVABLE;
        int iOrdinal = g4gVar.ordinal();
        if (iOrdinal == 0) {
            return !z;
        }
        if (iOrdinal == 1) {
            return z;
        }
        mi2.f();
        return false;
    }

    public final boolean c(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        return this.d.get(mediaStoreType) instanceof m7b;
    }

    public final boolean d(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        v5g v5gVar = (v5g) this.c.get(mediaStoreType);
        return bvj.H(v5gVar != null ? Boolean.valueOf(v5gVar.b) : null);
    }

    public final ArrayList e() {
        List list = s4g.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (bvj.H((Boolean) this.b.get(((MediaStoreType.DownloadTarget) obj).d()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r4g)) {
            return false;
        }
        r4g r4gVar = (r4g) obj;
        return this.a.equals(r4gVar.a) && this.b.equals(r4gVar.b) && this.c.equals(r4gVar.c) && this.d.equals(r4gVar.d) && p58.d(this.e, r4gVar.e) && this.f.equals(r4gVar.f) && p58.d(this.g, r4gVar.g) && this.h == r4gVar.h && this.i == r4gVar.i && this.j.equals(r4gVar.j);
    }

    public final c4g f(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        Object obj = this.e.get(mediaStoreType);
        if (obj instanceof c4g) {
            return (c4g) obj;
        }
        return null;
    }

    public final long g(f4g f4gVar) {
        f4gVar.getClass();
        Iterator it = f4gVar.c.iterator();
        long jH = 0;
        while (it.hasNext()) {
            jH += h((MediaStoreType) it.next());
        }
        return jH;
    }

    public final long h(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (d(mediaStoreType)) {
            return 0L;
        }
        boolean zC = c(mediaStoreType);
        Map map = this.a;
        if (!zC) {
            s3b s3bVar = (s3b) map.get(mediaStoreType);
            long j = s3bVar != null ? s3bVar.a : 0L;
            if (j < 0) {
                return 0L;
            }
            return j;
        }
        c4g c4gVarF = f(mediaStoreType);
        if (c4gVarF != null) {
            long j2 = c4gVarF.b;
            Long lValueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        s3b s3bVar2 = (s3b) map.get(mediaStoreType);
        long j3 = s3bVar2 != null ? s3bVar2.a : 0L;
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + m5.m(m5.m(m5.m(m5.m(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31)) * 31;
        spd spdVar = this.g;
        return this.j.hashCode() + ((((((iHashCode + (spdVar == null ? 0 : spdVar.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "StorageSettingsUiData(storeInfoMap=" + this.a + ", storageDisplayMap=" + this.b + ", storageStateMap=" + this.c + ", storeStateMap=" + this.d + ", relocationProgressMap=" + this.e + ", storageOverview=" + this.f + ", dialog=" + this.g + ", isLoading=" + this.h + ", hasActiveInternalDownloads=" + this.i + ", relocatableStores=" + this.j + ")";
    }
}
