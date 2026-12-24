package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sla extends vla {
    public final String c;
    public final MediaStoreType d;
    public final ai4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sla(String str, MediaStoreType mediaStoreType, ai4 ai4Var) {
        super(hrf.g(ai4Var.i / 1000.0f, ai4Var.b, ai4Var.f), mediaStoreType);
        str.getClass();
        ai4Var.getClass();
        this.c = str;
        this.d = mediaStoreType;
        this.e = ai4Var;
    }

    @Override // defpackage.vla
    public final MediaStoreType a() {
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
        if (!(obj instanceof sla)) {
            return false;
        }
        sla slaVar = (sla) obj;
        return p58.d(this.c, slaVar.c) && p58.d(this.d, slaVar.d) && p58.d(this.e, slaVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        MediaStoreType mediaStoreType = this.d;
        return this.e.hashCode() + ((iHashCode + (mediaStoreType == null ? 0 : mediaStoreType.hashCode())) * 31);
    }

    public final String toString() {
        return "Dash(trackId=" + this.c + ", storeType=" + this.d + ", mediaFile=" + this.e + ")";
    }
}
