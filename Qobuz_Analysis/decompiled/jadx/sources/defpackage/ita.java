package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ita extends bg0 {
    public final ArrayList m;
    public final boolean n;

    public ita(ArrayList arrayList, boolean z) {
        this.m = arrayList;
        this.n = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ita)) {
            return false;
        }
        ita itaVar = (ita) obj;
        return this.m.equals(itaVar.m) && this.n == itaVar.n;
    }

    public final int hashCode() {
        return (this.m.hashCode() * 31) + (this.n ? 1231 : 1237);
    }

    public final String toString() {
        return "Remove(queueItems=" + this.m + ", autoPlayReset=" + this.n + ")";
    }
}
