package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e4d implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TrackDomain b;

    public /* synthetic */ e4d(TrackDomain trackDomain, int i) {
        this.a = i;
        this.b = trackDomain;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        boolean zD;
        int i = this.a;
        TrackDomain trackDomain = this.b;
        TrackDomain trackDomain2 = (TrackDomain) obj;
        switch (i) {
            case 0:
                zD = p58.d(trackDomain2.a, trackDomain.a);
                break;
            default:
                trackDomain2.getClass();
                zD = p58.d(trackDomain2.a, trackDomain.a);
                break;
        }
        return Boolean.valueOf(zD);
    }
}
