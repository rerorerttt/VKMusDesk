package defpackage;

import com.qobuz.android.domain.model.payment.Offer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r6a {
    public final Offer a;
    public final long b;
    public final boolean c;

    public r6a(Offer offer, long j, boolean z) {
        this.a = offer;
        this.b = j;
        this.c = z;
    }

    public static r6a a(r6a r6aVar, Offer offer, boolean z, int i) {
        if ((i & 1) != 0) {
            offer = r6aVar.a;
        }
        long j = r6aVar.b;
        if ((i & 4) != 0) {
            z = r6aVar.c;
        }
        r6aVar.getClass();
        return new r6a(offer, j, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r6a)) {
            return false;
        }
        r6a r6aVar = (r6a) obj;
        return p58.d(this.a, r6aVar.a) && this.b == r6aVar.b && this.c == r6aVar.c;
    }

    public final int hashCode() {
        Offer offer = this.a;
        int iHashCode = offer == null ? 0 : offer.hashCode();
        return z7h.f(this.c) + ((ih.s(this.b) + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "MainUiState(offer=" + this.a + ", trialBanner=" + this.b + ", displayMiniPlayerActionTip=" + this.c + ")";
    }
}
