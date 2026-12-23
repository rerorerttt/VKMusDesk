package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xwj extends iva {
    public static final pr9 f = new pr9("MRDiscoveryCallback", null);
    public final twj a;
    public final Set b;
    public final Map c;
    public final LinkedHashSet d;
    public final hz1 e;

    public xwj(Context context) {
        hz1 hz1Var = new hz1();
        hz1Var.a = context;
        this.e = hz1Var;
        this.c = DesugarCollections.synchronizedMap(new HashMap());
        this.d = new LinkedHashSet();
        this.b = DesugarCollections.synchronizedSet(new LinkedHashSet());
        this.a = new twj(this);
    }

    @Override // defpackage.iva
    public final void a(ova ovaVar, nva nvaVar) {
        f.a("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        h(nvaVar, true);
    }

    @Override // defpackage.iva
    public final void b(ova ovaVar, nva nvaVar) {
        f.a("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        h(nvaVar, true);
    }

    @Override // defpackage.iva
    public final void e(ova ovaVar, nva nvaVar) {
        f.a("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        h(nvaVar, false);
    }

    public final void h(nva nvaVar, boolean z) {
        boolean z2;
        boolean zRemove;
        pr9 pr9Var = f;
        pr9Var.a("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), nvaVar);
        Map map = this.c;
        synchronized (map) {
            try {
                String strValueOf = String.valueOf(map.keySet());
                StringBuilder sb = new StringBuilder(strValueOf.length() + 45);
                sb.append("appIdToRouteInfo has these appId route keys: ");
                sb.append(strValueOf);
                pr9Var.a(sb.toString(), new Object[0]);
                z2 = false;
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    pwj pwjVar = (pwj) entry.getValue();
                    if (nvaVar.e(pwjVar.b)) {
                        if (z) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 32);
                            sb2.append("Adding/updating route for appId ");
                            sb2.append(str);
                            pr9Var.a(sb2.toString(), new Object[0]);
                            zRemove = pwjVar.a.add(nvaVar);
                            if (!zRemove) {
                                String strValueOf2 = String.valueOf(nvaVar);
                                StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 32 + String.valueOf(str).length());
                                sb3.append("Route ");
                                sb3.append(strValueOf2);
                                sb3.append(" already exists for appId ");
                                sb3.append(str);
                                Log.w(pr9Var.a, pr9Var.c(sb3.toString(), new Object[0]));
                            }
                        } else {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 25);
                            sb4.append("Removing route for appId ");
                            sb4.append(str);
                            pr9Var.a(sb4.toString(), new Object[0]);
                            zRemove = pwjVar.a.remove(nvaVar);
                            if (!zRemove) {
                                String strValueOf3 = String.valueOf(nvaVar);
                                StringBuilder sb5 = new StringBuilder(strValueOf3.length() + 34 + String.valueOf(str).length());
                                sb5.append("Route ");
                                sb5.append(strValueOf3);
                                sb5.append(" already removed from appId ");
                                sb5.append(str);
                                Log.w(pr9Var.a, pr9Var.c(sb5.toString(), new Object[0]));
                            }
                        }
                        z2 = zRemove;
                    }
                }
            } finally {
            }
        }
        if (z2) {
            f.a("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.b) {
                try {
                    HashMap map2 = new HashMap();
                    Map map3 = this.c;
                    synchronized (map3) {
                        for (String str2 : map3.keySet()) {
                            pwj pwjVar2 = (pwj) map3.get(qe9.h0(str2));
                            Set setO = pwjVar2 == null ? n8k.o() : n8k.v(pwjVar2.a);
                            if (!setO.isEmpty()) {
                                map2.put(str2, setO);
                            }
                        }
                    }
                    j8k.a(map2.entrySet());
                    Iterator it = this.b.iterator();
                    if (it.hasNext()) {
                        n0.x(it.next());
                        throw null;
                    }
                } catch (Throwable th) {
                    throw th;
                } finally {
                }
            }
        }
    }

    public final void i() {
        int size = this.d.size();
        String strK = dr.k(new StringBuilder(String.valueOf(size).length() + 33), "Starting RouteDiscovery with ", size, " IDs");
        int i = 0;
        pr9 pr9Var = f;
        pr9Var.a(strK, new Object[0]);
        pr9Var.a("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            j();
        } else {
            new ree(Looper.getMainLooper(), 4).post(new vwj(this, i));
        }
    }

    public final void j() {
        hz1 hz1Var = this.e;
        if (((ova) hz1Var.b) == null) {
            hz1Var.b = ova.d((Context) hz1Var.a);
        }
        ova ovaVar = (ova) hz1Var.b;
        if (ovaVar != null) {
            ovaVar.e(this);
        }
        LinkedHashSet linkedHashSet = this.d;
        synchronized (linkedHashSet) {
            try {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    String strO = pw.o(str);
                    ArrayList<String> arrayList = new ArrayList<>();
                    if (!arrayList.contains(strO)) {
                        arrayList.add(strO);
                    }
                    Bundle bundle = new Bundle();
                    bundle.putStringArrayList("controlCategories", arrayList);
                    hva hvaVar = new hva(bundle, arrayList);
                    Map map = this.c;
                    if (((pwj) map.get(str)) == null) {
                        map.put(str, new pwj(hvaVar));
                    }
                    pr9 pr9Var = f;
                    String strO2 = pw.o(str);
                    StringBuilder sb = new StringBuilder(strO2.length() + 49);
                    sb.append("Adding mediaRouter callback for control category ");
                    sb.append(strO2);
                    pr9Var.a(sb.toString(), new Object[0]);
                    if (((ova) hz1Var.b) == null) {
                        hz1Var.b = ova.d((Context) hz1Var.a);
                    }
                    ((ova) hz1Var.b).a(hvaVar, this, 4);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Map map2 = this.c;
        f.a("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map2.keySet())), new Object[0]);
    }
}
