package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class b21 implements e21 {
    public final ArrayList a;

    public b21(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b21) && this.a.equals(((b21) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ids(entries=" + this.a + ")";
    }
}
