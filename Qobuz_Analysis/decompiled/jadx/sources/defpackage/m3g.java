package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m3g {
    public final StorageLocation a;
    public final StorageLocation b;
    public final int c;
    public final Set d;
    public final l3g e;
    public final Long f;
    public final Set g;
    public final Long h;
    public final Integer i;
    public final Long j;

    public m3g(StorageLocation storageLocation, StorageLocation storageLocation2, int i, Set set, l3g l3gVar, Long l, Set set2, Long l2, Integer num, Long l3) {
        storageLocation.getClass();
        storageLocation2.getClass();
        set.getClass();
        l3gVar.getClass();
        set2.getClass();
        this.a = storageLocation;
        this.b = storageLocation2;
        this.c = i;
        this.d = set;
        this.e = l3gVar;
        this.f = l;
        this.g = set2;
        this.h = l2;
        this.i = num;
        this.j = l3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [l3g] */
    public static m3g a(m3g m3gVar, StorageLocation storageLocation, StorageLocation storageLocation2, int i, Set set, k3g k3gVar, Long l, Set set2, Long l2, Integer num, int i2) {
        if ((i2 & 1) != 0) {
            storageLocation = m3gVar.a;
        }
        StorageLocation storageLocation3 = storageLocation;
        if ((i2 & 2) != 0) {
            storageLocation2 = m3gVar.b;
        }
        StorageLocation storageLocation4 = storageLocation2;
        if ((i2 & 4) != 0) {
            i = m3gVar.c;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            set = m3gVar.d;
        }
        Set set3 = set;
        k3g k3gVar2 = (i2 & 16) != 0 ? m3gVar.e : k3gVar;
        Long l3 = (i2 & 32) != 0 ? m3gVar.f : l;
        Set set4 = (i2 & 64) != 0 ? m3gVar.g : set2;
        Long l4 = (i2 & 128) != 0 ? m3gVar.h : l2;
        Integer num2 = (i2 & 256) != 0 ? m3gVar.i : num;
        Long l5 = m3gVar.j;
        m3gVar.getClass();
        storageLocation3.getClass();
        storageLocation4.getClass();
        set3.getClass();
        k3gVar2.getClass();
        set4.getClass();
        return new m3g(storageLocation3, storageLocation4, i3, set3, k3gVar2, l3, set4, l4, num2, l5);
    }

    public final Set b() {
        l3g l3gVar = this.e;
        k3g k3gVar = l3gVar instanceof k3g ? (k3g) l3gVar : null;
        Set set = k3gVar != null ? k3gVar.b : null;
        return set == null ? ns5.a : set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m3g)) {
            return false;
        }
        m3g m3gVar = (m3g) obj;
        return p58.d(this.a, m3gVar.a) && p58.d(this.b, m3gVar.b) && this.c == m3gVar.c && p58.d(this.d, m3gVar.d) && p58.d(this.e, m3gVar.e) && p58.d(this.f, m3gVar.f) && p58.d(this.g, m3gVar.g) && p58.d(this.h, m3gVar.h) && p58.d(this.i, m3gVar.i) && p58.d(this.j, m3gVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + n0.b(this.d, (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31, 31)) * 31;
        Long l = this.f;
        int iB = n0.b(this.g, (iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31);
        Long l2 = this.h;
        int iHashCode2 = (iB + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l3 = this.j;
        return iHashCode3 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        return "StorageRelocationIntent(source=" + this.a + ", destination=" + this.b + ", attempts=" + this.c + ", unreadable=" + this.d + ", direction=" + this.e + ", totalBytes=" + this.f + ", inFlight=" + this.g + ", absentSince=" + this.h + ", totalFiles=" + this.i + ", startedAt=" + this.j + ")";
    }
}
