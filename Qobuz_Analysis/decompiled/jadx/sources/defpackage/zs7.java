package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.IBinder;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zs7 {
    public static final zs7 a = new zs7();
    public static final HashMap b = new HashMap();
    public static final HashMap c = new HashMap();
    public static final String d = mb6.a().getPackageName();
    public static final SharedPreferences e = mb6.a().getSharedPreferences("com.facebook.internal.SKU_DETAILS", 0);
    public static final SharedPreferences f = mb6.a().getSharedPreferences("com.facebook.internal.PURCHASE", 0);

    public static final ArrayList f(Context context, Object obj) {
        if (t44.a.contains(zs7.class)) {
            return null;
        }
        try {
            zs7 zs7Var = a;
            return zs7Var.a(zs7Var.e(context, obj, "inapp"));
        } catch (Throwable th) {
            t44.a(zs7.class, th);
            return null;
        }
    }

    public final ArrayList a(ArrayList arrayList) {
        SharedPreferences sharedPreferences = f;
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            ArrayList arrayList2 = new ArrayList();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String string = jSONObject.getString("productId");
                    long j = jSONObject.getLong("purchaseTime");
                    String string2 = jSONObject.getString("purchaseToken");
                    if (jCurrentTimeMillis - (j / 1000) <= 86400 && !p58.d(sharedPreferences.getString(string, ""), string2)) {
                        editorEdit.putString(string, string2);
                        arrayList2.add(str);
                    }
                } catch (JSONException unused) {
                }
            }
            editorEdit.apply();
            return arrayList2;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final Class b(Context context, String str) {
        Class<?> clsLoadClass;
        HashMap map = c;
        Set set = t44.a;
        if (set.contains(this)) {
            return null;
        }
        try {
            Class cls = (Class) map.get(str);
            if (cls != null) {
                return cls;
            }
            if (set.contains(et7.class)) {
                clsLoadClass = null;
            } else {
                try {
                    clsLoadClass = context.getClassLoader().loadClass(str);
                } catch (ClassNotFoundException unused) {
                } catch (Throwable th) {
                    t44.a(et7.class, th);
                }
            }
            if (clsLoadClass != null) {
                map.put(str, clsLoadClass);
            }
            return clsLoadClass;
        } catch (Throwable th2) {
            t44.a(this, th2);
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Method c(Class cls, String str) {
        Class[] clsArr;
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            HashMap map = b;
            Method method = (Method) map.get(str);
            if (method != null) {
                return method;
            }
            int iHashCode = str.hashCode();
            Class cls2 = Integer.TYPE;
            switch (iHashCode) {
                case -1801122596:
                    if (!str.equals("getPurchases")) {
                        clsArr = null;
                        break;
                    } else {
                        cls2.getClass();
                        clsArr = new Class[]{cls2, String.class, String.class, String.class};
                        break;
                    }
                case -1450694211:
                    if (!str.equals("isBillingSupported")) {
                        clsArr = null;
                        break;
                    } else {
                        cls2.getClass();
                        clsArr = new Class[]{cls2, String.class, String.class};
                        break;
                    }
                case -1123215065:
                    if (!str.equals("asInterface")) {
                        clsArr = null;
                        break;
                    } else {
                        clsArr = new Class[]{IBinder.class};
                        break;
                    }
                case -594356707:
                    if (!str.equals("getPurchaseHistory")) {
                        clsArr = null;
                        break;
                    } else {
                        cls2.getClass();
                        clsArr = new Class[]{cls2, String.class, String.class, String.class, Bundle.class};
                        break;
                    }
                case -573310373:
                    if (!str.equals("getSkuDetails")) {
                        clsArr = null;
                        break;
                    } else {
                        cls2.getClass();
                        clsArr = new Class[]{cls2, String.class, String.class, Bundle.class};
                        break;
                    }
            }
            Method methodN = clsArr == null ? et7.N(cls, str, null) : et7.N(cls, str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (methodN != null) {
                map.put(str, methodN);
            }
            return methodN;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList d(Context context, Object obj) {
        ArrayList arrayList;
        ArrayList<String> stringArrayList;
        ArrayList arrayList2 = null;
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            ArrayList arrayList3 = new ArrayList();
            Context context2 = context;
            Object obj2 = obj;
            if (j(context2, obj2, "inapp")) {
                Object string = null;
                int i = 0;
                boolean z = false;
                while (true) {
                    Object objI = i(context2, "com.android.vending.billing.IInAppBillingService", "getPurchaseHistory", obj2, new Object[]{6, d, "inapp", string, new Bundle()});
                    if (objI != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                        Bundle bundle = (Bundle) objI;
                        if (bundle.getInt("RESPONSE_CODE") != 0 || (stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST")) == null) {
                            arrayList = arrayList2;
                            string = arrayList;
                        } else {
                            Iterator<String> it = stringArrayList.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    arrayList = arrayList2;
                                    break;
                                }
                                String next = it.next();
                                try {
                                    arrayList = arrayList2;
                                    try {
                                        try {
                                        } catch (JSONException unused) {
                                            continue;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        t44.a(this, th);
                                        return arrayList;
                                    }
                                } catch (JSONException unused2) {
                                    arrayList = arrayList2;
                                }
                                if (jCurrentTimeMillis - (new JSONObject(next).getLong("purchaseTime") / 1000) > 1200) {
                                    z = true;
                                    break;
                                }
                                arrayList3.add(next);
                                i++;
                                arrayList2 = arrayList;
                            }
                            string = bundle.getString("INAPP_CONTINUATION_TOKEN");
                        }
                        if (i >= 30 || string == null || z) {
                            break;
                        }
                        context2 = context;
                        obj2 = obj;
                        arrayList2 = arrayList;
                    }
                }
            }
            return arrayList3;
        } catch (Throwable th2) {
            th = th2;
            arrayList = arrayList2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList e(Context context, Object obj, String str) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (obj != null && j(context, obj, str)) {
                String string = null;
                int size = 0;
                do {
                    Object objI = i(context, "com.android.vending.billing.IInAppBillingService", "getPurchases", obj, new Object[]{3, d, str, string});
                    if (objI != null) {
                        Bundle bundle = (Bundle) objI;
                        if (bundle.getInt("RESPONSE_CODE") == 0) {
                            ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            if (stringArrayList == null) {
                                break;
                            }
                            size += stringArrayList.size();
                            arrayList.addAll(stringArrayList);
                            string = bundle.getString("INAPP_CONTINUATION_TOKEN");
                        } else {
                            string = null;
                        }
                        if (size >= 30) {
                            break;
                        }
                    }
                } while (string != null);
            }
            return arrayList;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final LinkedHashMap g(Context context, ArrayList arrayList, Object obj, boolean z) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (obj != null && !arrayList.isEmpty()) {
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("ITEM_ID_LIST", arrayList);
                Object objI = i(context, "com.android.vending.billing.IInAppBillingService", "getSkuDetails", obj, new Object[]{3, d, z ? "subs" : "inapp", bundle});
                if (objI != null) {
                    Bundle bundle2 = (Bundle) objI;
                    if (bundle2.getInt("RESPONSE_CODE") == 0) {
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList("DETAILS_LIST");
                        if (stringArrayList != null && arrayList.size() == stringArrayList.size()) {
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                Object obj2 = arrayList.get(i);
                                obj2.getClass();
                                String str = stringArrayList.get(i);
                                str.getClass();
                                linkedHashMap.put(obj2, str);
                            }
                        }
                        l(linkedHashMap);
                    }
                }
            }
            return linkedHashMap;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final boolean h(String str) {
        if (t44.a.contains(this)) {
            return false;
        }
        try {
            str.getClass();
            try {
                String strOptString = new JSONObject(str).optString("freeTrialPeriod");
                if (strOptString != null) {
                    if (strOptString.length() > 0) {
                        return true;
                    }
                }
            } catch (JSONException unused) {
            }
            return false;
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }

    public final Object i(Context context, String str, String str2, Object obj, Object[] objArr) {
        Method methodC;
        if (!t44.a.contains(this)) {
            try {
                Class clsB = b(context, str);
                if (clsB != null && (methodC = c(clsB, str2)) != null) {
                    return et7.R(clsB, obj, methodC, Arrays.copyOf(objArr, objArr.length));
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final boolean j(Context context, Object obj, String str) {
        zs7 zs7Var;
        if (!t44.a.contains(this) && obj != null) {
            try {
                zs7Var = this;
                try {
                    Object objI = zs7Var.i(context, "com.android.vending.billing.IInAppBillingService", "isBillingSupported", obj, new Object[]{3, d, str});
                    if (objI != null) {
                        if (((Integer) objI).intValue() == 0) {
                            return true;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    t44.a(zs7Var, th);
                    return false;
                }
            } catch (Throwable th2) {
                th = th2;
                zs7Var = this;
            }
        }
        return false;
    }

    public final LinkedHashMap k(ArrayList arrayList) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                String string = e.getString(str, null);
                if (string != null) {
                    List listT0 = o8g.T0(string, new String[]{";"}, 2, 2);
                    if (jCurrentTimeMillis - Long.parseLong((String) listT0.get(0)) < 43200) {
                        str.getClass();
                        linkedHashMap.put(str, listT0.get(1));
                    }
                }
            }
            return linkedHashMap;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final void l(LinkedHashMap linkedHashMap) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            SharedPreferences.Editor editorEdit = e.edit();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                editorEdit.putString((String) entry.getKey(), jCurrentTimeMillis + ';' + ((String) entry.getValue()));
            }
            editorEdit.apply();
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
