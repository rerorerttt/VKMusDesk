package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nae implements fg9 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ nae(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ywe yweVar = (ywe) obj;
                if (sf9Var != sf9.ON_CREATE) {
                    lg0.f("Next event must be ON_CREATE");
                    return;
                }
                ig9Var.getLifecycle().c(this);
                Bundle bundleA = yweVar.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    lii.j("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, nae.class.getClassLoader()).asSubclass(uwe.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                ((bz8) ((uwe) objNewInstance)).a(yweVar);
                            } catch (Exception e) {
                                lae.p(co1.d("Failed to instantiate ", str), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        lae.p(np0.w("Class ", str, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                lj3 lj3Var = (lj3) obj;
                lj3.access$ensureViewModelStore(lj3Var);
                lj3Var.getLifecycle().c(this);
                return;
            default:
                if (sf9Var != sf9.ON_CREATE) {
                    sk8.m(sf9Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    ig9Var.getLifecycle().c(this);
                    ((swe) obj).b();
                    return;
                }
        }
    }
}
