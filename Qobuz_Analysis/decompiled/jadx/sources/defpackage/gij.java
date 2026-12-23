package defpackage;

import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gij {
    public final HashMap a = new HashMap();

    public static ArrayList a(View view) {
        ArrayList arrayListA;
        ArrayList arrayList = new ArrayList();
        if (view instanceof TabLayout) {
            arrayList.add((TabLayout) view);
            return arrayList;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof TabLayout) {
                arrayList.add((TabLayout) childAt);
            } else if ((childAt instanceof ViewGroup) && (arrayListA = a(childAt)) != null) {
                arrayList.addAll(arrayListA);
            }
        }
        return arrayList;
    }

    public final void b(String str) {
        List<sgj> list = (List) this.a.get(str);
        if (list == null || list.size() <= 0) {
            return;
        }
        for (sgj sgjVar : list) {
            Object obj = ((Pair) sgjVar).first;
            if (obj != null && ((Pair) sgjVar).second != null) {
                TabLayout tabLayout = (TabLayout) ((WeakReference) obj).get();
                n9j n9jVar = (n9j) ((WeakReference) ((Pair) sgjVar).second).get();
                if (tabLayout != null && n9jVar != null) {
                    tabLayout.L.remove(n9jVar);
                }
            }
        }
    }

    public final void c(String str, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TabLayout tabLayout = (TabLayout) it.next();
            HashMap map = this.a;
            Iterator it2 = map.values().iterator();
            while (true) {
                if (it2.hasNext()) {
                    Iterator it3 = ((List) it2.next()).iterator();
                    while (it3.hasNext()) {
                        TabLayout tabLayout2 = (TabLayout) ((WeakReference) ((Pair) ((sgj) it3.next())).first).get();
                        if (tabLayout2 == null || !tabLayout2.equals(tabLayout)) {
                        }
                    }
                } else {
                    n9j n9jVar = new n9j(str.substring(str.lastIndexOf(".") + 1));
                    tabLayout.a(n9jVar);
                    List list = (List) map.get(str);
                    if (list == null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(new sgj(tabLayout, n9jVar));
                        map.put(str, arrayList2);
                    } else {
                        list.add(new sgj(tabLayout, n9jVar));
                    }
                }
            }
        }
    }
}
