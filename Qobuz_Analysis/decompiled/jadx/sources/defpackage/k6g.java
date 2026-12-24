package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k6g {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public k6g(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = z10;
        this.k = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k6g)) {
            return false;
        }
        k6g k6gVar = (k6g) obj;
        return this.a == k6gVar.a && this.b == k6gVar.b && this.c == k6gVar.c && this.d == k6gVar.d && this.e == k6gVar.e && this.f == k6gVar.f && this.g == k6gVar.g && this.h == k6gVar.h && this.i == k6gVar.i && this.j == k6gVar.j && this.k == k6gVar.k;
    }

    public final int hashCode() {
        return z7h.f(this.k) + ((z7h.f(this.j) + ((z7h.f(this.i) + ((z7h.f(this.h) + ((z7h.f(this.g) + ((z7h.f(this.f) + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("StoreFeaturesDomain(isDownloadEnabled=", ", isStreamingEnabled=", this.a, this.b, ", isEditoEnabled=");
        dr.v(sbX, this.c, ", isWalletEnabled=", this.d, ", isWeeklyQEnabled=");
        dr.v(sbX, this.e, ", isAutoPlayEnabled=", this.f, ", isInAppPurchaseSubscriptionEnabled=");
        dr.v(sbX, this.g, ", isOptInEnabled=", this.h, ", isMusicImportEnabled=");
        dr.v(sbX, this.i, ", isZipcodeNeeded=", this.j, ", isLyricsEnabled=");
        return nyi.w(sbX, this.k, ")");
    }
}
