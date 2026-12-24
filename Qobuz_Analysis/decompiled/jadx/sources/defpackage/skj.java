package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import com.android.billingclient.api.Purchase;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class skj implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public skj(q42 q42Var, mkj mkjVar, String str) {
        this.a = 4;
        this.c = mkjVar;
        this.b = str;
        Objects.requireNonNull(q42Var);
        this.d = q42Var;
    }

    private final Object a() {
        ltj ltjVar;
        q42 q42Var = (q42) this.c;
        zwi zwiVar = (zwi) this.b;
        qa qaVar = (qa) this.d;
        try {
            if (!q42Var.Y()) {
                v42 v42Var = azj.j;
                q42Var.l0(2, 3, v42Var);
                zwiVar.K(v42Var);
                return null;
            }
            if (TextUtils.isEmpty(qaVar.a)) {
                qxj.h("BillingClient", "Please provide a valid purchase token.");
                v42 v42Var2 = azj.g;
                q42Var.l0(26, 3, v42Var2);
                zwiVar.K(v42Var2);
                return null;
            }
            if (!q42Var.z) {
                v42 v42Var3 = azj.a;
                q42Var.l0(27, 3, v42Var3);
                zwiVar.K(v42Var3);
                return null;
            }
            synchronized (q42Var.m) {
                ltjVar = q42Var.u;
            }
            if (ltjVar == null) {
                q42Var.R(zwiVar, azj.j, 107, null);
                return null;
            }
            String packageName = q42Var.s.getPackageName();
            String str = qaVar.a;
            String str2 = q42Var.o;
            String str3 = q42Var.p;
            long jLongValue = q42Var.O.longValue();
            int i = qxj.a;
            Bundle bundle = new Bundle();
            qxj.b(jLongValue, bundle, str2, str3);
            Bundle bundleN1 = ((btj) ltjVar).n1(packageName, str, bundle);
            ((ji3) zwiVar.b).S(azj.a(qxj.a(bundleN1, "BillingClient"), qxj.f(bundleN1, "BillingClient")));
            return null;
        } catch (DeadObjectException e) {
            q42Var.R(zwiVar, azj.j, 28, e);
            return null;
        } catch (Exception e2) {
            q42Var.R(zwiVar, azj.h, 28, e2);
            return null;
        }
    }

    private final Object b() throws Throwable {
        Exception exc;
        gy gyVar;
        int i;
        ltj ltjVar;
        q42 q42Var = (q42) this.c;
        eui euiVar = (eui) this.b;
        ixh ixhVar = (ixh) this.d;
        int i2 = 2;
        Exception exc2 = null;
        if (!q42Var.Y()) {
            v42 v42Var = azj.j;
            q42Var.l0(2, 7, v42Var);
            zwj zwjVar = exj.b;
            lxj lxjVar = lxj.e;
            ji3 ji3Var = (ji3) euiVar.a;
            v42Var.getClass();
            ji3Var.S(new jfd(v42Var, lxjVar));
            return null;
        }
        if (!q42Var.D) {
            qxj.h("BillingClient", "Querying product details is not supported.");
            v42 v42Var2 = azj.o;
            q42Var.l0(20, 7, v42Var2);
            zwj zwjVar2 = exj.b;
            lxj lxjVar2 = lxj.e;
            ji3 ji3Var2 = (ji3) euiVar.a;
            v42Var2.getClass();
            ji3Var2.S(new jfd(v42Var2, lxjVar2));
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        String str = ((n0e) ((exj) ixhVar.a).get(0)).b;
        exj exjVar = (exj) ixhVar.a;
        int size = exjVar.size();
        int i4 = 0;
        while (i4 < size) {
            int i5 = i4 + 20;
            ArrayList arrayList3 = new ArrayList(exjVar.subList(i4, i5 > size ? size : i5));
            ArrayList<String> arrayList4 = new ArrayList<>();
            int size2 = arrayList3.size();
            for (int i6 = i3; i6 < size2; i6++) {
                arrayList4.add(((n0e) arrayList3.get(i6)).a);
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("ITEM_ID_LIST", arrayList4);
            String str2 = q42Var.o;
            bundle.putString("playBillingLibraryVersion", str2);
            try {
                synchronized (q42Var.m) {
                    try {
                        ltjVar = q42Var.u;
                    } catch (Throwable th) {
                        th = th;
                        exc = exc2;
                        i = 43;
                        while (true) {
                            try {
                                try {
                                    throw th;
                                } catch (DeadObjectException e) {
                                    e = e;
                                    gyVar = q42Var.d0(azj.j, i, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                                    ((ji3) euiVar.a).S(new jfd(azj.a(gyVar.b, (String) gyVar.d), (ArrayList) gyVar.c));
                                    return exc;
                                } catch (Exception e2) {
                                    e = e2;
                                    gyVar = q42Var.d0(azj.h, i, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                                    ((ji3) euiVar.a).S(new jfd(azj.a(gyVar.b, (String) gyVar.d), (ArrayList) gyVar.c));
                                    return exc;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
                if (ltjVar == null) {
                    gyVar = q42Var.d0(azj.j, 107, "Service has been reset to null.", exc2);
                } else {
                    if (q42Var.E) {
                        q42Var.J.getClass();
                    }
                    q42Var.h0();
                    q42Var.h0();
                    q42Var.h0();
                    q42Var.h0();
                    try {
                        i = 43;
                        try {
                            Bundle bundleS1 = ((btj) ltjVar).s1(true != q42Var.F ? 17 : 20, q42Var.s.getPackageName(), str, bundle, qxj.d(str2, q42Var.p, arrayList3, new c8j(i2), q42Var.O.longValue()));
                            if (bundleS1 == null) {
                                gyVar = q42Var.d0(azj.p, 44, "queryProductDetailsAsync got empty product details response.", exc2);
                            } else if (bundleS1.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList = bundleS1.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList == null) {
                                    gyVar = q42Var.d0(azj.p, 46, "queryProductDetailsAsync got null response list", exc2);
                                } else {
                                    ArrayList arrayList5 = new ArrayList();
                                    int size3 = stringArrayList.size();
                                    int i7 = 0;
                                    while (i7 < size3) {
                                        exc = exc2;
                                        try {
                                            ifd ifdVar = new ifd(stringArrayList.get(i7));
                                            qxj.g("BillingClient", "Got product details: ".concat(ifdVar.toString()));
                                            arrayList5.add(ifdVar);
                                            i7++;
                                            exc2 = exc;
                                        } catch (JSONException e3) {
                                            gyVar = q42Var.d0(azj.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e3);
                                        }
                                    }
                                    exc = exc2;
                                    ArrayList<String> stringArrayList2 = bundleS1.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                    new ArrayList();
                                    try {
                                        ArrayList arrayList6 = new ArrayList();
                                        if (stringArrayList2 == null) {
                                            Iterator it = arrayList3.iterator();
                                            while (it.hasNext()) {
                                                n0e n0eVar = (n0e) it.next();
                                                Iterator it2 = arrayList5.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        arrayList6.add(new ifh(new JSONObject().put("productId", n0eVar.a).put("type", n0eVar.b).put("statusCode", 0).toString()));
                                                        break;
                                                    }
                                                    ifd ifdVar2 = (ifd) it2.next();
                                                    if (!n0eVar.a.equals(ifdVar2.c) || !n0eVar.b.equals(ifdVar2.d)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            Iterator<String> it3 = stringArrayList2.iterator();
                                            while (it3.hasNext()) {
                                                ifh ifhVar = new ifh(it3.next());
                                                qxj.g("BillingClient", "Got unfetchedProduct: ".concat(ifhVar.toString()));
                                                arrayList6.add(ifhVar);
                                            }
                                        }
                                        arrayList.addAll(arrayList5);
                                        arrayList2.addAll(arrayList6);
                                        i4 = i5;
                                        exc2 = exc;
                                        i2 = 2;
                                        i3 = 0;
                                    } catch (JSONException e4) {
                                        gyVar = q42Var.d0(azj.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e4);
                                    }
                                }
                            } else {
                                int iA = qxj.a(bundleS1, "BillingClient");
                                String strF = qxj.f(bundleS1, "BillingClient");
                                gyVar = iA != 0 ? q42Var.d0(azj.a(iA, strF), 23, tc2.n(iA, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "), exc2) : q42Var.d0(azj.a(6, strF), 45, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", exc2);
                            }
                        } catch (DeadObjectException e5) {
                            e = e5;
                            exc = exc2;
                            gyVar = q42Var.d0(azj.j, i, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                            ((ji3) euiVar.a).S(new jfd(azj.a(gyVar.b, (String) gyVar.d), (ArrayList) gyVar.c));
                            return exc;
                        } catch (Exception e6) {
                            e = e6;
                            exc = exc2;
                            gyVar = q42Var.d0(azj.h, i, "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                            ((ji3) euiVar.a).S(new jfd(azj.a(gyVar.b, (String) gyVar.d), (ArrayList) gyVar.c));
                            return exc;
                        }
                    } catch (DeadObjectException e7) {
                        e = e7;
                        i = 43;
                    } catch (Exception e8) {
                        e = e8;
                        i = 43;
                    }
                }
                exc = exc2;
                break;
            } catch (DeadObjectException e9) {
                e = e9;
                exc = exc2;
                i = 43;
            } catch (Exception e10) {
                e = e10;
                exc = exc2;
                i = 43;
            }
        }
        exc = exc2;
        gyVar = new gy(0, "", arrayList, arrayList2);
        ((ji3) euiVar.a).S(new jfd(azj.a(gyVar.b, (String) gyVar.d), (ArrayList) gyVar.c));
        return exc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008c, code lost:
    
        r0 = r2.k0(defpackage.azj.j, 107, "Service has been reset to null", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0096, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c() throws Throwable {
        Exception exc;
        ith ithVarK0;
        List list;
        ltj ltjVar;
        v42 v42VarE;
        int i;
        q42 q42Var = (q42) this.d;
        Exception exc2 = null;
        int i2 = 9;
        if (!q42Var.Y()) {
            v42 v42Var = azj.j;
            q42Var.l0(2, 9, v42Var);
            mkj mkjVar = (mkj) this.c;
            zwj zwjVar = exj.b;
            mkjVar.l(v42Var, lxj.e);
            return null;
        }
        String str = (String) this.b;
        if (TextUtils.isEmpty(str)) {
            qxj.h("BillingClient", "Please provide a valid product type.");
            v42 v42Var2 = azj.e;
            q42Var.l0(50, 9, v42Var2);
            mkj mkjVar2 = (mkj) this.c;
            zwj zwjVar2 = exj.b;
            mkjVar2.l(v42Var2, lxj.e);
            return null;
        }
        qxj.g("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str)));
        ArrayList arrayList = new ArrayList();
        boolean z = q42Var.z;
        q42Var.J.getClass();
        q42Var.J.getClass();
        long jLongValue = q42Var.O.longValue();
        Bundle bundle = new Bundle();
        qxj.b(jLongValue, bundle, q42Var.o, q42Var.p);
        int i3 = 1;
        if (z) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        String string = null;
        while (true) {
            try {
                synchronized (q42Var.m) {
                    try {
                        ltjVar = q42Var.u;
                    } catch (Throwable th) {
                        th = th;
                        exc = exc2;
                        while (true) {
                            try {
                                try {
                                    throw th;
                                } catch (DeadObjectException e) {
                                    e = e;
                                    ithVarK0 = q42Var.k0(azj.j, 52, "Got exception trying to get purchases try to reconnect", e);
                                    list = (List) ithVarK0.b;
                                    mkj mkjVar3 = (mkj) this.c;
                                    v42 v42Var3 = (v42) ithVarK0.c;
                                    if (list != null) {
                                    }
                                    return exc;
                                } catch (Exception e2) {
                                    e = e2;
                                    ithVarK0 = q42Var.k0(azj.h, 52, "Got exception trying to get purchases try to reconnect", e);
                                    list = (List) ithVarK0.b;
                                    mkj mkjVar32 = (mkj) this.c;
                                    v42 v42Var32 = (v42) ithVarK0.c;
                                    if (list != null) {
                                    }
                                    return exc;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
                if (ltjVar == null) {
                    break;
                }
                Bundle bundleR1 = q42Var.z ? ((btj) ltjVar).r1(q42Var.I ? 26 : q42Var.H ? 24 : q42Var.E ? 19 : i2, q42Var.s.getPackageName(), str, string, bundle) : ((btj) ltjVar).q1(q42Var.s.getPackageName(), str, string);
                v42 v42Var4 = azj.h;
                if (bundleR1 == null) {
                    qxj.h("BillingClient", "getPurchase() got null owned items list");
                    i = 54;
                } else {
                    int iA = qxj.a(bundleR1, "BillingClient");
                    String strF = qxj.f(bundleR1, "BillingClient");
                    m5c m5cVarA = v42.a();
                    m5cVarA.a = iA;
                    m5cVarA.c = strF;
                    v42VarE = m5cVarA.e();
                    if (iA != 0) {
                        qxj.h("BillingClient", "getPurchase() failed. Response code: " + iA);
                        i = 23;
                    } else if (bundleR1.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleR1.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleR1.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                        ArrayList<String> stringArrayList = bundleR1.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        ArrayList<String> stringArrayList2 = bundleR1.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList3 = bundleR1.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        if (stringArrayList == null) {
                            qxj.h("BillingClient", "Bundle returned from getPurchase() contains null SKUs list.");
                            i = 56;
                        } else if (stringArrayList2 == null) {
                            qxj.h("BillingClient", "Bundle returned from getPurchase() contains null purchases list.");
                            i = 57;
                        } else if (stringArrayList3 == null) {
                            qxj.h("BillingClient", "Bundle returned from getPurchase() contains null signatures list.");
                            i = 58;
                        } else {
                            v42VarE = azj.i;
                            i = i3;
                        }
                    } else {
                        qxj.h("BillingClient", "Bundle returned from getPurchase() doesn't contain required fields.");
                        i = 55;
                    }
                    if (v42VarE == azj.i) {
                        ithVarK0 = q42Var.k0(v42VarE, i, "Purchase bundle invalid", exc2);
                        break;
                    }
                    ArrayList<String> stringArrayList4 = bundleR1.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                    ArrayList<String> stringArrayList5 = bundleR1.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                    ArrayList<String> stringArrayList6 = bundleR1.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                    exc = exc2;
                    boolean z2 = false;
                    for (int i4 = 0; i4 < stringArrayList5.size(); i4++) {
                        String str2 = stringArrayList5.get(i4);
                        String str3 = stringArrayList6.get(i4);
                        qxj.g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList4.get(i4))));
                        try {
                            Purchase purchase = new Purchase(str2, str3);
                            if (TextUtils.isEmpty(purchase.a())) {
                                qxj.h("BillingClient", "BUG: empty/null token!");
                                z2 = true;
                            }
                            arrayList.add(purchase);
                        } catch (JSONException e3) {
                            ithVarK0 = q42Var.k0(azj.h, 51, "Got an exception trying to decode the purchase!", e3);
                        }
                    }
                    if (z2) {
                        i2 = 9;
                        q42Var.l0(26, 9, v42Var4);
                    } else {
                        i2 = 9;
                    }
                    string = bundleR1.getString("INAPP_CONTINUATION_TOKEN");
                    qxj.g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                    if (TextUtils.isEmpty(string)) {
                        ithVarK0 = new ith(azj.i, arrayList, false, 14);
                        break;
                    }
                    exc2 = exc;
                    i3 = 1;
                }
                v42VarE = v42Var4;
                if (v42VarE == azj.i) {
                }
            } catch (DeadObjectException e4) {
                e = e4;
                exc = exc2;
            } catch (Exception e5) {
                e = e5;
                exc = exc2;
            }
        }
        list = (List) ithVarK0.b;
        mkj mkjVar322 = (mkj) this.c;
        v42 v42Var322 = (v42) ithVarK0.c;
        if (list != null) {
            mkjVar322.l(v42Var322, list);
        } else {
            zwj zwjVar3 = exj.b;
            mkjVar322.l(v42Var322, lxj.e);
        }
        return exc;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundleC;
        ltj ltjVar;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.c).getBoolean((String) this.b, ((Boolean) this.d).booleanValue()));
            case 1:
                q42 q42Var = (q42) this.c;
                String str = (String) this.b;
                String str2 = (String) this.d;
                try {
                    synchronized (q42Var.m) {
                        ltjVar = q42Var.u;
                    }
                    if (ltjVar == null) {
                        return qxj.c(azj.j, 107);
                    }
                    return ((btj) ltjVar).o1(q42Var.s.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    v42 v42Var = azj.j;
                    String strA = tyj.a(e);
                    bundleC = qxj.c(v42Var, 5);
                    if (strA != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                    }
                    return bundleC;
                } catch (Exception e2) {
                    v42 v42Var2 = azj.h;
                    String strA2 = tyj.a(e2);
                    bundleC = qxj.c(v42Var2, 5);
                    if (strA2 != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                    }
                    return bundleC;
                }
            case 2:
                return a();
            case 3:
                return b();
            case 4:
                return c();
            case 5:
                return Integer.valueOf(((SharedPreferences) this.c).getInt((String) this.b, ((Integer) this.d).intValue()));
            case 6:
                return Long.valueOf(((SharedPreferences) this.c).getLong((String) this.b, ((Long) this.d).longValue()));
            default:
                return ((SharedPreferences) this.c).getString((String) this.b, (String) this.d);
        }
    }

    public /* synthetic */ skj(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }
}
