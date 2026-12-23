package defpackage;

import android.content.Context;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$RouteCallback;
import android.media.RouteDiscoveryPreference;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sua extends eva {
    public final MediaRouter2 i;
    public final eui j;
    public final ArrayMap k;
    public final MediaRouter2$RouteCallback l;
    public final rua m;
    public final nua n;
    public final ek1 o;
    public boolean p;
    public ArrayList q;
    public final ArrayMap r;
    public String s;

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    public sua(Context context, eui euiVar) {
        super(context, null);
        this.k = new ArrayMap();
        this.m = new rua(this);
        this.n = new nua(this);
        this.q = new ArrayList();
        this.r = new ArrayMap();
        this.i = MediaRouter2.getInstance(context);
        this.j = euiVar;
        this.o = new ek1(new Handler(Looper.getMainLooper()), 0);
        if (Build.VERSION.SDK_INT >= 34) {
            this.l = new qua(this, 1);
        } else {
            this.l = new qua(this, 0);
        }
    }

    public static Messenger h(MediaRouter2.RoutingController routingController) {
        Bundle controlHints = routingController.getControlHints();
        if (controlHints == null) {
            return null;
        }
        return (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
    }

    public static String i(cva cvaVar) {
        MediaRouter2.RoutingController routingController;
        if ((cvaVar instanceof oua) && (routingController = ((oua) cvaVar).g) != null) {
            return routingController.getId();
        }
        return null;
    }

    @Override // defpackage.eva
    public final bva a(String str, dva dvaVar) {
        Iterator it = this.k.entrySet().iterator();
        while (it.hasNext()) {
            oua ouaVar = (oua) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, ouaVar.f)) {
                return ouaVar;
            }
        }
        return null;
    }

    @Override // defpackage.eva
    public final cva b(String str) {
        return new pua((String) this.r.get(str), null);
    }

    @Override // defpackage.eva
    public final cva d(String str, String str2) {
        String str3 = (String) this.r.get(str);
        for (oua ouaVar : this.k.values()) {
            if (TextUtils.equals(str2, ouaVar.m())) {
                return new pua(str3, ouaVar);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new pua(str3, null);
    }

    @Override // defpackage.eva
    public final void e(yua yuaVar) {
        ArrayList<String> arrayList;
        hva hvaVar;
        RouteDiscoveryPreference routeDiscoveryPreferenceBuild;
        String str;
        int i = ova.c == null ? 0 : ova.c().B;
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.l;
        nua nuaVar = this.n;
        rua ruaVar = this.m;
        if (i <= 0) {
            this.i.unregisterRouteCallback(mediaRouter2$RouteCallback);
            this.i.unregisterTransferCallback(ruaVar);
            this.i.unregisterControllerCallback(nuaVar);
            return;
        }
        vva vvaVar = ova.c().u;
        boolean z = vvaVar == null ? false : vvaVar.c;
        if (yuaVar == null) {
            yuaVar = new yua(hva.c, false);
        }
        yuaVar.a();
        ArrayList arrayListB = yuaVar.b.b();
        if (!z) {
            arrayListB.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!arrayListB.contains("android.media.intent.category.LIVE_AUDIO")) {
            arrayListB.add("android.media.intent.category.LIVE_AUDIO");
        }
        if (arrayListB.isEmpty()) {
            arrayList = null;
        } else {
            Iterator it = arrayListB.iterator();
            arrayList = null;
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (str2 == null) {
                    lg0.h("category must not be null");
                    return;
                }
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                if (!arrayList.contains(str2)) {
                    arrayList.add(str2);
                }
            }
        }
        if (arrayList == null) {
            hvaVar = hva.c;
        } else {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("controlCategories", arrayList);
            hvaVar = new hva(bundle, arrayList);
        }
        boolean zB = yuaVar.b();
        if (hvaVar == null) {
            lg0.h("selector must not be null");
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBundle("selector", hvaVar.a);
        bundle2.putBoolean("activeScan", zB);
        MediaRouter2 mediaRouter2 = this.i;
        hvaVar.a();
        if (hvaVar.b.contains(null)) {
            routeDiscoveryPreferenceBuild = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
        } else {
            boolean z2 = bundle2.getBoolean("activeScan");
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = hvaVar.b().iterator();
            while (it2.hasNext()) {
                str = (String) it2.next();
                str.getClass();
                switch (str) {
                    case "android.media.intent.category.REMOTE_PLAYBACK":
                        str = "android.media.route.feature.REMOTE_PLAYBACK";
                        break;
                    case "android.media.intent.category.LIVE_AUDIO":
                        str = "android.media.route.feature.LIVE_AUDIO";
                        break;
                    case "android.media.intent.category.LIVE_VIDEO":
                        str = "android.media.route.feature.LIVE_VIDEO";
                        break;
                    case "android.media.intent.category.REMOTE_AUDIO_PLAYBACK":
                        str = "android.media.route.feature.REMOTE_AUDIO_PLAYBACK";
                        break;
                    case "android.media.intent.category.REMOTE_VIDEO_PLAYBACK":
                        str = "android.media.route.feature.REMOTE_VIDEO_PLAYBACK";
                        break;
                }
                arrayList2.add(str);
            }
            routeDiscoveryPreferenceBuild = new RouteDiscoveryPreference.Builder(arrayList2, z2).build();
        }
        ek1 ek1Var = this.o;
        mediaRouter2.registerRouteCallback(ek1Var, mediaRouter2$RouteCallback, routeDiscoveryPreferenceBuild);
        this.i.registerTransferCallback(ek1Var, ruaVar);
        this.i.registerControllerCallback(ek1Var, nuaVar);
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator<MediaRoute2Info> it = this.i.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2InfoB = mua.b(it.next());
            if (mediaRoute2InfoB != null && !arraySet.contains(mediaRoute2InfoB) && !mediaRoute2InfoB.isSystemRoute()) {
                if (this.p) {
                    if (!mediaRoute2InfoB.getId().startsWith(this.a.getPackageName() + "/")) {
                    }
                }
                arraySet.add(mediaRoute2InfoB);
                arrayList.add(mediaRoute2InfoB);
            }
        }
        if (arrayList.equals(this.q)) {
            return;
        }
        this.q = arrayList;
        ArrayMap arrayMap = this.r;
        arrayMap.clear();
        Iterator it2 = this.q.iterator();
        while (it2.hasNext()) {
            MediaRoute2Info mediaRoute2InfoB2 = mua.b(it2.next());
            Bundle extras = mediaRoute2InfoB2.getExtras();
            if (extras == null || extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") == null) {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + mediaRoute2InfoB2);
            } else {
                arrayMap.put(mediaRoute2InfoB2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = this.q.iterator();
        while (it3.hasNext()) {
            xua xuaVarG = bd.g(mua.b(it3.next()));
            if (xuaVarG != null) {
                arrayList2.add(xuaVarG);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (!arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                xua xuaVar = (xua) it4.next();
                if (xuaVar == null) {
                    lg0.h("route must not be null");
                    return;
                } else {
                    if (arrayList3.contains(xuaVar)) {
                        lg0.h("route descriptor already added");
                        return;
                    }
                    arrayList3.add(xuaVar);
                }
            }
        }
        f(new hm3(arrayList3, true));
    }

    public final void k(MediaRouter2.RoutingController routingController) {
        qy6 qy6Var;
        oua ouaVar = (oua) this.k.get(routingController);
        if (ouaVar == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList arrayListB = bd.b(selectedRoutes);
        xua xuaVarG = bd.g(mua.b(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.a.getString(R.string.mr_dialog_default_group_name);
        xua xuaVar = null;
        if (controlHints != null) {
            try {
                String string2 = controlHints.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (!TextUtils.isEmpty(string2)) {
                    string = string2;
                }
                Bundle bundle = controlHints.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                if (bundle != null) {
                    xuaVar = new xua(bundle);
                }
            } catch (Exception e) {
                Log.w("MR2Provider", "Exception while unparceling control hints.", e);
            }
        }
        if (xuaVar == null) {
            qy6Var = new qy6(routingController.getId(), string);
            Bundle bundle2 = (Bundle) qy6Var.c;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
        } else {
            qy6Var = new qy6(xuaVar);
        }
        Bundle bundle3 = (Bundle) qy6Var.c;
        bundle3.putInt("volume", routingController.getVolume());
        bundle3.putInt("volumeMax", routingController.getVolumeMax());
        bundle3.putInt("volumeHandling", routingController.getVolumeHandling());
        ((ArrayList) qy6Var.d).clear();
        qy6Var.i(xuaVarG.b());
        ((ArrayList) qy6Var.b).clear();
        qy6Var.m(arrayListB);
        xua xuaVarW = qy6Var.w();
        ArrayList arrayListB2 = bd.b(routingController.getSelectableRoutes());
        ArrayList arrayListB3 = bd.b(routingController.getDeselectableRoutes());
        hm3 hm3Var = this.g;
        if (hm3Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<xua> list = (List) hm3Var.c;
        if (!list.isEmpty()) {
            for (xua xuaVar2 : list) {
                String strD = xuaVar2.d();
                int i = arrayListB.contains(strD) ? 3 : 1;
                arrayListB2.contains(strD);
                arrayListB3.contains(strD);
                arrayList.add(new zua(xuaVar2, i));
            }
        }
        ouaVar.o = xuaVarW;
        ouaVar.j(xuaVarW, arrayList);
    }

    public final void l(boolean z) {
        this.p = z;
        j();
    }

    public final void m(fue fueVar) {
        la4.d(this.i, fueVar != null ? ka4.b(fueVar) : null);
    }

    public final void n(String str) {
        MediaRoute2Info mediaRoute2Info = null;
        if (str != null) {
            Iterator it = this.q.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                MediaRoute2Info mediaRoute2InfoB = mua.b(it.next());
                if (TextUtils.equals(mediaRoute2InfoB.getId(), str)) {
                    mediaRoute2Info = mediaRoute2InfoB;
                    break;
                }
            }
        }
        if (mediaRoute2Info == null) {
            Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
        } else if (!TextUtils.equals(this.s, str)) {
            this.s = str;
            this.i.transferTo(mediaRoute2Info);
        } else {
            Log.w("MR2Provider", "Ignoring attempt to transfer to pending transfer route: " + mediaRoute2Info);
        }
    }
}
