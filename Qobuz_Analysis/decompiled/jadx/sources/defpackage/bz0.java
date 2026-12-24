package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bz0 {
    public static final Set a = yu0.L0(new String[]{"/panoramas", "/interviews"});

    public static final boolean a(vue vueVar, String str) {
        uue uueVar;
        vueVar.getClass();
        Set<String> set = a;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        for (String str2 : set) {
            str2.getClass();
            if (str != null && (uueVar = (uue) vueVar.c.get(str2)) != null) {
                ArrayList arrayListA = uueVar.a();
                if (arrayListA.isEmpty()) {
                    continue;
                } else {
                    Iterator it = arrayListA.iterator();
                    while (it.hasNext()) {
                        if (p58.d(((uue) it.next()).a, str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
