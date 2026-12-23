package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wwe {
    public final wja a;
    public mae b;

    public wwe(wja wjaVar) {
        this.a = wjaVar;
    }

    public final Bundle a(String str) {
        Bundle bundle;
        wja wjaVar = this.a;
        if (!wjaVar.b) {
            lii.j("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle2 = (Bundle) wjaVar.h;
        if (bundle2 == null) {
            return null;
        }
        if (bundle2.containsKey(str)) {
            bundle = bundle2.getBundle(str);
            if (bundle == null) {
                tjd.t(str);
                throw null;
            }
        } else {
            bundle = null;
        }
        bundle2.remove(str);
        if (bundle2.isEmpty()) {
            wjaVar.h = null;
        }
        return bundle;
    }

    public final vwe b(String str) {
        vwe vweVar;
        wja wjaVar = this.a;
        synchronized (((p9i) wjaVar.f)) {
            Iterator it = ((LinkedHashMap) wjaVar.g).entrySet().iterator();
            do {
                vweVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                vwe vweVar2 = (vwe) entry.getValue();
                if (p58.d(str2, str)) {
                    vweVar = vweVar2;
                }
            } while (vweVar == null);
        }
        return vweVar;
    }

    public final void c(String str, vwe vweVar) {
        vweVar.getClass();
        wja wjaVar = this.a;
        synchronized (((p9i) wjaVar.f)) {
            if (((LinkedHashMap) wjaVar.g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) wjaVar.g).put(str, vweVar);
        }
    }

    public final void d() {
        if (!this.a.c) {
            lii.j("Can not perform this action after onSaveInstanceState");
            return;
        }
        mae maeVar = this.b;
        if (maeVar == null) {
            maeVar = new mae(this);
        }
        this.b = maeVar;
        try {
            bz8.class.getDeclaredConstructor(null);
            mae maeVar2 = this.b;
            if (maeVar2 != null) {
                maeVar2.b(bz8.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + bz8.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
