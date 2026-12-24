package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dyd implements fyd {
    public final boolean a;
    public final ArrayList b;

    public dyd(ArrayList arrayList, boolean z) {
        this.a = z;
        this.b = arrayList;
    }

    @Override // defpackage.fyd
    public final List a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dyd)) {
            return false;
        }
        dyd dydVar = (dyd) obj;
        return this.a == dydVar.a && this.b.equals(dydVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ServerDisconnect(reconnect=" + this.a + ", serverErrors=" + this.b + ")";
    }
}
