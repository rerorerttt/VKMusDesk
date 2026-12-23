package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ya9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ab9 l;
    public final /* synthetic */ PlaylistDomain m;
    public final /* synthetic */ TrackingPath n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya9(ab9 ab9Var, PlaylistDomain playlistDomain, TrackingPath trackingPath, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ab9Var;
        this.m = playlistDomain;
        this.n = trackingPath;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ya9(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ya9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        PlaylistDomain playlistDomain = this.m;
        ab9 ab9Var = this.l;
        if (i == 0) {
            i5e.U(obj);
            ug5 ug5Var = ab9Var.a;
            this.k = 1;
            Object objI = ((ih5) ug5Var).i(playlistDomain, this);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        ii0 ii0Var = ab9Var.c;
        op5 op5Var = new op5(24, ab9Var, playlistDomain);
        bj0 bj0Var = (bj0) ii0Var;
        bj0Var.getClass();
        playlistDomain.getClass();
        iw9.t(bj0Var.i, null, null, new oi0(null, bj0Var, new bk(bj0Var, playlistDomain, null, 9), MediaStoreType.InternalDownload.a, false, new c2(18, op5Var), null), 3);
        vhb vhbVar = ab9Var.g;
        TrackingPath trackingPath = this.n;
        trackingPath.getClass();
        vhbVar.e(new af(cnc.L(playlistDomain, trackingPath)));
        return pfh.a;
    }
}
