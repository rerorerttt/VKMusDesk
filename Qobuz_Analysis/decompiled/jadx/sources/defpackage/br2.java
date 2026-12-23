package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.qobuz.android.component.media.route.impl.cast.CastOptionsProvider;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class br2 {
    public static final pr9 j = new pr9("CastContext", null);
    public static final Object k = new Object();
    public static volatile br2 l;
    public final Context a;
    public final sgf b;
    public final qmj c;
    public final bs2 d;
    public final xek e;
    public final tuj f;
    public final xwj g;
    public final eyj h;
    public final nvj i;

    /* JADX WARN: Multi-variable type inference failed */
    public br2(Context context, bs2 bs2Var, List list, kxj kxjVar, xek xekVar) {
        ptj ptjVar;
        ruj rujVar;
        this.a = context;
        this.d = bs2Var;
        this.e = xekVar;
        this.g = new xwj(context);
        this.h = kxjVar.j;
        if (TextUtils.isEmpty(bs2Var.a)) {
            this.i = null;
        } else {
            this.i = new nvj(context, bs2Var, kxjVar);
        }
        HashMap map = new HashMap();
        nvj nvjVar = this.i;
        if (nvjVar != null) {
            map.put(nvjVar.b, nvjVar.c);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                nvj nvjVar2 = (nvj) it.next();
                zw1.p(nvjVar2, "Additional SessionProvider must not be null.");
                String str = nvjVar2.b;
                zw1.m(str, "Category for SessionProvider must not be null or empty string.");
                zw1.g("SessionProvider for category " + str + " already added", !map.containsKey(str));
                map.put(str, nvjVar2.c);
            }
        }
        bs2Var.p = new vdk(1);
        try {
            asj asjVarA = wuj.a(context, bs2Var, kxjVar, map);
            try {
                jqj jqjVar = (jqj) asjVarA;
                Parcel parcelQ0 = jqjVar.q0(jqjVar.j(), 6);
                IBinder strongBinder = parcelQ0.readStrongBinder();
                int i = 0;
                Object[] objArr = 0;
                if (strongBinder == null) {
                    ptjVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    ptjVar = iInterfaceQueryLocalInterface instanceof ptj ? (ptj) iInterfaceQueryLocalInterface : new ptj(strongBinder, "com.google.android.gms.cast.framework.IDiscoveryManager", 0);
                }
                parcelQ0.recycle();
                this.c = new qmj(ptjVar);
                try {
                    jqj jqjVar2 = (jqj) asjVarA;
                    Parcel parcelQ02 = jqjVar2.q0(jqjVar2.j(), 5);
                    IBinder strongBinder2 = parcelQ02.readStrongBinder();
                    if (strongBinder2 == null) {
                        rujVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        rujVar = iInterfaceQueryLocalInterface2 instanceof ruj ? (ruj) iInterfaceQueryLocalInterface2 : new ruj(strongBinder2, "com.google.android.gms.cast.framework.ISessionManager", 0);
                    }
                    parcelQ02.recycle();
                    sgf sgfVar = new sgf(rujVar, context);
                    this.b = sgfVar;
                    zw1.m("PrecacheManager", "The log tag cannot be null or empty.");
                    eyj eyjVar = this.h;
                    if (eyjVar != null) {
                        eyjVar.f = sgfVar;
                        ree reeVar = eyjVar.c;
                        zw1.o(reeVar);
                        reeVar.post(new zxj(eyjVar, i));
                    }
                    ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(3);
                    w1k w1kVar = new w1k(context, executorServiceNewFixedThreadPool instanceof ypk ? (ypk) executorServiceNewFixedThreadPool : executorServiceNewFixedThreadPool instanceof ScheduledExecutorService ? new dqk((ScheduledExecutorService) executorServiceNewFixedThreadPool) : new ypk(executorServiceNewFixedThreadPool));
                    zw1.m("BaseNetUtils", "The log tag cannot be null or empty.");
                    w1kVar.a();
                    tuj tujVar = new tuj();
                    this.f = tujVar;
                    try {
                        jqj jqjVar3 = (jqj) asjVarA;
                        Parcel parcelJ = jqjVar3.j();
                        mxj.c(parcelJ, tujVar);
                        jqjVar3.m1(parcelJ, 3);
                        tujVar.g.add(this.g.a);
                        if (!DesugarCollections.unmodifiableList(bs2Var.l).isEmpty()) {
                            pr9 pr9Var = j;
                            Log.i(pr9Var.a, pr9Var.c("Setting Route Discovery for appIds: ".concat(String.valueOf(DesugarCollections.unmodifiableList(this.d.l))), new Object[0]));
                            xwj xwjVar = this.g;
                            List listUnmodifiableList = DesugarCollections.unmodifiableList(this.d.l);
                            xwjVar.getClass();
                            pr9 pr9Var2 = xwj.f;
                            int size = listUnmodifiableList.size();
                            pr9Var2.a(dr.k(new StringBuilder(String.valueOf(size).length() + 26), "SetRouteDiscovery for ", size, " IDs"), new Object[0]);
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = listUnmodifiableList.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(qe9.h0((String) it2.next()));
                            }
                            Map map2 = xwjVar.c;
                            pr9Var2.a("resetting routes. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map2.keySet())), new Object[0]);
                            HashMap map3 = new HashMap();
                            synchronized (map2) {
                                try {
                                    for (String str2 : linkedHashSet) {
                                        pwj pwjVar = (pwj) map2.get(qe9.h0(str2));
                                        if (pwjVar != null) {
                                            map3.put(str2, pwjVar);
                                        }
                                    }
                                    map2.clear();
                                    map2.putAll(map3);
                                } finally {
                                }
                            }
                            pr9Var2.a("Routes reset. appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map2.keySet())), new Object[0]);
                            LinkedHashSet linkedHashSet2 = xwjVar.d;
                            synchronized (linkedHashSet2) {
                                linkedHashSet2.clear();
                                linkedHashSet2.addAll(linkedHashSet);
                            }
                            xwjVar.i();
                        }
                        vok vokVarD = xekVar.d(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"});
                        w8i w8iVar = new w8i(this);
                        vokVarD.getClass();
                        xve xveVar = wjg.a;
                        vokVarD.e(xveVar, w8iVar);
                        gu4 gu4VarB = gu4.b();
                        gu4VarB.c = new edi((Object) xekVar, (Object) new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}, (boolean) (objArr == true ? 1 : 0));
                        gu4VarB.d = new je6[]{lk6.k};
                        gu4VarB.b = false;
                        gu4VarB.a = 8427;
                        vok vokVarC = xekVar.c(0, gu4VarB.a());
                        hzj hzjVar = new hzj();
                        vokVarC.getClass();
                        vokVarC.e(xveVar, hzjVar);
                    } catch (RemoteException e) {
                        lii.g("Failed to call addAppVisibilityListener", e);
                        throw null;
                    }
                } catch (RemoteException e2) {
                    lii.g("Failed to call getSessionManagerImpl", e2);
                    throw null;
                }
            } catch (RemoteException e3) {
                lii.g("Failed to call getDiscoveryManagerImpl", e3);
                throw null;
            }
        } catch (RemoteException e4) {
            lii.g("Failed to call newCastContextImpl", e4);
            throw null;
        }
    }

    public static br2 a(Context context) {
        ApplicationInfo applicationInfoB;
        Bundle bundle;
        zw1.k("Must be called from the main thread.");
        if (l == null) {
            synchronized (k) {
                if (l == null) {
                    Context applicationContext = context.getApplicationContext();
                    try {
                        applicationInfoB = m3i.a(applicationContext).b(128, applicationContext.getPackageName());
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    String string = (applicationInfoB == null || (bundle = applicationInfoB.metaData) == null) ? null : bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
                    try {
                        if (string == null) {
                            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
                        }
                        CastOptionsProvider castOptionsProvider = (CastOptionsProvider) Class.forName(string).asSubclass(CastOptionsProvider.class).getDeclaredConstructor(null).newInstance(null);
                        bs2 castOptions = castOptionsProvider.getCastOptions(applicationContext);
                        xek xekVar = new xek(applicationContext, xek.l, w60.a0, g97.c);
                        try {
                            l = new br2(applicationContext, castOptions, castOptionsProvider.getAdditionalSessionProviders(applicationContext), new kxj(applicationContext, ova.d(applicationContext), castOptions, xekVar), xekVar);
                        } catch (wjb e) {
                            throw new RuntimeException(e);
                        }
                    } catch (ReflectiveOperationException e2) {
                        throw new IllegalStateException("Failed to initialize CastContext with manifest options.", e2);
                    }
                }
            }
        }
        return l;
    }
}
