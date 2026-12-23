package defpackage;

import android.media.MediaRouter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class roc extends cva {
    public final MediaRouter.RouteInfo a;

    public roc(MediaRouter.RouteInfo routeInfo) {
        this.a = routeInfo;
    }

    @Override // defpackage.cva
    public final void f(int i) {
        this.a.requestSetVolume(i);
    }

    @Override // defpackage.cva
    public final void i(int i) {
        this.a.requestUpdateVolume(i);
    }
}
