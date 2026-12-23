package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ys7 {
    public static final List a = az7.D("fb_currency");
    public static final List b = az7.D("_valueToSum");
    public static final long c = TimeUtils.MINUTE;
    public static final List d = az7.E(new qgc("fb_iap_product_id", az7.D("fb_iap_product_id")), new qgc("fb_iap_product_description", az7.D("fb_iap_product_description")), new qgc("fb_iap_product_title", az7.D("fb_iap_product_title")), new qgc("fb_iap_purchase_token", az7.D("fb_iap_purchase_token")));

    public static qgc a(Bundle bundle, Bundle bundle2, h9c h9cVar) {
        if (bundle == null) {
            return new qgc(bundle2, h9cVar);
        }
        try {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    Map map = h9c.b;
                    str.getClass();
                    qgc qgcVarT = ygb.t(str, string, bundle2, h9cVar);
                    Bundle bundle3 = (Bundle) qgcVarT.a;
                    h9cVar = (h9c) qgcVarT.b;
                    bundle2 = bundle3;
                }
            }
        } catch (Exception unused) {
        }
        return new qgc(bundle2, h9cVar);
    }

    public static Currency b(Bundle bundle) {
        String string;
        og6 og6VarB = rg6.b(mb6.b());
        for (String str : ((og6VarB != null ? og6VarB.t : null) == null || og6VarB.t.isEmpty()) ? a : og6VarB.t) {
            if (bundle != null) {
                try {
                    string = bundle.getString(str);
                } catch (Exception unused) {
                    continue;
                }
            } else {
                string = null;
            }
            if (string != null && string.length() != 0) {
                return Currency.getInstance(string);
            }
        }
        return null;
    }

    public static List c(boolean z) {
        og6 og6VarB = rg6.b(mb6.b());
        if ((og6VarB != null ? og6VarB.v : null) != null) {
            List<qgc> list = og6VarB.v;
            if (!list.isEmpty()) {
                if (!z) {
                    return list;
                }
                ArrayList arrayList = new ArrayList();
                for (qgc qgcVar : list) {
                    Iterator it = ((List) qgcVar.b).iterator();
                    while (it.hasNext()) {
                        arrayList.add(new qgc((String) it.next(), az7.D(qgcVar.a)));
                    }
                }
                return arrayList;
            }
        }
        return d;
    }

    public static long d() {
        Long l;
        og6 og6VarB = rg6.b(mb6.b());
        return ((og6VarB != null ? og6VarB.x : null) == null || ((l = og6VarB.x) != null && l.longValue() == 0)) ? c : og6VarB.x.longValue();
    }

    public static List e(boolean z) {
        List<qgc> list;
        og6 og6VarB = rg6.b(mb6.b());
        if (og6VarB == null || (list = og6VarB.w) == null || list.isEmpty()) {
            return null;
        }
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (qgc qgcVar : list) {
            Iterator it = ((List) qgcVar.b).iterator();
            while (it.hasNext()) {
                arrayList.add(new qgc((String) it.next(), az7.D(qgcVar.a)));
            }
        }
        return arrayList;
    }

    public static Double f(Double d2, Bundle bundle) {
        if (d2 != null) {
            return d2;
        }
        og6 og6VarB = rg6.b(mb6.b());
        Iterator it = (((og6VarB != null ? og6VarB.u : null) == null || og6VarB.u.isEmpty()) ? b : og6VarB.u).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (bundle != null) {
                try {
                    return Double.valueOf(bundle.getDouble(str));
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return null;
    }
}
