package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v5g {
    public final StorageLocation a;
    public final boolean b;

    public v5g(StorageLocation storageLocation, boolean z) {
        storageLocation.getClass();
        this.a = storageLocation;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v5g)) {
            return false;
        }
        v5g v5gVar = (v5g) obj;
        return p58.d(this.a, v5gVar.a) && this.b == v5gVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "StorageState(storageLocation=" + this.a + ", isUnmounted=" + this.b + ")";
    }

    public /* synthetic */ v5g() {
        this(StorageLocation.Unset.f, false);
    }
}
