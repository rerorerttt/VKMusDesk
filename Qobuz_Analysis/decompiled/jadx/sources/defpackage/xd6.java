package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xd6 extends td6 {
    public final ne9 f;
    public final i2h g;

    public xd6(ne9 ne9Var, i2h i2hVar) {
        ne9Var.getClass();
        i2hVar.getClass();
        this.f = ne9Var;
        this.g = i2hVar;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        TrackDomain trackDomain = (TrackDomain) obj2;
        ne9 ne9Var = this.f;
        if (!z) {
            return ne9Var.n(trackDomain, sd6Var);
        }
        ne9Var.getClass();
        return ne9Var.d(az7.D(trackDomain), sd6Var);
    }
}
