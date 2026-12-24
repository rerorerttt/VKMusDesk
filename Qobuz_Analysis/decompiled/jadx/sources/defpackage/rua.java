package defpackage;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$TransferCallback;
import android.text.TextUtils;
import android.util.Log;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rua extends MediaRouter2$TransferCallback {
    public final /* synthetic */ sua a;

    public rua(sua suaVar) {
        this.a = suaVar;
    }

    public final void onStop(MediaRouter2.RoutingController routingController) {
        sua suaVar = this.a;
        suaVar.s = null;
        cva cvaVar = (cva) suaVar.k.remove(routingController);
        if (cvaVar == null) {
            Log.w("MR2Provider", "onStop: No matching routeController found. routingController=" + routingController);
            return;
        }
        o87 o87Var = (o87) suaVar.j.a;
        if (cvaVar != o87Var.e) {
            int i = o87.E;
            return;
        }
        nva nvaVarC = o87Var.c();
        if (o87Var.g() != nvaVarC) {
            o87Var.k(nvaVarC, 2, true);
        }
    }

    public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
        sua suaVar = this.a;
        nva nvaVar = null;
        suaVar.s = null;
        suaVar.k.remove(routingController);
        if (routingController2 == suaVar.i.getSystemController()) {
            o87 o87Var = (o87) suaVar.j.a;
            nva nvaVarC = o87Var.c();
            if (o87Var.g() != nvaVarC) {
                o87Var.k(nvaVarC, 3, true);
                return;
            }
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController2.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "Selected routes are empty. This shouldn't happen.");
            return;
        }
        String id = mua.b(selectedRoutes.get(0)).getId();
        suaVar.k.put(routingController2, new oua(routingController2, id));
        o87 o87Var2 = (o87) suaVar.j.a;
        Iterator it = o87Var2.i.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            nva nvaVar2 = (nva) it.next();
            if (nvaVar2.a() == o87Var2.r && TextUtils.equals(id, nvaVar2.b)) {
                nvaVar = nvaVar2;
                break;
            }
        }
        if (nvaVar == null) {
            Log.w("AxMediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id);
        } else {
            o87Var2.k(nvaVar, 3, true);
        }
        suaVar.k(routingController2);
    }

    public final void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
        this.a.s = null;
        Log.w("MR2Provider", "Transfer failed. requestedRoute=" + mediaRoute2Info);
    }
}
