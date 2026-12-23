package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u4c {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public u4c(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static u4c a(u4c u4cVar, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = u4cVar.a;
        }
        if ((i & 2) != 0) {
            z2 = u4cVar.b;
        }
        if ((i & 4) != 0) {
            z3 = u4cVar.c;
        }
        return new u4c(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u4c)) {
            return false;
        }
        u4c u4cVar = (u4c) obj;
        return this.a == u4cVar.a && this.b == u4cVar.b && this.c == u4cVar.c;
    }

    public final int hashCode() {
        return z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31);
    }

    public final String toString() {
        return nyi.w(nyi.x("SubscribedState(isUserConnected=", ", isUserSubscribed=", this.a, this.b, ", isGoogleBillingReady="), this.c, ")");
    }
}
