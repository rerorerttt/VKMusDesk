package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ula extends vla {
    public final String c;
    public final pyg d;
    public final Integer e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ula(String str, pyg pygVar, Integer num, String str2) {
        super(pygVar, MediaStoreType.ExternalDownload.a);
        str.getClass();
        this.c = str;
        this.d = pygVar;
        this.e = num;
        this.f = str2;
    }

    @Override // defpackage.vla
    public final pyg b() {
        return this.d;
    }

    @Override // defpackage.vla
    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ula)) {
            return false;
        }
        ula ulaVar = (ula) obj;
        return p58.d(this.c, ulaVar.c) && this.d == ulaVar.d && p58.d(this.e, ulaVar.e) && p58.d(this.f, ulaVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + (this.c.hashCode() * 31)) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "RawPurchase(trackId=" + this.c + ", trackFormat=" + this.d + ", trackDuration=" + this.e + ", trackingBlob=" + this.f + ")";
    }
}
