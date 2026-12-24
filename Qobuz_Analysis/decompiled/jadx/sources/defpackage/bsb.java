package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bsb implements ig9, eth, te7, ywe {
    public final eui a;
    public rsb b;
    public final Bundle c;
    public final tf9 d;
    public final jsb e;
    public final String f;
    public final Bundle g;
    public final dsb h = new dsb(this);

    public bsb(eui euiVar, rsb rsbVar, Bundle bundle, tf9 tf9Var, jsb jsbVar, String str, Bundle bundle2) {
        this.a = euiVar;
        this.b = rsbVar;
        this.c = bundle;
        this.d = tf9Var;
        this.e = jsbVar;
        this.f = str;
        this.g = bundle2;
        moi.f0(new d59(9, this));
    }

    public final void a(tf9 tf9Var) {
        dsb dsbVar = this.h;
        dsbVar.getClass();
        dsbVar.k = tf9Var;
        dsbVar.b();
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof bsb)) {
            bsb bsbVar = (bsb) obj;
            Bundle bundle = bsbVar.c;
            if (p58.d(this.f, bsbVar.f) && p58.d(this.b, bsbVar.b) && p58.d(this.h.j, bsbVar.h.j) && p58.d(getSavedStateRegistry(), bsbVar.getSavedStateRegistry())) {
                Bundle bundle2 = this.c;
                if (p58.d(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!p58.d(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    @Override // defpackage.te7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final x64 getDefaultViewModelCreationExtras() {
        Application application;
        dsb dsbVar = this.h;
        dsbVar.getClass();
        nob nobVar = new nob(0);
        p9i p9iVar = f0j.c;
        bsb bsbVar = dsbVar.a;
        LinkedHashMap linkedHashMap = nobVar.a;
        linkedHashMap.put(p9iVar, bsbVar);
        linkedHashMap.put(f0j.d, bsbVar);
        Bundle bundleA = dsbVar.a();
        if (bundleA != null) {
            linkedHashMap.put(f0j.e, bundleA);
        }
        eui euiVar = this.a;
        if (euiVar == null) {
            application = null;
        } else {
            Context context = (Context) euiVar.a;
            Context applicationContext = context != null ? context.getApplicationContext() : null;
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
            }
        }
        Application application2 = application != null ? application : null;
        if (application2 != null) {
            linkedHashMap.put(zsh.e, application2);
        }
        return nobVar;
    }

    @Override // defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return this.h.l;
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        return this.h.j;
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.h.h.b;
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        dsb dsbVar = this.h;
        if (!dsbVar.i) {
            lii.j("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
            return null;
        }
        if (dsbVar.j.d == tf9.a) {
            lii.j("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
            return null;
        }
        jsb jsbVar = dsbVar.e;
        if (jsbVar == null) {
            lii.j("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
            return null;
        }
        String str = dsbVar.f;
        str.getClass();
        LinkedHashMap linkedHashMap = jsbVar.Y;
        bth bthVar = (bth) linkedHashMap.get(str);
        if (bthVar != null) {
            return bthVar;
        }
        bth bthVar2 = new bth();
        linkedHashMap.put(str, bthVar2);
        return bthVar2;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.b.hashCode() + (this.f.hashCode() * 31);
        Bundle bundle = this.c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i + (obj != null ? obj.hashCode() : 0);
            }
        }
        return getSavedStateRegistry().hashCode() + ((this.h.j.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return this.h.toString();
    }
}
