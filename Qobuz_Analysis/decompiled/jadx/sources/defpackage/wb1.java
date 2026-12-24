package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wb1 {
    public static final wb1 e = new wb1(null, null, gs5.a, false);
    public final ArtistDomain a;
    public final nb1 b;
    public final List c;
    public final boolean d;

    public wb1(ArtistDomain artistDomain, nb1 nb1Var, List list, boolean z) {
        this.a = artistDomain;
        this.b = nb1Var;
        this.c = list;
        this.d = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public static wb1 a(wb1 wb1Var, ArtistDomain artistDomain, nb1 nb1Var, ArrayList arrayList, boolean z, int i) {
        if ((i & 1) != 0) {
            artistDomain = wb1Var.a;
        }
        if ((i & 2) != 0) {
            nb1Var = wb1Var.b;
        }
        ArrayList arrayList2 = arrayList;
        if ((i & 4) != 0) {
            arrayList2 = wb1Var.c;
        }
        if ((i & 8) != 0) {
            z = wb1Var.d;
        }
        wb1Var.getClass();
        return new wb1(artistDomain, nb1Var, arrayList2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb1)) {
            return false;
        }
        wb1 wb1Var = (wb1) obj;
        return p58.d(this.a, wb1Var.a) && p58.d(this.b, wb1Var.b) && this.c.equals(wb1Var.c) && this.d == wb1Var.d;
    }

    public final int hashCode() {
        ArtistDomain artistDomain = this.a;
        int iHashCode = (artistDomain == null ? 0 : artistDomain.hashCode()) * 31;
        nb1 nb1Var = this.b;
        return ma.f((iHashCode + (nb1Var != null ? nb1Var.hashCode() : 0)) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "ArtistUiData(artist=" + this.a + ", artistState=" + this.b + ", items=" + this.c + ", showFollowTip=" + this.d + ")";
    }
}
