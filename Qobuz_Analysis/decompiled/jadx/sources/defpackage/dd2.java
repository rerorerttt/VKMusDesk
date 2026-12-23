package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dd2 {
    public final Set a;

    public dd2(Set set) {
        this.a = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dd2) && this.a.equals(((dd2) obj).a);
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) - 1485534541) * 31) - 668129853) * 31) - 1431303825;
    }

    public final String toString() {
        return "BrazeConfiguration(blocklist=" + this.a + ", apiKey=acd81845-2582-4f2e-84b4-bf2a4c27d437, customEndpoint=sdk.fra-01.braze.eu, firebaseCloudMessagingSenderIdKey=1054464321085)";
    }
}
