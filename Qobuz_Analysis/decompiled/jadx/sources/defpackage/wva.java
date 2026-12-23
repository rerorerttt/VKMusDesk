package defpackage;

import android.media.MediaRouter;
import android.os.Bundle;
import android.view.Display;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wva extends MediaRouter.Callback {
    public final uoc a;

    public wva(uoc uocVar) {
        this.a = uocVar;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        uoc uocVar = this.a;
        if (uocVar.h(routeInfo)) {
            uocVar.r();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int i;
        uoc uocVar = this.a;
        uocVar.getClass();
        if (uoc.m(routeInfo) != null || (i = uocVar.i(routeInfo)) < 0) {
            return;
        }
        soc socVar = (soc) uocVar.q.get(i);
        qy6 qy6Var = new qy6(socVar.b, uocVar.l(socVar.a));
        uocVar.n(socVar, qy6Var);
        socVar.c = qy6Var.w();
        uocVar.r();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        uoc uocVar = this.a;
        int i = uocVar.i(routeInfo);
        if (i >= 0) {
            soc socVar = (soc) uocVar.q.get(i);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
            if (displayId != socVar.c.a.getInt("presentationDisplayId", -1)) {
                xua xuaVar = socVar.c;
                new ArrayList();
                new ArrayList();
                new HashSet();
                if (xuaVar == null) {
                    lg0.h("descriptor must not be null");
                    return;
                }
                Bundle bundle = new Bundle(xuaVar.a);
                ArrayList arrayListC = xuaVar.c();
                ArrayList arrayListB = xuaVar.b();
                HashSet hashSetA = xuaVar.a();
                bundle.putInt("presentationDisplayId", displayId);
                bundle.putParcelableArrayList("controlFilters", new ArrayList<>(arrayListB));
                bundle.putStringArrayList("groupMemberIds", new ArrayList<>(arrayListC));
                bundle.putStringArrayList("allowedPackages", new ArrayList<>(hashSetA));
                socVar.c = new xua(bundle);
                uocVar.r();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int i;
        uoc uocVar = this.a;
        uocVar.getClass();
        if (uoc.m(routeInfo) != null || (i = uocVar.i(routeInfo)) < 0) {
            return;
        }
        uocVar.q.remove(i);
        uocVar.r();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        nva nvaVar;
        uoc uocVar = this.a;
        if (routeInfo != uocVar.j.getSelectedRoute(8388611)) {
            return;
        }
        toc tocVarM = uoc.m(routeInfo);
        if (tocVarM != null) {
            tocVarM.a.g(false);
            return;
        }
        int i2 = uocVar.i(routeInfo);
        if (i2 >= 0) {
            soc socVar = (soc) uocVar.q.get(i2);
            o87 o87Var = uocVar.i;
            String str = socVar.b;
            o87Var.a.removeMessages(262);
            mva mvaVarD = o87Var.d(o87Var.s);
            if (mvaVarD != null) {
                Iterator it = mvaVarD.b.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        nvaVar = null;
                        break;
                    } else {
                        nvaVar = (nva) it.next();
                        if (nvaVar.b.equals(str)) {
                            break;
                        }
                    }
                }
                if (nvaVar != null) {
                    nvaVar.g(false);
                }
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int i;
        uoc uocVar = this.a;
        uocVar.getClass();
        if (uoc.m(routeInfo) != null || (i = uocVar.i(routeInfo)) < 0) {
            return;
        }
        soc socVar = (soc) uocVar.q.get(i);
        int volume = routeInfo.getVolume();
        if (volume != socVar.c.a.getInt("volume")) {
            xua xuaVar = socVar.c;
            new ArrayList();
            new ArrayList();
            new HashSet();
            if (xuaVar == null) {
                lg0.h("descriptor must not be null");
                return;
            }
            Bundle bundle = new Bundle(xuaVar.a);
            ArrayList arrayListC = xuaVar.c();
            ArrayList arrayListB = xuaVar.b();
            HashSet hashSetA = xuaVar.a();
            bundle.putInt("volume", volume);
            bundle.putParcelableArrayList("controlFilters", new ArrayList<>(arrayListB));
            bundle.putStringArrayList("groupMemberIds", new ArrayList<>(arrayListC));
            bundle.putStringArrayList("allowedPackages", new ArrayList<>(hashSetA));
            socVar.c = new xua(bundle);
            uocVar.r();
        }
    }
}
