package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jmd extends pe9 {
    public final Boolean A;
    public final long B;
    public final Long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jmd(TrackDomain trackDomain, Long l, Boolean bool, long j) {
        super(trackDomain);
        trackDomain.getClass();
        this.z = l;
        this.A = bool;
        this.B = j;
    }

    public final Long A() {
        return this.z;
    }

    public final long B() {
        return this.B;
    }

    public final Boolean z() {
        return this.A;
    }
}
