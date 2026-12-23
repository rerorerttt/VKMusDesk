package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class lfb implements xye {
    public final ogb a;

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    public lfb(ogb ogbVar) {
        this.a = ogbVar;
    }

    @Override // defpackage.xye
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lfb) && this.a.equals(((lfb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MixDestination(params=" + this.a + ")";
    }
}
