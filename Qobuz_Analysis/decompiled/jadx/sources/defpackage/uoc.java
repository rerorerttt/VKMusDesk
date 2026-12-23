package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.media.MediaRouter;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class uoc extends voc {
    public static final ArrayList s;
    public static final ArrayList t;
    public final o87 i;
    public final MediaRouter j;
    public final wva k;
    public final xva l;
    public final MediaRouter.RouteCategory m;
    public int n;
    public boolean o;
    public boolean p;
    public final ArrayList q;
    public final ArrayList r;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        s = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        t = arrayList2;
        arrayList2.add(intentFilter2);
    }

    public uoc(Context context, o87 o87Var) {
        super(context, new kw9(12, new ComponentName("android", voc.class.getName())));
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.i = o87Var;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.j = mediaRouter;
        this.k = new wva(this);
        this.l = new xva(this);
        this.m = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        s();
    }

    public static toc m(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof toc) {
            return (toc) tag;
        }
        return null;
    }

    public static void t(toc tocVar) {
        MediaRouter.UserRouteInfo userRouteInfo = tocVar.b;
        nva nvaVar = tocVar.a;
        userRouteInfo.setName(nvaVar.d);
        userRouteInfo.setPlaybackType(nvaVar.l);
        userRouteInfo.setPlaybackStream(nvaVar.m);
        userRouteInfo.setVolume(nvaVar.p);
        userRouteInfo.setVolumeMax(nvaVar.q);
        userRouteInfo.setVolumeHandling(nvaVar.b());
        userRouteInfo.setDescription(nvaVar.e);
    }

    @Override // defpackage.eva
    public final cva b(String str) {
        int iJ = j(str);
        if (iJ >= 0) {
            return new roc(((soc) this.q.get(iJ)).a);
        }
        return null;
    }

    @Override // defpackage.eva
    public final void e(yua yuaVar) {
        boolean zB;
        int i = 0;
        if (yuaVar != null) {
            yuaVar.a();
            ArrayList arrayListB = yuaVar.b.b();
            int size = arrayListB.size();
            int i2 = 0;
            while (i < size) {
                String str = (String) arrayListB.get(i);
                i2 = str.equals("android.media.intent.category.LIVE_AUDIO") ? i2 | 1 : str.equals("android.media.intent.category.LIVE_VIDEO") ? i2 | 2 : i2 | 8388608;
                i++;
            }
            zB = yuaVar.b();
            i = i2;
        } else {
            zB = false;
        }
        if (this.n == i && this.o == zB) {
            return;
        }
        this.n = i;
        this.o = zB;
        s();
    }

    public final boolean h(MediaRouter.RouteInfo routeInfo) {
        String str;
        if (m(routeInfo) != null || i(routeInfo) >= 0) {
            return false;
        }
        String str2 = this.j.getDefaultRoute() == routeInfo ? "DEFAULT_ROUTE" : String.format(Locale.US, "ROUTE_%08x", Integer.valueOf(l(routeInfo).hashCode()));
        if (j(str2) >= 0) {
            int i = 2;
            while (true) {
                Locale locale = Locale.US;
                str = str2 + "_" + i;
                if (j(str) < 0) {
                    break;
                }
                i++;
            }
            str2 = str;
        }
        soc socVar = new soc(routeInfo, str2);
        qy6 qy6Var = new qy6(str2, l(routeInfo));
        n(socVar, qy6Var);
        socVar.c = qy6Var.w();
        this.q.add(socVar);
        return true;
    }

    public final int i(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((soc) arrayList.get(i)).a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    public final int j(String str) {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((soc) arrayList.get(i)).b.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    public final int k(nva nvaVar) {
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((toc) arrayList.get(i)).a == nvaVar) {
                return i;
            }
        }
        return -1;
    }

    public final String l(MediaRouter.RouteInfo routeInfo) {
        Context context = this.a;
        CharSequence name = routeInfo.getName(context);
        if (!TextUtils.isEmpty(name)) {
            return name.toString();
        }
        if ((routeInfo.getSupportedTypes() & 8388608) != 0) {
            return "";
        }
        int deviceType = Build.VERSION.SDK_INT >= 24 ? routeInfo.getDeviceType() : 0;
        return context.getString(deviceType != 1 ? deviceType != 2 ? deviceType != 3 ? R.string.mr_route_name_unknown : R.string.mr_route_name_bluetooth : R.string.mr_route_name_speaker : R.string.mr_route_name_tv);
    }

    public void n(soc socVar, qy6 qy6Var) {
        Bundle bundle = (Bundle) qy6Var.c;
        MediaRouter.RouteInfo routeInfo = socVar.a;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            qy6Var.i(s);
        }
        if ((supportedTypes & 2) != 0) {
            qy6Var.i(t);
        }
        bundle.putInt("playbackType", routeInfo.getPlaybackType());
        bundle.putInt("playbackStream", routeInfo.getPlaybackStream());
        bundle.putInt("volume", routeInfo.getVolume());
        bundle.putInt("volumeMax", routeInfo.getVolumeMax());
        bundle.putInt("volumeHandling", routeInfo.getVolumeHandling());
        bundle.putBoolean("isSystemRoute", (8388608 & supportedTypes) == 0);
        if (!routeInfo.isEnabled()) {
            bundle.putBoolean("enabled", false);
        }
        if (routeInfo.isConnecting()) {
            bundle.putInt("connectionState", 1);
        }
        Display presentationDisplay = routeInfo.getPresentationDisplay();
        if (presentationDisplay != null) {
            bundle.putInt("presentationDisplayId", presentationDisplay.getDisplayId());
        }
        CharSequence description = routeInfo.getDescription();
        if (description != null) {
            bundle.putString("status", description.toString());
        }
    }

    public final void o(nva nvaVar) {
        eva evaVarA = nvaVar.a();
        MediaRouter mediaRouter = this.j;
        if (evaVarA == this) {
            int i = i(mediaRouter.getSelectedRoute(8388611));
            if (i < 0 || !((soc) this.q.get(i)).b.equals(nvaVar.b)) {
                return;
            }
            nvaVar.g(false);
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfoCreateUserRoute = mediaRouter.createUserRoute(this.m);
        toc tocVar = new toc(nvaVar, userRouteInfoCreateUserRoute);
        userRouteInfoCreateUserRoute.setTag(tocVar);
        userRouteInfoCreateUserRoute.setVolumeCallback(this.l);
        t(tocVar);
        this.r.add(tocVar);
        mediaRouter.addUserRoute(userRouteInfoCreateUserRoute);
    }

    public final void p(nva nvaVar) {
        int iK;
        if (nvaVar.a() == this || (iK = k(nvaVar)) < 0) {
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfo = ((toc) this.r.remove(iK)).b;
        userRouteInfo.setTag(null);
        userRouteInfo.setVolumeCallback(null);
        try {
            this.j.removeUserRoute(userRouteInfo);
        } catch (IllegalArgumentException e) {
            Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
        }
    }

    public final void q(nva nvaVar) {
        nvaVar.getClass();
        ova.b();
        if (ova.c().g() == nvaVar) {
            eva evaVarA = nvaVar.a();
            MediaRouter mediaRouter = this.j;
            if (evaVarA != this) {
                int iK = k(nvaVar);
                if (iK >= 0) {
                    mediaRouter.selectRoute(8388611, ((toc) this.r.get(iK)).b);
                    return;
                }
                return;
            }
            int iJ = j(nvaVar.b);
            if (iJ >= 0) {
                mediaRouter.selectRoute(8388611, ((soc) this.q.get(iJ)).a);
            }
        }
    }

    public final void r() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.q;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            xua xuaVar = ((soc) arrayList2.get(i)).c;
            if (xuaVar == null) {
                lg0.h("route must not be null");
                return;
            } else {
                if (arrayList.contains(xuaVar)) {
                    lg0.h("route descriptor already added");
                    return;
                }
                arrayList.add(xuaVar);
            }
        }
        f(new hm3(arrayList, false));
    }

    public final void s() {
        boolean z = this.p;
        wva wvaVar = this.k;
        MediaRouter mediaRouter = this.j;
        if (z) {
            mediaRouter.removeCallback(wvaVar);
        }
        this.p = true;
        mediaRouter.addCallback(this.n, wvaVar, (this.o ? 1 : 0) | 2);
        int routeCount = mediaRouter.getRouteCount();
        ArrayList arrayList = new ArrayList(routeCount);
        boolean zH = false;
        for (int i = 0; i < routeCount; i++) {
            arrayList.add(mediaRouter.getRouteAt(i));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            zH |= h((MediaRouter.RouteInfo) it.next());
        }
        if (zH) {
            r();
        }
    }
}
