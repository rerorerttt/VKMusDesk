package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s3b {
    public final long a;
    public final long b;
    public final StorageLocation c;
    public final boolean d;

    public /* synthetic */ s3b(long j, long j2, StorageLocation storageLocation, int i) {
        this((i & 1) != 0 ? -1L : j, (i & 2) != 0 ? -1L : j2, (i & 4) != 0 ? StorageLocation.Unset.f : storageLocation, false);
    }

    public static s3b a(s3b s3bVar, boolean z, int i) {
        long j = (i & 1) != 0 ? s3bVar.a : -1L;
        long j2 = s3bVar.b;
        StorageLocation storageLocation = s3bVar.c;
        if ((i & 8) != 0) {
            z = s3bVar.d;
        }
        s3bVar.getClass();
        storageLocation.getClass();
        return new s3b(j, j2, storageLocation, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s3b)) {
            return false;
        }
        s3b s3bVar = (s3b) obj;
        return this.a == s3bVar.a && this.b == s3bVar.b && p58.d(this.c, s3bVar.c) && this.d == s3bVar.d;
    }

    public final int hashCode() {
        return z7h.f(this.d) + ((this.c.hashCode() + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "MediaStoreInfo(usedSpace=", ", maxSpace=");
        sbN.append(this.b);
        sbN.append(", storageLocation=");
        sbN.append(this.c);
        sbN.append(", isWriteSuspended=");
        sbN.append(this.d);
        sbN.append(")");
        return sbN.toString();
    }

    public s3b(long j, long j2, StorageLocation storageLocation, boolean z) {
        storageLocation.getClass();
        this.a = j;
        this.b = j2;
        this.c = storageLocation;
        this.d = z;
    }
}
