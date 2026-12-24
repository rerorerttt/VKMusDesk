package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x2b {
    public final o2d a;
    public final StorageLocation b;
    public final boolean c;
    public final boolean d;
    public final Set e;
    public final Set f;
    public final p2b g;

    public x2b(o2d o2dVar, StorageLocation storageLocation, boolean z, boolean z2, Set set, Set set2, p2b p2bVar, int i) {
        z2 = (i & 8) != 0 ? false : z2;
        set = (i & 16) != 0 ? ns5.a : set;
        set2 = (i & 32) != 0 ? null : set2;
        p2bVar = (i & 64) != 0 ? null : p2bVar;
        o2dVar.getClass();
        set.getClass();
        this.a = o2dVar;
        this.b = storageLocation;
        this.c = z;
        this.d = z2;
        this.e = set;
        this.f = set2;
        this.g = p2bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2b)) {
            return false;
        }
        x2b x2bVar = (x2b) obj;
        return p58.d(this.a, x2bVar.a) && p58.d(this.b, x2bVar.b) && this.c == x2bVar.c && this.d == x2bVar.d && this.e.equals(x2bVar.e) && p58.d(this.f, x2bVar.f) && p58.d(this.g, x2bVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        StorageLocation storageLocation = this.b;
        int iB = n0.b(this.e, (((((iHashCode + (storageLocation == null ? 0 : storageLocation.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31);
        Set set = this.f;
        int iHashCode2 = (iB + (set == null ? 0 : set.hashCode())) * 31;
        p2b p2bVar = this.g;
        return iHashCode2 + (p2bVar != null ? p2bVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaStorageRelocationSettlement(outcome=");
        sb.append(this.a);
        sb.append(", switchTo=");
        sb.append(this.b);
        sb.append(", settled=");
        dr.v(sb, this.c, ", waiting=", this.d, ", unreadable=");
        sb.append(this.e);
        sb.append(", keptOnly=");
        sb.append(this.f);
        sb.append(", figures=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
