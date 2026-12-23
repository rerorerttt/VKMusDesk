package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import j$.util.concurrent.ConcurrentHashMap;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bt7 {
    public static String d;
    public static final bt7 a = new bt7();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final AtomicBoolean e = new AtomicBoolean(false);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0102 A[Catch: all -> 0x007d, TryCatch #3 {all -> 0x007d, blocks: (B:19:0x0061, B:21:0x0074, B:26:0x008a, B:29:0x0092, B:30:0x009b, B:32:0x00a1, B:36:0x00ce, B:38:0x00d6, B:46:0x00f5, B:50:0x0102, B:45:0x00f1, B:55:0x011f, B:56:0x0125, B:59:0x0135, B:61:0x013c, B:63:0x0146, B:66:0x015f, B:68:0x0167, B:69:0x016f, B:71:0x0177, B:80:0x01b6, B:74:0x018d, B:76:0x0195, B:77:0x019d, B:79:0x01a5, B:24:0x0080, B:83:0x01c1, B:84:0x01c7, B:86:0x01cd, B:88:0x01d5, B:92:0x01ed, B:93:0x01f2, B:95:0x01f8, B:97:0x0214, B:100:0x021c, B:102:0x0222, B:103:0x022a, B:104:0x0232, B:106:0x0238, B:107:0x0240, B:89:0x01e0, B:42:0x00eb), top: B:126:0x0061, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r7v6, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized Bundle c(List list, long j, boolean z, List list2) {
        Bundle bundle;
        ?? B;
        String str;
        ?? ValueOf;
        boolean z2;
        String strB;
        Bundle bundle2 = null;
        if (t44.a.contains(bt7.class)) {
            return null;
        }
        try {
            if (list2.isEmpty()) {
                return null;
            }
            if (list.size() != list2.size()) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            ?? bundle3 = 0;
            int i = 0;
            while (i < size) {
                ls7 ls7Var = (ls7) list.get(i);
                qgc qgcVar = (qgc) list2.get(i);
                Bundle bundle4 = (Bundle) qgcVar.a;
                h9c h9cVar = (h9c) qgcVar.b;
                bundle = bundle2;
                try {
                    int i2 = i;
                    ls7 ls7Var2 = new ls7(ls7Var.c(), new BigDecimal(String.valueOf(ls7Var.a())).setScale(2, RoundingMode.HALF_UP).doubleValue(), ls7Var.b());
                    List list3 = z ? (List) b.get(ls7Var2) : (List) c.get(ls7Var2);
                    if (list3 == null || list3.isEmpty()) {
                        B = bundle;
                        str = B;
                        ValueOf = str;
                        z2 = false;
                    } else {
                        Iterator it = list3.iterator();
                        B = bundle;
                        str = B;
                        ValueOf = str;
                        z2 = false;
                        while (it.hasNext()) {
                            qgc qgcVar2 = (qgc) it.next();
                            long jLongValue = ((Number) qgcVar2.a).longValue();
                            qgc qgcVar3 = (qgc) qgcVar2.b;
                            Bundle bundle5 = (Bundle) qgcVar3.a;
                            h9c h9cVar2 = (h9c) qgcVar3.b;
                            if (Math.abs(j - jLongValue) <= ys7.d() && (ValueOf == 0 || jLongValue < ValueOf.longValue())) {
                                bt7 bt7Var = a;
                                boolean z3 = !z;
                                Iterator it2 = it;
                                if (t44.a.contains(bt7.class)) {
                                    B = bundle;
                                    strB = a.b(bundle4, h9cVar, bundle5, h9cVar2, z3, true);
                                    if (strB != null) {
                                        str = strB;
                                    }
                                    if (B != 0) {
                                        ValueOf = Long.valueOf(jLongValue);
                                        arrayList.add(new qgc(ls7Var2, Long.valueOf(jLongValue)));
                                        z2 = true;
                                    }
                                    it = it2;
                                } else {
                                    try {
                                        B = bt7Var.b(bundle4, h9cVar, bundle5, h9cVar2, z3, false);
                                    } catch (Throwable th) {
                                        t44.a(bt7.class, th);
                                    }
                                    strB = a.b(bundle4, h9cVar, bundle5, h9cVar2, z3, true);
                                    if (strB != null) {
                                    }
                                    if (B != 0) {
                                    }
                                    it = it2;
                                }
                            }
                        }
                    }
                    if (str != null) {
                        if (bundle3 == 0) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putString("fb_iap_test_dedup_result", "1");
                        bundle3.putString("fb_iap_test_dedup_key_used", str);
                    }
                    if (z2) {
                        if (bundle3 == 0) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putString("fb_iap_non_deduped_event_time", String.valueOf(ValueOf != 0 ? ValueOf.longValue() / 1000 : 0L));
                        bundle3.putString("fb_iap_actual_dedup_result", "1");
                        bundle3.putString("fb_iap_actual_dedup_key_used", B);
                    }
                    if (z && !z2) {
                        ConcurrentHashMap concurrentHashMap = c;
                        if (concurrentHashMap.get(ls7Var2) == null) {
                            concurrentHashMap.put(ls7Var2, new ArrayList());
                        }
                        List list4 = (List) concurrentHashMap.get(ls7Var2);
                        if (list4 != null) {
                            list4.add(new qgc(Long.valueOf(j), new qgc(bundle4, h9cVar)));
                        }
                    } else if (!z && !z2) {
                        ConcurrentHashMap concurrentHashMap2 = b;
                        if (concurrentHashMap2.get(ls7Var2) == null) {
                            concurrentHashMap2.put(ls7Var2, new ArrayList());
                        }
                        List list5 = (List) concurrentHashMap2.get(ls7Var2);
                        if (list5 != null) {
                            list5.add(new qgc(Long.valueOf(j), new qgc(bundle4, h9cVar)));
                        }
                    }
                    i = i2 + 1;
                    bundle2 = bundle;
                    bundle3 = bundle3;
                } catch (Throwable th2) {
                    th = th2;
                    t44.a(bt7.class, th);
                    return bundle;
                }
            }
            bundle = bundle2;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                qgc qgcVar4 = (qgc) it3.next();
                List list6 = z ? (List) b.get(qgcVar4.a) : (List) c.get(qgcVar4.a);
                if (list6 != null) {
                    Iterator it4 = list6.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        int i4 = i3 + 1;
                        if (((Number) ((qgc) it4.next()).a).longValue() == ((Number) qgcVar4.b).longValue()) {
                            list6.remove(i3);
                            break;
                        }
                        i3 = i4;
                    }
                    if (z) {
                        if (list6.isEmpty()) {
                            b.remove(qgcVar4.a);
                        } else {
                            b.put(qgcVar4.a, list6);
                        }
                    } else if (list6.isEmpty()) {
                        c.remove(qgcVar4.a);
                    } else {
                        c.put(qgcVar4.a, list6);
                    }
                }
            }
            return bundle3;
        } catch (Throwable th3) {
            th = th3;
            bundle = bundle2;
        }
    }

    public static final void d() {
        if (t44.a.contains(bt7.class)) {
            return;
        }
        try {
            if (e.get()) {
                int iA = a.a();
                int iE = nyi.E(iA);
                if (iE == 1) {
                    os7.b(2);
                    return;
                }
                if (iE != 2) {
                    if (iE == 3 && ye6.b(ve6.IapLoggingLib5To7)) {
                        qs7.b(mb6.a(), iA);
                        return;
                    }
                    return;
                }
                if (ye6.b(ve6.IapLoggingLib2)) {
                    qs7.b(mb6.a(), iA);
                } else {
                    os7.b(3);
                }
            }
        } catch (Throwable th) {
            t44.a(bt7.class, th);
        }
    }

    public final int a() {
        String string;
        Set set = t44.a;
        if (set.contains(this)) {
            return 0;
        }
        try {
            Context contextA = mb6.a();
            ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
            applicationInfo.getClass();
            string = applicationInfo.metaData.getString("com.google.android.play.billingclient.version");
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(this, th);
            return 0;
        }
        if (string == null) {
            return 1;
        }
        List listT0 = o8g.T0(string, new String[]{"."}, 3, 2);
        if (string.length() != 0) {
            String strConcat = "GPBL.".concat(string);
            if (!set.contains(bt7.class)) {
                try {
                    d = strConcat;
                } catch (Throwable th2) {
                    t44.a(bt7.class, th2);
                }
            }
            Integer numO0 = v8g.o0((String) listT0.get(0));
            if (numO0 != null) {
                int iIntValue = numO0.intValue();
                if (iIntValue == 1) {
                    return 2;
                }
                return iIntValue < 5 ? 3 : 4;
            }
        }
        return 4;
    }

    public final String b(Bundle bundle, h9c h9cVar, Bundle bundle2, h9c h9cVar2, boolean z, boolean z2) {
        if (!t44.a.contains(this)) {
            try {
                List<qgc> listE = z2 ? ys7.e(z) : ys7.c(z);
                if (listE != null) {
                    for (qgc qgcVar : listE) {
                        Map map = h9c.b;
                        Object objN = ygb.N((String) qgcVar.a, bundle, h9cVar);
                        String str = objN instanceof String ? (String) objN : null;
                        if (str != null && str.length() != 0) {
                            for (String str2 : (List) qgcVar.b) {
                                Map map2 = h9c.b;
                                Object objN2 = ygb.N(str2, bundle2, h9cVar2);
                                String str3 = objN2 instanceof String ? (String) objN2 : null;
                                if (str3 != null && str3.length() != 0 && str3.equals(str)) {
                                    return z ? (String) qgcVar.a : str2;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }
}
