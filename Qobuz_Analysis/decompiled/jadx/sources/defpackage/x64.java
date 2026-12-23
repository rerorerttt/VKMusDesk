package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class x64 {
    public final LinkedHashMap a = new LinkedHashMap();

    public abstract Object a(w64 w64Var);

    public final boolean equals(Object obj) {
        if (obj instanceof x64) {
            return p58.d(this.a, ((x64) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.a + ')';
    }
}
