package defpackage;

import android.text.TextUtils;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hok {
    public final xee a;
    public final xee b;
    public final UUID c;

    public hok(xee xeeVar, xee xeeVar2, UUID uuid) {
        this.a = xeeVar;
        this.b = xeeVar2;
        this.c = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hok)) {
            return false;
        }
        hok hokVar = (hok) obj;
        return this.a.equals(hokVar.a) && this.b.equals(hokVar.b) && this.c.equals(hokVar.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003)) * 1000003;
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.a);
    }
}
