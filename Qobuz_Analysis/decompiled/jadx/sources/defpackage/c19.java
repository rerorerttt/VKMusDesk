package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c19 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ f19 l;
    public final /* synthetic */ AlbumDomain m;
    public final /* synthetic */ Integer n;
    public final /* synthetic */ TrackingPath o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c19(f19 f19Var, AlbumDomain albumDomain, Integer num, TrackingPath trackingPath, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = f19Var;
        this.m = albumDomain;
        this.n = num;
        this.o = trackingPath;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new c19(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((c19) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        AlbumDomain albumDomain = this.m;
        f19 f19Var = this.l;
        if (i == 0) {
            i5e.U(obj);
            ug5 ug5Var = f19Var.a;
            this.k = 1;
            Object objG = ((ih5) ug5Var).g(albumDomain, this);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        ii0 ii0Var = f19Var.c;
        b19 b19Var = new b19(f19Var, albumDomain, 0);
        bj0 bj0Var = (bj0) ii0Var;
        bj0Var.getClass();
        albumDomain.getClass();
        iw9.t(bj0Var.i, null, null, new oi0(this.n, bj0Var, new li0(albumDomain, null), MediaStoreType.ExternalDownload.a, true, new ji0(b19Var, 0), null), 3);
        vhb vhbVar = f19Var.d;
        TrackingPath trackingPath = this.o;
        trackingPath.getClass();
        vhbVar.e(new af(cnc.I(albumDomain, trackingPath)));
        return pfh.a;
    }
}
