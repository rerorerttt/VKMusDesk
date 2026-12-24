package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class iw3 {
    public static Context a(Context context) {
        return context.createDeviceProtectedStorageContext();
    }

    public static void b(x00 x00Var, cq9 cq9Var) {
        ArrayList arrayList = new ArrayList(be3.Z(cq9Var, 10));
        Iterator it = cq9Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((bq9) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        x00Var.setTextLocales(jq9.a((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }
}
