package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jh implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dh b;

    public /* synthetic */ jh(dh dhVar, int i) {
        this.a = i;
        this.b = dhVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        dh dhVar = this.b;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                eh ehVar = (eh) dhVar;
                ehVar.getClass();
                ehVar.n3(ehVar.N0(new TrackingPath("Album About Credits", "Track Credits", "1", null, null, null, null, 120, null), artistDomain, false));
                break;
            case 1:
                ((Number) obj).intValue();
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                artistDomain2.getClass();
                eh ehVar2 = (eh) dhVar;
                ehVar2.getClass();
                ehVar2.n3(ehVar2.z(artistDomain2.a, new TrackingPath("Album About Credits", "Track Credits", "1", null, null, null, null, 120, null)));
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ArtistDomain artistDomain3 = (ArtistDomain) obj2;
                artistDomain3.getClass();
                eh ehVar3 = (eh) dhVar;
                ehVar3.getClass();
                ehVar3.b.H0.a(new TrackingPath("Album About Credits", "Track Credits", "1", null, null, null, null, 120, null), artistDomain3, !zBooleanValue);
                break;
        }
        return pfhVar;
    }
}
