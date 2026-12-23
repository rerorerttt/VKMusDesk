package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xc6 extends qb9 {
    public final Long p;
    public final Integer q;
    public final Long r;
    public final long s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc6(Context context, PlaylistDomain playlistDomain, Long l, Integer num, Long l2, long j) {
        super(context, playlistDomain);
        playlistDomain.getClass();
        this.p = l;
        this.q = num;
        this.r = l2;
        this.s = j;
    }

    public final Long p() {
        return this.p;
    }

    public final Integer q() {
        return this.q;
    }

    public final long r() {
        return this.s;
    }

    public final Long s() {
        return this.r;
    }
}
