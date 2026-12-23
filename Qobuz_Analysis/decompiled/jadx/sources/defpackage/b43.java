package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Html;
import android.text.Spanned;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.lang.reflect.InvocationTargetException;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b43 {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static boolean j;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;

    public static final elc a(int i2) {
        return new elc(i2);
    }

    public static cpe b(int i2, rv6 rv6Var, int i3) {
        if ((i3 & 2) != 0) {
            rv6Var = rv6.f;
        }
        return new cpe(i2, rv6Var, (i3 & 4) != 0 ? 0 : 1, new qv6(new pv6[0]));
    }

    public static final Object d(bx3 bx3Var, bq6 bq6Var, c17 c17Var, u17 u17Var, zp6[] zp6VarArr) {
        mf3 mf3Var = new mf3(null, bq6Var, c17Var, u17Var, zp6VarArr);
        dq6 dq6Var = new dq6(bx3Var, bx3Var.getContext());
        Object objJ = d8f.j(dq6Var, true, dq6Var, mf3Var);
        return objJ == l34.a ? objJ : pfh.a;
    }

    public static final xj4 e(xj4 xj4Var, Uri uri, qg4 qg4Var, String str) {
        xj4Var.getClass();
        uri.getClass();
        qg4Var.getClass();
        wj4 wj4VarA = xj4Var.a();
        wj4VarA.a = uri;
        if (str == null) {
            str = uri.toString();
            str.getClass();
        }
        wj4VarA.h = str;
        wj4VarA.j = qg4Var;
        return wj4VarA.a();
    }

    public static Handler f(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return ae7.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e4) {
            e = e4;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            hl6.k(cause);
            return null;
        }
    }

    public static final tr6 g(rse rseVar, String[] strArr, e17 e17Var) {
        rseVar.getClass();
        j68 j68VarG = rseVar.g();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        u9h u9hVar = j68VarG.b;
        qgc qgcVarQ = u9hVar.q(strArr2);
        String[] strArr3 = (String[]) qgcVarQ.a;
        int[] iArr = (int[]) qgcVarQ.b;
        strArr3.getClass();
        iArr.getClass();
        return new tr6(bvj.k(new yr2(3, new m20(u9hVar, iArr, strArr3, (bx3) null, 14)), -1), rseVar, e17Var, 1);
    }

    public static final dg7 h(eth ethVar, im3 im3Var) {
        if (!(ethVar instanceof te7)) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(-1968008324);
            h37Var.r(false);
            return null;
        }
        h37 h37Var2 = (h37) im3Var;
        h37Var2.d0(-1968186822);
        Context baseContext = (Context) h37Var2.k(rw.b);
        ath defaultViewModelProviderFactory = ((te7) ethVar).getDefaultViewModelProviderFactory();
        baseContext.getClass();
        defaultViewModelProviderFactory.getClass();
        while (baseContext instanceof ContextWrapper) {
            if (baseContext instanceof lj3) {
                xd4 xd4Var = (xd4) ((bg7) moi.v(bg7.class, (lj3) baseContext));
                dg7 dg7Var = new dg7(xd4Var.a(), defaultViewModelProviderFactory, new hz1(xd4Var.a, xd4Var.b));
                h37Var2.r(false);
                return dg7Var;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
            baseContext.getClass();
        }
        hl6.l(baseContext, "Expected an activity context for creating a HiltViewModelFactory but instead found: ");
        return null;
    }

    public static int i(int i2) {
        return (-(i2 & 1)) ^ (i2 >>> 1);
    }

    public static long j(long j2) {
        return (-(j2 & 1)) ^ (j2 >>> 1);
    }

    public static final void k(String str, Throwable th) {
        Object ypeVar;
        try {
            np7.q("LUCIQ-Core", str + ". cause: " + th);
            ypeVar = pfh.a;
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        if (cqe.a(ypeVar) != null) {
            Log.e("LUCIQ-Core", "Failed to log Throwable: " + th + ". Log msg: " + str);
        }
    }

    public static /* synthetic */ void l(Throwable th) {
        k("Error in Single Thread Executor(" + Thread.currentThread().getName() + ')', th);
    }

    public static final void m(Throwable th) {
        HashMap map;
        ve6 ve6Var;
        if (j) {
            HashSet hashSet = new HashSet();
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                className.getClass();
                synchronized (ye6.a) {
                    map = ye6.b;
                    if (map.isEmpty()) {
                        map.put(ve6.AAM, new String[]{"com.facebook.appevents.aam."});
                        map.put(ve6.CodelessEvents, new String[]{"com.facebook.appevents.codeless."});
                        map.put(ve6.CloudBridge, new String[]{"com.facebook.appevents.cloudbridge."});
                        map.put(ve6.ErrorReport, new String[]{"com.facebook.internal.instrument.errorreport."});
                        map.put(ve6.AnrReport, new String[]{"com.facebook.internal.instrument.anrreport."});
                        map.put(ve6.PrivacyProtection, new String[]{"com.facebook.appevents.ml."});
                        map.put(ve6.SuggestedEvents, new String[]{"com.facebook.appevents.suggestedevents."});
                        map.put(ve6.RestrictiveDataFiltering, new String[]{"com.facebook.appevents.restrictivedatafilter.RestrictiveDataManager"});
                        map.put(ve6.IntelligentIntegrity, new String[]{"com.facebook.appevents.integrity.IntegrityManager"});
                        map.put(ve6.ProtectedMode, new String[]{"com.facebook.appevents.integrity.ProtectedModeManager"});
                        map.put(ve6.MACARuleMatching, new String[]{"com.facebook.appevents.integrity.MACARuleMatchingManager"});
                        map.put(ve6.BlocklistEvents, new String[]{"com.facebook.appevents.integrity.BlocklistEventsManager"});
                        map.put(ve6.FilterRedactedEvents, new String[]{"com.facebook.appevents.integrity.RedactedEventsManager"});
                        map.put(ve6.FilterSensitiveParams, new String[]{"com.facebook.appevents.integrity.SensitiveParamsManager"});
                        map.put(ve6.EventDeactivation, new String[]{"com.facebook.appevents.eventdeactivation."});
                        map.put(ve6.OnDeviceEventProcessing, new String[]{"com.facebook.appevents.ondeviceprocessing."});
                        map.put(ve6.IapLogging, new String[]{"com.facebook.appevents.iap."});
                        map.put(ve6.Monitoring, new String[]{"com.facebook.internal.logging.monitor"});
                        map.put(ve6.GPSARATriggers, new String[]{"com.facebook.appevents.gps.ara.GpsARAManager"});
                        map.put(ve6.GPSPACAProcessing, new String[]{"com.facebook.appevents.gps.pa.PACustomAudienceClient"});
                        map.put(ve6.GPSTopicsObservation, new String[]{"com.facebook.appevents.gps.topics.GpsTopicsManager"});
                    }
                }
                Iterator it = map.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ve6Var = ve6.Unknown;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    ve6Var = (ve6) entry.getKey();
                    for (String str : (String[]) entry.getValue()) {
                        if (v8g.m0(className, str, false)) {
                            break;
                        }
                    }
                }
                if (ve6Var != ve6.Unknown) {
                    ve6Var.getClass();
                    mb6.a().getSharedPreferences("com.facebook.internal.FEATURE_MANAGER", 0).edit().putString("FBSDKFeature" + ve6Var, "18.1.3").apply();
                    hashSet.add(ve6Var.toString());
                }
            }
            mb6 mb6Var = mb6.a;
            if (!amh.c() || hashSet.isEmpty()) {
                return;
            }
            m3e.q(new JSONArray((Collection) hashSet)).d();
        }
    }

    public static final Object n(Context context, Class cls) {
        context.getClass();
        return moi.v(cls, f0j.w(context.getApplicationContext()));
    }

    public static Spanned o(int i2, String str) {
        return Build.VERSION.SDK_INT >= 24 ? ni7.e(i2, str) : Html.fromHtml(str);
    }

    public static final String p(xj4 xj4Var) {
        xj4Var.getClass();
        Uri uri = xj4Var.a;
        ui4 ui4VarU = bi2.U(xj4Var);
        if (ui4VarU != null) {
            return ui4VarU.toString();
        }
        String string = uri.toString();
        string.getClass();
        String string2 = v8g.m0(string, "https://", false) ? uri.buildUpon().clearQuery().build().toString() : uri.toString();
        string2.getClass();
        return string2;
    }

    public static Map q(int i2, ArrayList arrayList) {
        o0g o0gVar;
        Object next;
        Object obj = null;
        ArrayList<o0g> arrayList2 = arrayList != null ? new ArrayList(arrayList) : null;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                if (arrayList2 != null) {
                    Iterator it = arrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next2 = it.next();
                        if (p58.d(((o0g) next2).a, "ff")) {
                            obj = next2;
                            break;
                        }
                    }
                    o0g o0gVar2 = (o0g) obj;
                    if (o0gVar2 != null) {
                        arrayList2.remove(o0gVar2);
                        Object obj2 = o0gVar2.b;
                        obj2.getClass();
                        arrayList2.add(new o0g(mf1.h((JSONArray) obj2), "ff"));
                    }
                }
                if (arrayList2 != null) {
                    int iB0 = l8a.b0(be3.Z(arrayList2, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                    for (o0g o0gVar3 : arrayList2) {
                        String str = o0gVar3.a;
                        str.getClass();
                        linkedHashMap.put(str, o0gVar3.b);
                    }
                    return linkedHashMap;
                }
            } else if (i2 == 2) {
                if (arrayList2 != null) {
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (p58.d(((o0g) next).a, "ff")) {
                            break;
                        }
                    }
                    o0gVar = (o0g) next;
                } else {
                    o0gVar = null;
                }
                if (o0gVar != null) {
                    arrayList2.remove(o0gVar);
                    Iterator it3 = arrayList2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        if (p58.d(((o0g) next3).a, "experiments")) {
                            obj = next3;
                            break;
                        }
                    }
                    o0g o0gVar4 = (o0g) obj;
                    Object obj3 = o0gVar.b;
                    if (o0gVar4 != null) {
                        obj3.getClass();
                        JSONArray jSONArray = (JSONArray) obj3;
                        int length = jSONArray.length();
                        for (int i4 = 0; i4 < length; i4++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i4);
                            jSONObject.getClass();
                            String strE = dx5.E(jSONObject);
                            Object obj4 = o0gVar4.b;
                            obj4.getClass();
                            ((JSONArray) obj4).put(strE);
                        }
                    } else {
                        obj3.getClass();
                        JSONArray jSONArray2 = (JSONArray) obj3;
                        JSONArray jSONArray3 = new JSONArray();
                        int length2 = jSONArray2.length();
                        for (int i5 = 0; i5 < length2; i5++) {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(i5);
                            jSONObject2.getClass();
                            jSONArray3.put(dx5.E(jSONObject2));
                        }
                        arrayList2.add(new o0g(jSONArray3, "experiments"));
                    }
                }
                if (arrayList2 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj5 : arrayList2) {
                        if (((o0g) obj5).a != null) {
                            arrayList3.add(obj5);
                        }
                    }
                    int iB02 = l8a.b0(be3.Z(arrayList3, 10));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
                    int size = arrayList3.size();
                    while (i3 < size) {
                        Object obj6 = arrayList3.get(i3);
                        i3++;
                        o0g o0gVar5 = (o0g) obj6;
                        String str2 = o0gVar5.a;
                        str2.getClass();
                        linkedHashMap2.put(str2, o0gVar5.b);
                    }
                    return linkedHashMap2;
                }
            } else if (arrayList2 != null) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj7 : arrayList2) {
                    if (((o0g) obj7).a != null) {
                        arrayList4.add(obj7);
                    }
                }
                int iB03 = l8a.b0(be3.Z(arrayList4, 10));
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iB03 >= 16 ? iB03 : 16);
                int size2 = arrayList4.size();
                while (i3 < size2) {
                    Object obj8 = arrayList4.get(i3);
                    i3++;
                    o0g o0gVar6 = (o0g) obj8;
                    String str3 = o0gVar6.a;
                    str3.getClass();
                    linkedHashMap3.put(str3, o0gVar6.b);
                }
                return linkedHashMap3;
            }
        } else if (arrayList2 != null) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj9 : arrayList2) {
                if (!p58.d(((o0g) obj9).a, "ff")) {
                    arrayList5.add(obj9);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            int size3 = arrayList5.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj10 = arrayList5.get(i6);
                i6++;
                if (((o0g) obj10).a != null) {
                    arrayList6.add(obj10);
                }
            }
            int iB04 = l8a.b0(be3.Z(arrayList6, 10));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB04 >= 16 ? iB04 : 16);
            int size4 = arrayList6.size();
            while (i3 < size4) {
                Object obj11 = arrayList6.get(i3);
                i3++;
                o0g o0gVar7 = (o0g) obj11;
                String str4 = o0gVar7.a;
                str4.getClass();
                linkedHashMap4.put(str4, o0gVar7.b);
            }
            return linkedHashMap4;
        }
        return hs5.a;
    }

    public static final void r(w24 w24Var, Throwable th) {
        if (th instanceof dd5) {
            th = ((dd5) th).a;
        }
        try {
            b34 b34Var = (b34) w24Var.get(a34.a);
            if (b34Var != null) {
                b34Var.handleException(w24Var, th);
            } else {
                tz0.J(w24Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                bg0.v(runtimeException, th);
                th = runtimeException;
            }
            tz0.J(w24Var, th);
        }
    }

    public static final void u(OutOfMemoryError outOfMemoryError) {
        Object ypeVar;
        try {
            try {
                pf7.Q("OOM in Single Thread Executor(" + Thread.currentThread().getName() + "). cause: " + outOfMemoryError, outOfMemoryError);
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                l(thA);
            }
        } catch (Throwable th2) {
            k("Failed to report non-fatal in Single Thread Executor(" + Thread.currentThread().getName() + "), cause: " + th2, th2);
        }
    }

    public static final f04 v(AddToEventData addToEventData, d04 d04Var) {
        String value;
        Integer position;
        addToEventData.getClass();
        TrackingPath trackingPathC = addToEventData.getE();
        if (trackingPathC == null) {
            return null;
        }
        String category = trackingPathC.getCategory();
        String name = trackingPathC.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        String type = trackingPathC.getType();
        if (type == null || (value = trackingPathC.getValue()) == null || (position = trackingPathC.getPosition()) == null) {
            return null;
        }
        int iIntValue = position.intValue();
        if (p58.d(category, "Search Results")) {
            return p58.d(name, "History") ? new f04(new c04(iIntValue, value, d04Var.c(), type, addToEventData.getB())) : new f04(new e04(iIntValue, value, name, d04Var.c(), type, addToEventData.getB()));
        }
        return null;
    }

    public static final String w(Date date) {
        String str = DateFormat.getDateInstance(2).format(date);
        str.getClass();
        return str;
    }

    public static final String x(Date date, String str) {
        String str2 = new SimpleDateFormat(str).format(date);
        str2.getClass();
        return str2;
    }

    public static final String y(Date date) {
        String str = DateFormat.getDateInstance(1).format(date);
        str.getClass();
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object z(xj4 xj4Var, s17 s17Var, s17 s17Var2, e17 e17Var, ex3 ex3Var) {
        yj4 yj4Var;
        Object li4Var;
        if (ex3Var instanceof yj4) {
            yj4Var = (yj4) ex3Var;
            int i2 = yj4Var.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yj4Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yj4Var = new yj4(ex3Var);
            }
        }
        Object obj = yj4Var.k;
        int i3 = yj4Var.l;
        Object obj2 = null;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return obj;
            }
            if (i3 == 2) {
                i5e.U(obj);
                return obj;
            }
            if (i3 == 3) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        xj4Var.getClass();
        Uri uri = xj4Var.a;
        uri.getClass();
        if (p58.d(uri.getScheme(), "content") && p58.d(uri.getAuthority(), "dashMedia")) {
            String queryParameter = uri.getQueryParameter(SessionParameter.UUID);
            if (queryParameter == null) {
                lg0.h("Required value was null.");
                return null;
            }
            String queryParameter2 = uri.getQueryParameter("trackId");
            if (queryParameter2 == null) {
                lg0.h("Required value was null.");
                return null;
            }
            li4Var = new li4(queryParameter, queryParameter2, uri.getQueryParameter("playlistId"));
        } else {
            li4Var = null;
        }
        if (li4Var != null) {
            obj2 = li4Var;
        } else {
            String str = xj4Var.h;
            if (str != null) {
                Uri uri2 = Uri.parse(str);
                if (p58.d(uri2.getScheme(), "content") && p58.d(uri2.getAuthority(), "dashMedia")) {
                    String queryParameter3 = uri2.getQueryParameter(SessionParameter.UUID);
                    if (queryParameter3 == null) {
                        lg0.h("Required value was null.");
                        return null;
                    }
                    String queryParameter4 = uri2.getQueryParameter("trackId");
                    if (queryParameter4 == null) {
                        lg0.h("Required value was null.");
                        return null;
                    }
                    li4Var = new li4(queryParameter3, queryParameter4, uri2.getQueryParameter("playlistId"));
                    obj2 = li4Var;
                }
            }
        }
        Object obj3 = l34.a;
        if (obj2 != null) {
            yj4Var.l = 1;
            Object objInvoke = s17Var.invoke(obj2, yj4Var);
            if (objInvoke != obj3) {
                return objInvoke;
            }
        } else {
            Object objU = bi2.U(xj4Var);
            if (objU != null) {
                yj4Var.l = 2;
                Object objInvoke2 = s17Var2.invoke(objU, yj4Var);
                if (objInvoke2 != obj3) {
                    return objInvoke2;
                }
            } else {
                yj4Var.l = 3;
                Object objInvoke3 = e17Var.invoke(yj4Var);
                if (objInvoke3 != obj3) {
                    return objInvoke3;
                }
            }
        }
        return obj3;
    }

    public abstract int c(int i2, int i3, cr8 cr8Var);

    public abstract void s(Throwable th);

    public abstract void t(qy6 qy6Var);
}
