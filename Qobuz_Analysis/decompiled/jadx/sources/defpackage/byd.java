package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class byd implements fyd {
    public final List a;

    public byd(List list) {
        this.a = list;
    }

    @Override // defpackage.fyd
    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof byd) && this.a.equals(((byd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mad.c("AuthRejected(serverErrors=", ")", this.a);
    }
}
