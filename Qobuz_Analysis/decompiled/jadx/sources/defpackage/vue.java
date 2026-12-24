package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vue {
    public static final vue d = new vue(false, gs5.a);
    public final List a;
    public final boolean b;
    public final LinkedHashMap c;

    public vue(boolean z, List list) {
        list.getClass();
        this.a = list;
        this.b = z;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((uue) it.next()).a());
        }
        int iB0 = l8a.b0(be3.Z(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((uue) next).a, next);
        }
        this.c = linkedHashMap;
    }

    public static String a(vue vueVar, String str) {
        String language = Locale.getDefault().getLanguage();
        language.getClass();
        vueVar.getClass();
        uue uueVar = str != null ? (uue) vueVar.c.get(str) : null;
        if (uueVar != null) {
            return uueVar.b(language);
        }
        return null;
    }
}
