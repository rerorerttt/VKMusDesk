package defpackage;

import com.airbnb.deeplinkdispatch.handler.DeepLinkHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class np4 {
    public final DeepLinkHandler a;
    public final Object b;

    public np4(DeepLinkHandler deepLinkHandler, Object obj) {
        this.a = deepLinkHandler;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np4)) {
            return false;
        }
        np4 np4Var = (np4) obj;
        return this.a.equals(np4Var.a) && this.b.equals(np4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DeepLinkHandlerResult(deepLinkHandler=" + this.a + ", deepLinkHandlerArgs=" + this.b + ")";
    }
}
