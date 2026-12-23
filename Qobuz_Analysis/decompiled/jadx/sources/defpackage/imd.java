package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class imd extends y19 {
    public final Long u;
    public final Boolean v;
    public final long w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public imd(AlbumDomain albumDomain, Long l, Boolean bool, long j) {
        super(albumDomain);
        albumDomain.getClass();
        this.u = l;
        this.v = bool;
        this.w = j;
    }

    public final Boolean u() {
        return this.v;
    }

    public final Long v() {
        return this.u;
    }

    public final long w() {
        return this.w;
    }
}
