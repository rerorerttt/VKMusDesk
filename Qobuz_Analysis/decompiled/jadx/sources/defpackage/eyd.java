package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eyd implements fyd {
    public final Throwable a;

    public eyd(Throwable th) {
        this.a = th;
    }

    @Override // defpackage.fyd
    public final List a() {
        return gs5.a;
    }

    public final Throwable b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eyd) && this.a.equals(((eyd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.y("Unreadable(cause=", ")", this.a);
    }
}
