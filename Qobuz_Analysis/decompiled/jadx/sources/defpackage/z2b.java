package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z2b {
    public final o2d a;
    public final StorageLocation b;
    public final Set c;

    public z2b(o2d o2dVar, StorageLocation storageLocation, Set set) {
        this.a = o2dVar;
        this.b = storageLocation;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z2b)) {
            return false;
        }
        z2b z2bVar = (z2b) obj;
        return p58.d(this.a, z2bVar.a) && p58.d(this.b, z2bVar.b) && p58.d(this.c, z2bVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        StorageLocation storageLocation = this.b;
        return this.c.hashCode() + ((iHashCode + (storageLocation == null ? 0 : storageLocation.hashCode())) * 31);
    }

    public final String toString() {
        return "Settle(outcome=" + this.a + ", switchTo=" + this.b + ", unreadable=" + this.c + ")";
    }

    public /* synthetic */ z2b(q3g q3gVar) {
        this(q3gVar, null, ns5.a);
    }
}
