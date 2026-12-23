package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x3b {
    public final StorageLocation a;
    public final boolean b;

    public x3b(StorageLocation storageLocation, boolean z) {
        this.a = storageLocation;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x3b)) {
            return false;
        }
        x3b x3bVar = (x3b) obj;
        return p58.d(this.a, x3bVar.a) && this.b == x3bVar.b;
    }

    public final int hashCode() {
        StorageLocation storageLocation = this.a;
        return ((storageLocation == null ? 0 : storageLocation.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "Publication(storageLocation=" + this.a + ", isOpen=" + this.b + ")";
    }

    public /* synthetic */ x3b() {
        this(null, false);
    }
}
