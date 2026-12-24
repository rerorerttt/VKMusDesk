package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bz8 implements uwe {
    public final void a(ywe yweVar) {
        if (!(yweVar instanceof eth)) {
            sk8.m(yweVar, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
            return;
        }
        bth viewModelStore = ((eth) yweVar).getViewModelStore();
        wwe savedStateRegistry = yweVar.getSavedStateRegistry();
        viewModelStore.getClass();
        LinkedHashMap linkedHashMap = viewModelStore.a;
        Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            vsh vshVar = (vsh) linkedHashMap.get(str);
            if (vshVar != null) {
                et7.C(vshVar, savedStateRegistry, yweVar.getLifecycle());
            }
        }
        if (new HashSet(linkedHashMap.keySet()).isEmpty()) {
            return;
        }
        savedStateRegistry.d();
    }
}
