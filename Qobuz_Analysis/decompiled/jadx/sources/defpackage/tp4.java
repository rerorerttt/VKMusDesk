package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AlbumDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlaylistDeepLink;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tp4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ wp4 l;
    public final /* synthetic */ DeepLinkModel m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tp4(wp4 wp4Var, DeepLinkModel deepLinkModel, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = wp4Var;
        this.m = deepLinkModel;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        DeepLinkModel deepLinkModel = this.m;
        wp4 wp4Var = this.l;
        switch (i) {
            case 0:
                return new tp4(wp4Var, deepLinkModel, bx3Var, 0);
            default:
                return new tp4(wp4Var, deepLinkModel, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((tp4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((tp4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        DeepLinkModel deepLinkModel = this.m;
        wp4 wp4Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                pka pkaVar = wp4Var.b;
                AlbumDeepLink albumDeepLink = (AlbumDeepLink) deepLinkModel;
                String str = albumDeepLink.a;
                upc upcVar = new upc(null, null, 63);
                TrackingPath trackingPath = albumDeepLink.b;
                if (trackingPath == null) {
                    trackingPath = new TrackingPath("Deeplink", "Home", "1", null, null, null, null, 120, null);
                }
                qt8.I(pkaVar, str, upcVar, m3e.Q(new ph3(i3h.ALBUM, trackingPath, null, null)), 8);
                break;
            default:
                i5e.U(obj);
                pka pkaVar2 = wp4Var.b;
                PlaylistDeepLink playlistDeepLink = (PlaylistDeepLink) deepLinkModel;
                String str2 = playlistDeepLink.a;
                wpc wpcVar = wpc.b;
                TrackingPath trackingPath2 = playlistDeepLink.b;
                if (trackingPath2 == null) {
                    trackingPath2 = new TrackingPath("Deeplink", "Home", "1", null, null, null, null, 120, null);
                }
                qt8.O(pkaVar2, str2, wpcVar, m3e.Q(new ph3(i3h.PLAYLIST, trackingPath2, null, null)), 8);
                break;
        }
        return pfhVar;
    }
}
