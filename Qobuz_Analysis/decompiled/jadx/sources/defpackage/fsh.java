package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fsh {
    public final ViewEvent a;
    public final String b;

    public fsh(ViewEvent viewEvent) {
        this.a = viewEvent;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fsh)) {
            return false;
        }
        fsh fshVar = (fsh) obj;
        return this.a == fshVar.a && p58.d(this.b, fshVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ViewEventData(event=" + this.a + ", viewNameSuffix=" + this.b + ")";
    }

    public fsh(ViewEvent viewEvent, String str) {
        this.a = viewEvent;
        this.b = str;
    }
}
