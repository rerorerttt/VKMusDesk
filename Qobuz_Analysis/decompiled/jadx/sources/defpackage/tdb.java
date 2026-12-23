package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.PlaylistTrackingContext;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tdb implements oc4, ra2, cx3, gp6, z42, sdg, r8e, q3i, brh {
    public static final tdb a = new tdb();
    public static final tdb b = new tdb();
    public static final yw c = new yw(1);
    public static final yw d = new yw(2);
    public static final /* synthetic */ tdb e = new tdb();
    public static final tdb f = new tdb();
    public static final tdb g = new tdb();
    public static final tdb h = new tdb();
    public static final i1c i = new i1c(21);
    public static final i1c j = new i1c(22);
    public static final /* synthetic */ tdb k = new tdb();
    public static final tdb l = new tdb();
    public static final tdb m = new tdb();
    public static final tdb n = new tdb();
    public static final tdb o = new tdb();
    public static final tdb p = new tdb();
    public static final tdb q = new tdb();

    public /* synthetic */ tdb(Object obj) {
    }

    public static final ArrayList A(View view) {
        if (t44.a.contains(tdb.class)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(ksh.h(view));
            Object tag = view.getTag();
            if (tag != null) {
                arrayList.add(tag.toString());
            }
            CharSequence contentDescription = view.getContentDescription();
            if (contentDescription != null) {
                arrayList.add(contentDescription.toString());
            }
            try {
                if (view.getId() != -1) {
                    String resourceName = view.getResources().getResourceName(view.getId());
                    resourceName.getClass();
                    String[] strArr = (String[]) new iee("/").j(0, resourceName).toArray(new String[0]);
                    if (strArr.length == 2) {
                        arrayList.add(strArr[1]);
                    }
                }
            } catch (Resources.NotFoundException unused) {
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.length() > 0 && str.length() <= 100) {
                    String lowerCase = str.toLowerCase();
                    lowerCase.getClass();
                    arrayList2.add(lowerCase);
                }
            }
            return arrayList2;
        } catch (Throwable th) {
            t44.a(tdb.class, th);
            return null;
        }
    }

    public static ConcurrentHashMap B() {
        if (t44.a.contains(ws7.class)) {
            return null;
        }
        try {
            return ws7.o;
        } catch (Throwable th) {
            t44.a(ws7.class, th);
            return null;
        }
    }

    public static ConcurrentHashMap D() {
        if (t44.a.contains(ws7.class)) {
            return null;
        }
        try {
            return ws7.q;
        } catch (Throwable th) {
            t44.a(ws7.class, th);
            return null;
        }
    }

    public static ConcurrentHashMap E() {
        if (t44.a.contains(ws7.class)) {
            return null;
        }
        try {
            return ws7.p;
        } catch (Throwable th) {
            t44.a(ws7.class, th);
            return null;
        }
    }

    public static final boolean H(ArrayList arrayList, ArrayList arrayList2) {
        if (!t44.a.contains(tdb.class)) {
            try {
                arrayList.getClass();
                arrayList2.getClass();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    tdb tdbVar = a;
                    if (!t44.a.contains(tdbVar)) {
                        try {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                if (o8g.r0(str, (String) it2.next(), false)) {
                                    return true;
                                }
                            }
                        } catch (Throwable th) {
                            t44.a(tdbVar, th);
                        }
                    }
                }
            } catch (Throwable th2) {
                t44.a(tdb.class, th2);
                return false;
            }
        }
        return false;
    }

    public static final boolean I(String str, String str2) {
        if (t44.a.contains(tdb.class)) {
            return false;
        }
        try {
            str2.getClass();
            Pattern patternCompile = Pattern.compile(str2);
            patternCompile.getClass();
            return patternCompile.matcher(str).matches();
        } catch (Throwable th) {
            t44.a(tdb.class, th);
            return false;
        }
    }

    public static String m(String str) {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        try {
            ypeVar = Class.forName("android.os.SystemProperties");
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        Class cls = (Class) ypeVar;
        if (cls == null) {
            return null;
        }
        try {
            ypeVar2 = cls.getDeclaredMethod("get", String.class);
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            String strN2 = sg5.N(null, thA2);
            drd.j(0, strN2, thA2);
            np7.r("LUCIQ-Core", strN2, thA2);
        }
        if (ypeVar2 instanceof ype) {
            ypeVar2 = null;
        }
        Method method = (Method) ypeVar2;
        if (method == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(null, str);
            objInvoke.getClass();
            ypeVar3 = (String) objInvoke;
        } catch (Throwable th3) {
            ypeVar3 = new ype(th3);
        }
        Throwable thA3 = cqe.a(ypeVar3);
        if (thA3 != null) {
            String strN3 = sg5.N(null, thA3);
            drd.j(0, strN3, thA3);
            np7.r("LUCIQ-Core", strN3, thA3);
        }
        return (String) (ypeVar3 instanceof ype ? null : ypeVar3);
    }

    public static final Bundle q(String str) {
        ScheduledExecutorService scheduledExecutorService = ds9.d;
        Bundle bundle = new Bundle();
        bundle.putLong("1_timestamp_ms", System.currentTimeMillis());
        bundle.putString("0_auth_logger_id", str);
        bundle.putString("3_method", "");
        bundle.putString("2_result", "");
        bundle.putString("5_error_message", "");
        bundle.putString("4_error_code", "");
        bundle.putString("6_extras", "");
        return bundle;
    }

    public static PlayerTrackingSource r(n3h n3hVar, String str, String str2, String str3, TrackingPath trackingPath, f3h f3hVar, PlaylistTrackingContext playlistTrackingContext, RadioTrackingContext radioTrackingContext, String str4, int i2) {
        f3h f3hVar2 = (i2 & 32) != 0 ? f3h.DEVICE_NATIVE : f3hVar;
        PlaylistTrackingContext playlistTrackingContext2 = (i2 & 64) != 0 ? null : playlistTrackingContext;
        RadioTrackingContext radioTrackingContext2 = (i2 & 128) != 0 ? null : radioTrackingContext;
        String str5 = (i2 & 256) != 0 ? null : str4;
        n3hVar.getClass();
        str.getClass();
        str2.getClass();
        trackingPath.getClass();
        f3hVar2.getClass();
        String string = UUID.randomUUID().toString();
        string.getClass();
        return new PlayerTrackingSource(string, str, str2, str3, n3hVar.a, f3hVar2.a, str5, trackingPath, playlistTrackingContext2, radioTrackingContext2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a A[Catch: all -> 0x0020, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:13:0x001a, B:11:0x0014, B:8:0x0010), top: B:90:0x0003, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ws7 s(Context context) {
        ct7 ct7VarP;
        ct7 ct7Var;
        Class cls;
        Method method;
        Class cls2;
        Class cls3;
        Object objR;
        Object objR2;
        Object objR3;
        synchronized (ct7.g) {
            if (t44.a.contains(ct7.class)) {
                ct7VarP = null;
                if (ct7VarP == null) {
                    ct7VarP = tie.p();
                }
                ct7Var = ct7VarP;
            } else {
                try {
                    ct7VarP = ct7.h;
                } catch (Throwable th) {
                    t44.a(ct7.class, th);
                }
                if (ct7VarP == null) {
                }
                ct7Var = ct7VarP;
            }
        }
        if (ct7Var == null) {
            return null;
        }
        Class clsM = et7.M("com.android.billingclient.api.BillingClient");
        Class clsM2 = et7.M("com.android.billingclient.api.Purchase");
        Class clsM3 = et7.M("com.android.billingclient.api.Purchase$PurchasesResult");
        Class clsM4 = et7.M("com.android.billingclient.api.SkuDetails");
        Class clsM5 = et7.M("com.android.billingclient.api.PurchaseHistoryRecord");
        Class clsM6 = et7.M("com.android.billingclient.api.SkuDetailsResponseListener");
        Class clsM7 = et7.M("com.android.billingclient.api.PurchaseHistoryResponseListener");
        if (clsM == null || clsM3 == null || clsM2 == null || clsM4 == null || clsM6 == null || clsM5 == null || clsM7 == null) {
            Log.w(ws7.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        int i2 = 0;
        Method methodP = et7.P(clsM, "queryPurchases", String.class);
        Method methodP2 = et7.P(clsM3, "getPurchasesList", new Class[0]);
        Method methodP3 = et7.P(clsM2, "getOriginalJson", new Class[0]);
        Method methodP4 = et7.P(clsM4, "getOriginalJson", new Class[0]);
        Method methodP5 = et7.P(clsM5, "getOriginalJson", new Class[0]);
        if (t44.a.contains(ct7Var)) {
            cls = null;
        } else {
            try {
                cls = (Class) ct7Var.a;
            } catch (Throwable th2) {
                t44.a(ct7Var, th2);
            }
        }
        Method methodP6 = et7.P(clsM, "querySkuDetailsAsync", cls, clsM6);
        Method methodP7 = et7.P(clsM, "queryPurchaseHistoryAsync", String.class, clsM7);
        if (methodP == null || methodP2 == null || methodP3 == null || methodP4 == null || methodP5 == null || methodP6 == null || methodP7 == null) {
            Log.w(ws7.b(), "Failed to create Google Play billing library wrapper for in-app purchase auto-logging");
            return null;
        }
        Class clsM8 = et7.M("com.android.billingclient.api.BillingClient$Builder");
        Class clsM9 = et7.M("com.android.billingclient.api.PurchasesUpdatedListener");
        if (clsM8 == null || clsM9 == null) {
            method = methodP6;
        } else {
            Method methodP8 = et7.P(clsM, "newBuilder", Context.class);
            Method methodP9 = et7.P(clsM8, "enablePendingPurchases", new Class[0]);
            method = methodP6;
            Method methodP10 = et7.P(clsM8, "setListener", clsM9);
            Method methodP11 = et7.P(clsM8, "build", new Class[0]);
            if (methodP8 != null && methodP9 != null && methodP10 != null && methodP11 != null && (objR2 = et7.R(clsM, null, methodP8, context)) != null) {
                cls2 = clsM;
                cls3 = clsM4;
                Object objR4 = et7.R(clsM8, objR2, methodP10, Proxy.newProxyInstance(clsM9.getClassLoader(), new Class[]{clsM9}, new us7(i2)));
                objR = (objR4 == null || (objR3 = et7.R(clsM8, objR4, methodP9, new Object[0])) == null) ? null : et7.R(clsM8, objR3, methodP11, new Object[0]);
                if (objR == null) {
                    Log.w(ws7.b(), "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging");
                    return null;
                }
                ws7 ws7Var = new ws7(objR, cls2, cls3, clsM5, clsM6, clsM7, methodP4, methodP5, method, methodP7, ct7Var);
                if (!t44.a.contains(ws7.class)) {
                    try {
                        ws7.m = ws7Var;
                    } catch (Throwable th3) {
                        t44.a(ws7.class, th3);
                    }
                }
                if (!t44.a.contains(ws7.class)) {
                    try {
                        return ws7.m;
                    } catch (Throwable th4) {
                        t44.a(ws7.class, th4);
                    }
                }
                return null;
            }
            if (objR == null) {
            }
        }
        cls2 = clsM;
        cls3 = clsM4;
        if (objR == null) {
        }
    }

    public static final ArrayList y(View view) {
        if (t44.a.contains(tdb.class)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            ViewGroup viewGroupI = ksh.i(view);
            if (viewGroupI != null) {
                Iterator it = ksh.b(viewGroupI).iterator();
                while (it.hasNext()) {
                    View view2 = (View) it.next();
                    if (view != view2) {
                        arrayList.addAll(a.F(view2));
                    }
                }
            }
            return arrayList;
        } catch (Throwable th) {
            t44.a(tdb.class, th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016 A[Catch: all -> 0x001b, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:12:0x0016, B:10:0x0011, B:7:0x000d), top: B:22:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized ws7 C(Context context) {
        ws7 ws7VarS;
        ws7VarS = null;
        if (!t44.a.contains(ws7.class)) {
            try {
                ws7VarS = ws7.m;
            } catch (Throwable th) {
                t44.a(ws7.class, th);
            }
            if (ws7VarS == null) {
            }
        } else if (ws7VarS == null) {
            ws7VarS = s(context);
        }
        return ws7VarS;
    }

    public ArrayList F(View view) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (view instanceof EditText) {
                return arrayList;
            }
            if (view instanceof TextView) {
                String string = ((TextView) view).getText().toString();
                if (string.length() > 0 && string.length() < 100) {
                    String lowerCase = string.toLowerCase();
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                    return arrayList;
                }
            } else {
                Iterator it = ksh.b(view).iterator();
                while (it.hasNext()) {
                    arrayList.addAll(F((View) it.next()));
                }
            }
            return arrayList;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    @Override // defpackage.q3i
    public l52 G(String str, tx1 tx1Var, int i2, int i3, Map map) {
        return new eo5(23).G(str, tx1.a, i2, i3, map);
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        return i5e.v(Boolean.TRUE);
    }

    @Override // defpackage.oc4
    public Iterable b(Object obj) {
        ji8[] ji8VarArr = je8.g;
        return ((qm2) obj).h0().j();
    }

    @Override // defpackage.r8e
    public hl8 d() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) throws IOException {
        if (ujgVar.j()) {
            return (Bundle) ujgVar.h();
        }
        if (Log.isLoggable("Rpc", 3)) {
            "Error making request: ".concat(String.valueOf(ujgVar.g()));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", ujgVar.g());
    }

    @Override // defpackage.ra2
    public long g(ax2 ax2Var, int i2) {
        return ((bpg) ax2Var.e).k(i2);
    }

    public void h(int i2, int i3, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjbVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-28518398);
        int i4 = i3 | (h37Var2.f(gjbVar) ? 4 : 2) | (h37Var2.f(str) ? 32 : 16) | (h37Var2.d(i2) ? 256 : 128);
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var = h37Var2;
            uog.b(str, gjbVar, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(i2), 0L, 2, false, 2, 0, null, upg.a(h6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i4 >> 3) & 14) | ((i4 << 3) & 112), ((i4 >> 6) & 14) | 24960, 109560);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(this, gjbVar, str, i2, i3);
        }
    }

    public void i(gjb gjbVar, String str, String str2, boolean z, int i2, im3 im3Var, int i3) {
        int i4;
        h37 h37Var;
        gjbVar.getClass();
        str2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1918780459);
        if ((i3 & 6) == 0) {
            i4 = (h37Var2.f(gjbVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var2.f(str2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var2.h(z) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h37Var2.d(i2) ? 16384 : 8192;
        }
        if (h37Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            upg upgVar = h6a.b;
            rv6 rv6Var = rv6.f;
            h37Var = h37Var2;
            dg5.b(gjbVar, str, str2, 2, new nkg(i2), ((le3) h37Var2.k(tm0.a)).l, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), z ? new sxf(0L, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531) : new sxf(0L, 0L, rv6Var, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531), h37Var, (i4 & 14) | 3072 | (i4 & 112) | (i4 & 896) | (i4 & 57344), 0);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new h90(this, gjbVar, str, str2, z, i2, i3);
        }
    }

    @Override // defpackage.gp6
    public float j() {
        return 0.0f;
    }

    public void k(int i2, int i3, im3 im3Var, gjb gjbVar, String str) {
        gjb gjbVar2;
        int i4;
        h37 h37Var;
        gjb gjbVar3;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1523506580);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = i2 | (h37Var2.f(gjbVar2) ? 4 : 2);
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            gjb gjbVar4 = i5 != 0 ? djb.a : gjbVar2;
            h37Var = h37Var2;
            uog.b(str, gjbVar4, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i4 >> 3) & 14) | ((i4 << 3) & 112), 0, 130040);
            gjbVar3 = gjbVar4;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(this, gjbVar3, str, i2, i3, 0);
        }
    }

    public void l(gjb gjbVar, final String str, final int i2, im3 im3Var, final int i3, final int i4) {
        final gjb gjbVar2;
        int i5;
        String str2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1562384162);
        int i6 = i4 & 1;
        if (i6 != 0) {
            i5 = i3 | 6;
            gjbVar2 = gjbVar;
        } else if ((i3 & 6) == 0) {
            gjbVar2 = gjbVar;
            i5 = (h37Var2.f(gjbVar2) ? 4 : 2) | i3;
        } else {
            gjbVar2 = gjbVar;
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            str2 = str;
            i5 |= h37Var2.f(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i3 & 384) == 0) {
            i5 |= h37Var2.d(i2) ? 256 : 128;
        }
        if (h37Var2.U(i5 & 1, (i5 & 147) != 146)) {
            gjb gjbVar3 = i6 != 0 ? djb.a : gjbVar2;
            h37Var = h37Var2;
            uog.b(str2, gjbVar3, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(i2), 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i5 >> 3) & 14) | ((i5 << 3) & 112), (i5 >> 6) & 14, 130040);
            gjbVar2 = gjbVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: v90
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.l(gjbVar2, str, i2, (im3) obj, f0j.T(i3 | 1), i4);
                    return pfh.a;
                }
            };
        }
    }

    @Override // defpackage.gp6
    public float o(float f2, long j2) {
        return 0.0f;
    }

    @Override // defpackage.gp6
    public float p(float f2, float f3, long j2) {
        return 0.0f;
    }

    public hl8 u(l78 l78Var, om2 om2Var, boolean z, i20 i20Var, w50 w50Var, jbh jbhVar, boolean z2, e17 e17Var) {
        ewi ewiVar = new ewi(om2Var, z, i20Var, w50Var, false);
        hl8 hl8Var = (hl8) e17Var.invoke(l78Var);
        Collection collectionJ = l78Var.j();
        collectionJ.getClass();
        Collection<qm2> collection = collectionJ;
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        for (qm2 qm2Var : collection) {
            qm2Var.getClass();
            arrayList.add((hl8) e17Var.invoke(qm2Var));
        }
        return w(ewiVar, hl8Var, arrayList, jbhVar, z2);
    }

    @Override // defpackage.gp6
    public long v(float f2) {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hl8 w(ewi ewiVar, hl8 hl8Var, List list, jbh jbhVar, boolean z) {
        int size;
        boolean z2;
        Iterable iterableJ0;
        boolean z3;
        Iterable annotations;
        w50 w50Var;
        i20 i20Var;
        m88[] m88VarArr;
        wbh wbhVar;
        y2c y2cVar;
        z2c z2cVar;
        z2c z2cVarA;
        m88 m88Var;
        z2c z2cVarD;
        z50 z50Var;
        z2c z2cVar2;
        z2c z2cVarA2;
        boolean z4;
        lob lobVar;
        bbh bbhVarH0;
        boolean z5;
        m88 m88Var2;
        ll8 ll8Var;
        y2c y2cVarE;
        lob lobVar2;
        int iG;
        ewi ewiVar2 = ewiVar;
        a50 a50Var = (a50) ewiVar2.c;
        i20 i20Var2 = (i20) ewiVar2.d;
        eo5 eo5Var = eo5.i;
        boolean z6 = ewiVar2.a;
        hl8Var.getClass();
        ArrayList arrayListH = ewiVar.h(hl8Var);
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ewiVar2.h((ll8) it.next()));
        }
        if (!z6 || list.isEmpty()) {
            size = arrayListH.size();
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ll8 ll8Var2 = (ll8) it2.next();
                ll8Var2.getClass();
                if (!((yxb) ((a88) i20Var2.a).u).a(hl8Var, (hl8) ll8Var2)) {
                    size = 1;
                    break;
                }
            }
            size = arrayListH.size();
        }
        m88[] m88VarArr2 = new m88[size];
        int i2 = 0;
        while (i2 < size) {
            k5 k5Var = (k5) arrayListH.get(i2);
            w50 w50Var2 = (w50) ewiVar2.e;
            ll8 ll8Var3 = k5Var.a;
            wbh wbhVar2 = k5Var.c;
            y2c y2cVar2 = y2c.a;
            boolean z7 = z6;
            y2c y2cVar3 = y2c.b;
            ArrayList arrayList2 = arrayListH;
            y2c y2cVar4 = y2c.c;
            ArrayList arrayList3 = arrayList;
            lob lobVar3 = lob.b;
            int i3 = size;
            lob lobVar4 = lob.a;
            if (ll8Var3 != null) {
                boolean z8 = wbhVar2 == null;
                Iterable iterable = gs5.a;
                if (ll8Var3 != null) {
                    z2 = z8;
                    iterableJ0 = ((hl8) ll8Var3).getAnnotations();
                } else {
                    z2 = z8;
                    iterableJ0 = iterable;
                }
                wbh wbhVarW = (ll8Var3 == null || (bbhVarH0 = eo5Var.h0(ll8Var3)) == null) ? null : m31.W(bbhVarH0);
                boolean z9 = w50Var2 == w50.TYPE_PARAMETER_BOUNDS;
                if (z2) {
                    z3 = z9;
                    if (!z9) {
                        ((a88) i20Var2.a).t.getClass();
                    }
                    if (a50Var == null || (annotations = a50Var.getAnnotations()) == null) {
                        annotations = iterable;
                    }
                    iterableJ0 = ae3.J0(annotations, iterableJ0);
                } else {
                    z3 = z9;
                }
                ((a88) i20Var2.a).q.getClass();
                Iterator it3 = iterableJ0.iterator();
                Iterable iterable2 = iterableJ0;
                lob lobVar5 = null;
                while (true) {
                    if (!it3.hasNext()) {
                        w50Var = w50Var2;
                        break;
                    }
                    Iterator it4 = it3;
                    pw6 pw6VarD = z50.d(it3.next());
                    w50Var = w50Var2;
                    if (be8.o.contains(pw6VarD)) {
                        lobVar = lobVar4;
                    } else if (be8.p.contains(pw6VarD)) {
                        lobVar = lobVar3;
                    } else {
                        continue;
                        w50Var2 = w50Var;
                        it3 = it4;
                    }
                    if (lobVar5 != null && lobVar5 != lobVar) {
                        lobVar5 = null;
                        break;
                    }
                    lobVar5 = lobVar;
                    w50Var2 = w50Var;
                    it3 = it4;
                }
                z50 z50Var2 = ((a88) i20Var2.a).q;
                i20Var = i20Var2;
                l5 l5Var = new l5(1, ewiVar2, k5Var);
                z50Var2.getClass();
                z2c z2cVar3 = null;
                for (Object obj : iterable2) {
                    wbhVar = wbhVarW;
                    z2c z2cVarG = z50Var2.g(obj, ((Boolean) l5Var.invoke(obj)).booleanValue());
                    if (z2cVarG != null) {
                        m88VarArr = m88VarArr2;
                        z50Var = z50Var2;
                        z2cVar2 = z2cVarG;
                    } else {
                        Object objI = z50Var2.i(obj);
                        if (objI == null) {
                            m88VarArr = m88VarArr2;
                        } else {
                            zle zleVarH = z50Var2.h(obj);
                            if (zleVarH == null) {
                                zleVarH = z50Var2.a.a.a;
                            }
                            m88VarArr = m88VarArr2;
                            if (zleVarH == zle.IGNORE) {
                                z50Var = z50Var2;
                                z2cVar2 = null;
                            } else {
                                z2c z2cVarG2 = z50Var2.g(objI, ((Boolean) l5Var.invoke(objI)).booleanValue());
                                if (z2cVarG2 != null) {
                                    boolean z10 = zleVarH == zle.WARN;
                                    z50Var = z50Var2;
                                    y2cVar = null;
                                    z2cVarA2 = z2c.a(z2cVarG2, null, z10, 1);
                                }
                                if (z2cVar3 == null) {
                                    z2cVar3 = z2cVarA2;
                                } else {
                                    boolean z11 = z2cVar3.b;
                                    if (z2cVarA2 != null && !z2cVarA2.equals(z2cVar3) && (!(z4 = z2cVarA2.b) || z11)) {
                                        if (z4 || !z11) {
                                            z2cVar = y2cVar;
                                            break;
                                        }
                                        z2cVar3 = z2cVarA2;
                                    }
                                }
                                z50Var2 = z50Var;
                                wbhVarW = wbhVar;
                                m88VarArr2 = m88VarArr;
                                z2cVar3 = z2cVar3;
                            }
                        }
                        z50Var = z50Var2;
                        y2cVar = null;
                        z2cVarA2 = null;
                        if (z2cVar3 == null) {
                        }
                        z50Var2 = z50Var;
                        wbhVarW = wbhVar;
                        m88VarArr2 = m88VarArr;
                        z2cVar3 = z2cVar3;
                    }
                    y2cVar = null;
                    z2cVarA2 = z2cVar2;
                    if (z2cVar3 == null) {
                    }
                    z50Var2 = z50Var;
                    wbhVarW = wbhVar;
                    m88VarArr2 = m88VarArr;
                    z2cVar3 = z2cVar3;
                }
                m88VarArr = m88VarArr2;
                wbhVar = wbhVarW;
                y2cVar = null;
                z2cVar = z2cVar3;
                if (z2cVar != 0) {
                    y2c y2cVar5 = z2cVar.a;
                    m88Var = new m88(y2cVar5, lobVar5, y2cVar5 == y2cVar4 && wbhVar != null, z2cVar.b);
                } else {
                    w50 w50Var3 = (z2 || z3) ? w50Var : w50.TYPE_USE;
                    n88 n88Var = k5Var.b;
                    q78 q78Var = n88Var != null ? (q78) n88Var.a.get(w50Var3) : y2cVar;
                    z2c z2cVarD2 = wbhVar != null ? ewi.d(wbhVar) : y2cVar;
                    z2c z2cVarA3 = z2cVarD2 != 0 ? z2c.a(z2cVarD2, y2cVar4, false, 2) : q78Var != 0 ? q78Var.a : y2cVar;
                    boolean z12 = (z2cVarD2 != 0 ? z2cVarD2.a : y2cVar) == y2cVar4 || !(wbhVar == null || q78Var == 0 || !q78Var.c);
                    if (wbhVar2 == null || (z2cVarD = ewi.d(wbhVar2)) == null) {
                        z2cVarA = y2cVar;
                    } else {
                        y2c y2cVar6 = z2cVarD.a;
                        z2cVarA = z2cVarD;
                        if (y2cVar6 == y2cVar3) {
                            z2cVarA = z2c.a(z2cVarD, y2cVar2, false, 2);
                        }
                    }
                    if (z2cVarA != 0) {
                        y2c y2cVar7 = z2cVarA.a;
                        if (z2cVarA3 == 0) {
                            z2cVarA3 = z2cVarA;
                        } else {
                            y2c y2cVar8 = z2cVarA3.a;
                            boolean z13 = z2cVarA3.b;
                            boolean z14 = z2cVarA.b;
                            if ((!z14 || z13) && ((!z14 && z13) || (y2cVar7.compareTo(y2cVar8) >= 0 && y2cVar7.compareTo(y2cVar8) > 0))) {
                            }
                        }
                    }
                    m88Var = new m88(z2cVarA3 != 0 ? z2cVarA3.a : null, lobVar5, z12, z2cVarA3 != 0 && z2cVarA3.b);
                }
            } else {
                if (wbhVar2 != null) {
                    int iZ = wbhVar2.z();
                    if (iZ == 0) {
                        throw null;
                    }
                    iG = uod.g(iZ);
                } else {
                    iG = 0;
                }
                if (iG == 1) {
                    m88Var = m88.e;
                    i20Var = i20Var2;
                    m88VarArr = m88VarArr2;
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                k5 k5Var2 = (k5) ae3.w0(i2, (List) it5.next());
                if (k5Var2 == null || (ll8Var = k5Var2.a) == null) {
                    m88Var2 = null;
                } else {
                    y2c y2cVarE2 = ewi.e(ll8Var);
                    if (y2cVarE2 == null) {
                        hl8 hl8VarW = drd.w((hl8) ll8Var);
                        y2cVarE = hl8VarW != null ? ewi.e(hl8VarW) : null;
                    } else {
                        y2cVarE = y2cVarE2;
                    }
                    String str = e88.a;
                    npf npfVarU = eo5Var.u(ll8Var);
                    n06 n06Var = lch.a;
                    ky2 ky2VarA = npfVarU.j0().a();
                    sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
                    if (e88.k.containsKey(sjbVar != null ? r05.g(sjbVar) : null)) {
                        lobVar2 = lobVar4;
                    } else {
                        ky2 ky2VarA2 = eo5Var.Q(ll8Var).j0().a();
                        sjb sjbVar2 = ky2VarA2 instanceof sjb ? (sjb) ky2VarA2 : null;
                        lobVar2 = e88.j.containsKey(sjbVar2 != null ? r05.g(sjbVar2) : null) ? lobVar3 : null;
                    }
                    m88Var2 = new m88(y2cVarE, lobVar2, eo5Var.D(ll8Var) || (((hl8) ll8Var).m0() instanceof tzb), y2cVarE != y2cVarE2);
                }
                if (m88Var2 != null) {
                    arrayList4.add(m88Var2);
                }
            }
            boolean z15 = i2 == 0 && z7;
            boolean z16 = i2 == 0 && (a50Var instanceof qoh) && ((qoh) a50Var).j != null;
            y2c y2cVar9 = m88Var.a;
            ArrayList arrayList5 = new ArrayList();
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                m88 m88Var3 = (m88) it6.next();
                ArrayList arrayList6 = arrayList4;
                y2c y2cVar10 = m88Var3.d ? null : m88Var3.a;
                if (y2cVar10 != null) {
                    arrayList5.add(y2cVar10);
                }
                arrayList4 = arrayList6;
            }
            ArrayList arrayList7 = arrayList4;
            Set setM1 = ae3.m1(arrayList5);
            y2c y2cVar11 = m88Var.d ? null : y2cVar9;
            y2c y2cVar12 = y2cVar11 == y2cVar2 ? y2cVar2 : (y2c) amd.p(setM1, y2cVar4, y2cVar3, y2cVar11, z15);
            if (y2cVar12 == null) {
                ArrayList arrayList8 = new ArrayList();
                Iterator it7 = arrayList7.iterator();
                while (it7.hasNext()) {
                    y2c y2cVar13 = ((m88) it7.next()).a;
                    if (y2cVar13 != null) {
                        arrayList8.add(y2cVar13);
                    }
                }
                Set setM12 = ae3.m1(arrayList8);
                if (y2cVar9 != y2cVar2) {
                    y2cVar2 = (y2c) amd.p(setM12, y2cVar4, y2cVar3, y2cVar9, z15);
                }
            } else {
                y2cVar2 = y2cVar12;
            }
            ArrayList arrayList9 = new ArrayList();
            Iterator it8 = arrayList7.iterator();
            while (it8.hasNext()) {
                lob lobVar6 = ((m88) it8.next()).b;
                if (lobVar6 != null) {
                    arrayList9.add(lobVar6);
                }
            }
            lob lobVar7 = (lob) amd.p(ae3.m1(arrayList9), lobVar3, lobVar4, m88Var.b, z15);
            y2c y2cVar14 = (y2cVar2 == null || z || (z16 && y2cVar2 == y2cVar3)) ? null : y2cVar2;
            if (y2cVar14 == y2cVar4) {
                if (!m88Var.c) {
                    if (!arrayList7.isEmpty()) {
                        Iterator it9 = arrayList7.iterator();
                        while (it9.hasNext()) {
                            if (((m88) it9.next()).c) {
                            }
                        }
                    }
                    z5 = false;
                }
                z5 = true;
                break;
            }
            z5 = false;
            m88VarArr[i2] = new m88(y2cVar14, lobVar7, z5, (y2cVar14 == null || y2cVar12 == y2cVar2) ? false : true);
            i2++;
            ewiVar2 = ewiVar;
            size = i3;
            z6 = z7;
            arrayListH = arrayList2;
            arrayList = arrayList3;
            i20Var2 = i20Var;
            m88VarArr2 = m88VarArr;
        }
        return (hl8) qnh.f(hl8Var.m0(), new l5(0, jbhVar, m88VarArr2), 0, ewiVar.b).c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0259 A[EDGE_INSN: B:121:0x0259->B:122:0x0265 BREAK  A[LOOP:2: B:115:0x023d->B:166:?]] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e5  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r21v0, types: [tdb] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [io4, om2, qm2] */
    /* JADX WARN: Type inference failed for: r5v6, types: [l78] */
    /* JADX WARN: Type inference failed for: r6v35, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList x(i20 i20Var, Collection collection) {
        l60 annotations;
        ghd ghdVar;
        int i2;
        ghd ghdVar2;
        hl8 hl8VarU;
        zad zadVar;
        ?? r14;
        hl8 returnType;
        qgc qgcVar;
        hl8 hl8VarD;
        int i3;
        Iterator it;
        i20 i20Var2 = i20Var;
        kcc kccVar = kcc.E;
        i20Var2.getClass();
        Collection<??> collection2 = collection;
        int i4 = 10;
        ArrayList arrayList = new ArrayList(be3.Z(collection2, 10));
        for (?? F0 : collection2) {
            if (F0 instanceof l78) {
                l78 l78Var = (l78) F0;
                if (l78Var.k() != 2 || l78Var.h0().j().size() != 1) {
                    ky2 ky2VarL = k9c.L(F0);
                    int i5 = 0;
                    if (ky2VarL == null) {
                        annotations = ((b50) F0).getAnnotations();
                    } else {
                        wt8 wt8Var = ky2VarL instanceof wt8 ? (wt8) ky2VarL : null;
                        List list = wt8Var != null ? (List) wt8Var.k.getValue() : null;
                        if (list == null || list.isEmpty()) {
                            annotations = ((b50) F0).getAnnotations();
                        } else {
                            ArrayList arrayList2 = new ArrayList(be3.Z(list, i4));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(new tt8(i20Var2, (kce) it2.next(), true));
                            }
                            ArrayList arrayListJ0 = ae3.J0(((b50) F0).getAnnotations(), arrayList2);
                            annotations = arrayListJ0.isEmpty() ? ux9.e : new m60(i5, arrayListJ0);
                        }
                    }
                    i20 i20VarP = wlj.p(i20Var2, annotations);
                    if (!(F0 instanceof z78) || (ghdVar = ((z78) F0).w) == null || ghdVar.e) {
                        ghdVar = F0;
                    }
                    qs8 qs8VarN = l78Var.N();
                    w50 w50Var = w50.VALUE_PARAMETER;
                    if (qs8VarN != null) {
                        ghd ghdVar3 = ghdVar instanceof k27 ? ghdVar : null;
                        qoh qohVar = ghdVar3 != null ? (qoh) ghdVar3.n(w78.F) : null;
                        ghdVar2 = ghdVar;
                        i2 = 0;
                        hl8VarU = u(l78Var, qohVar, false, qohVar != null ? wlj.p(i20VarP, qohVar.getAnnotations()) : i20VarP, w50Var, null, false, kcc.F);
                    } else {
                        i2 = 0;
                        ghdVar2 = ghdVar;
                        hl8VarU = null;
                    }
                    w78 w78Var = F0 instanceof w78 ? (w78) F0 : null;
                    if (w78Var != null) {
                        io4 io4VarI = w78Var.i();
                        io4VarI.getClass();
                        zadVar = (zad) yad.d.get(hs9.K((sjb) io4VarI, loj.u(w78Var, 3)));
                    } else {
                        zadVar = null;
                    }
                    if (zadVar != null) {
                        zadVar.b.size();
                        l78Var.G().size();
                    }
                    ((a88) i20Var2.a).v.getClass();
                    if (j88.a.invoke(x78.a) == zle.STRICT) {
                        if ((F0 instanceof k27) && p58.d(F0.n(w78.G), Boolean.TRUE)) {
                            r14 = 1;
                        }
                        List<qoh> listG = ghdVar2.G();
                        listG.getClass();
                        ArrayList arrayList3 = new ArrayList(be3.Z(listG, i4));
                        for (qoh qohVar2 : listG) {
                            ArrayList arrayList4 = arrayList3;
                            arrayList4.add(u(l78Var, qohVar2, false, qohVar2 != null ? wlj.p(i20VarP, qohVar2.getAnnotations()) : i20VarP, w50Var, zadVar != null ? (jbh) ae3.w0(qohVar2.f, zadVar.b) : null, r14, new nqb(13, qohVar2)));
                            arrayList3 = arrayList4;
                            zadVar = zadVar;
                        }
                        zad zadVar2 = zadVar;
                        ArrayList arrayList5 = arrayList3;
                        dhd dhdVar = !(F0 instanceof dhd) ? (dhd) F0 : null;
                        hl8 hl8VarU2 = u(l78Var, ghdVar2, true, i20VarP, (dhdVar == null && hij.M(dhdVar)) ? w50.FIELD : w50.METHOD_RETURN_TYPE, zadVar2 == null ? zadVar2.a : null, false, kcc.G);
                        returnType = l78Var.getReturnType();
                        returnType.getClass();
                        if (lch.c(returnType, kccVar, null)) {
                            qgcVar = new qgc(m3e.c, new sz4());
                            if (hl8VarU == null && hl8VarU2 == null) {
                                if (arrayList5.isEmpty()) {
                                    Iterator it3 = arrayList5.iterator();
                                    while (it3.hasNext()) {
                                        if (((hl8) it3.next()) != null) {
                                            break;
                                        }
                                    }
                                    if (qgcVar != null) {
                                    }
                                } else if (qgcVar != null) {
                                    i3 = 10;
                                }
                            }
                            if (hl8VarU != null) {
                                qs8 qs8VarN2 = l78Var.N();
                                hl8VarD = qs8VarN2 != null ? qs8VarN2.d() : null;
                            } else {
                                hl8VarD = hl8VarU;
                            }
                            i3 = 10;
                            ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                            it = arrayList5.iterator();
                            int i6 = i2;
                            while (it.hasNext()) {
                                Object next = it.next();
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    az7.U();
                                    throw null;
                                }
                                hl8 hl8VarD2 = (hl8) next;
                                if (hl8VarD2 == null) {
                                    hl8VarD2 = ((qoh) l78Var.G().get(i6)).d();
                                    hl8VarD2.getClass();
                                }
                                arrayList6.add(hl8VarD2);
                                i6 = i7;
                            }
                            if (hl8VarU2 == null) {
                                hl8VarU2 = l78Var.getReturnType();
                                hl8VarU2.getClass();
                            }
                            F0 = l78Var.f0(hl8VarD, arrayList6, hl8VarU2, qgcVar);
                        } else {
                            qs8 qs8VarN3 = l78Var.N();
                            if ((qs8VarN3 != null ? lch.c(qs8VarN3.d(), kccVar, null) : i2) == 0) {
                                List listG2 = l78Var.G();
                                listG2.getClass();
                                if (!listG2.isEmpty()) {
                                    Iterator it4 = listG2.iterator();
                                    while (it4.hasNext()) {
                                        hl8 hl8VarD3 = ((qoh) it4.next()).d();
                                        hl8VarD3.getClass();
                                        if (lch.c(hl8VarD3, kccVar, null)) {
                                            qgcVar = new qgc(m3e.c, new sz4());
                                            break;
                                        }
                                    }
                                }
                                qgcVar = null;
                                if (hl8VarU == null) {
                                    if (arrayList5.isEmpty()) {
                                    }
                                }
                                if (hl8VarU != null) {
                                }
                                i3 = 10;
                                ArrayList arrayList62 = new ArrayList(be3.Z(arrayList5, 10));
                                it = arrayList5.iterator();
                                int i62 = i2;
                                while (it.hasNext()) {
                                }
                                if (hl8VarU2 == null) {
                                }
                                F0 = l78Var.f0(hl8VarD, arrayList62, hl8VarU2, qgcVar);
                            }
                        }
                    } else {
                        ((a88) i20VarP.a).t.getClass();
                    }
                    r14 = i2;
                    List<qoh> listG3 = ghdVar2.G();
                    listG3.getClass();
                    ArrayList arrayList32 = new ArrayList(be3.Z(listG3, i4));
                    while (r19.hasNext()) {
                    }
                    zad zadVar22 = zadVar;
                    ArrayList arrayList52 = arrayList32;
                    if (!(F0 instanceof dhd)) {
                    }
                    if (dhdVar == null) {
                        hl8 hl8VarU22 = u(l78Var, ghdVar2, true, i20VarP, (dhdVar == null && hij.M(dhdVar)) ? w50.FIELD : w50.METHOD_RETURN_TYPE, zadVar22 == null ? zadVar22.a : null, false, kcc.G);
                        returnType = l78Var.getReturnType();
                        returnType.getClass();
                        if (lch.c(returnType, kccVar, null)) {
                        }
                    }
                }
            } else {
                i3 = i4;
            }
            arrayList.add(F0);
            i20Var2 = i20Var;
            i4 = i3;
        }
        return arrayList;
    }

    @Override // defpackage.gp6
    public float z(float f2, float f3) {
        return 0.0f;
    }

    public tdb() {
    }

    @Override // defpackage.brh
    public /* synthetic */ void a() {
    }

    @Override // defpackage.brh
    public /* synthetic */ void n() {
    }

    @Override // defpackage.brh
    public /* synthetic */ void t() {
    }

    @Override // defpackage.brh
    public /* synthetic */ void c(erh erhVar) {
    }

    @Override // defpackage.z42
    public long e(long j2) {
        return j2;
    }
}
