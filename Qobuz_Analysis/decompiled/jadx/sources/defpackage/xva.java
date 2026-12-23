package defpackage;

import android.media.MediaRouter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xva extends MediaRouter.VolumeCallback {
    public final uoc a;

    public xva(uoc uocVar) {
        this.a = uocVar;
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeSetRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.a.getClass();
        toc tocVarM = uoc.m(routeInfo);
        if (tocVarM != null) {
            nva nvaVar = tocVarM.a;
            nvaVar.getClass();
            ova.b();
            o87 o87VarC = ova.c();
            int iMin = Math.min(nvaVar.q, Math.max(0, i));
            cva cvaVarF = o87VarC.f(nvaVar);
            if (cvaVarF != null) {
                cvaVarF.f(iMin);
            }
        }
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeUpdateRequest(MediaRouter.RouteInfo routeInfo, int i) {
        cva cvaVarF;
        this.a.getClass();
        toc tocVarM = uoc.m(routeInfo);
        if (tocVarM != null) {
            nva nvaVar = tocVarM.a;
            nvaVar.getClass();
            ova.b();
            if (i == 0 || (cvaVarF = ova.c().f(nvaVar)) == null) {
                return;
            }
            cvaVarF.i(i);
        }
    }
}
