package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zwe implements ath {
    public final Application a;
    public final zsh b;
    public final Bundle c;
    public final uf9 d;
    public final wwe e;

    public zwe(Application application, ywe yweVar, Bundle bundle) {
        zsh zshVar;
        this.e = yweVar.getSavedStateRegistry();
        this.d = yweVar.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            if (zsh.d == null) {
                zsh.d = new zsh(application);
            }
            zshVar = zsh.d;
            zshVar.getClass();
        } else {
            zshVar = new zsh(null);
        }
        this.b = zshVar;
    }

    public final vsh a(Class cls, String str) {
        cls.getClass();
        uf9 uf9Var = this.d;
        if (uf9Var == null) {
            lii.i("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = s34.class.isAssignableFrom(cls);
        Application application = this.a;
        Constructor constructorC = (!zIsAssignableFrom || application == null) ? axe.c(axe.b, cls) : axe.c(axe.a, cls);
        int i = 2;
        if (constructorC == null) {
            if (application != null) {
                return this.b.create(cls);
            }
            if (iy6.b == null) {
                iy6.b = new iy6(i);
            }
            iy6.b.getClass();
            return nli.k(cls);
        }
        wwe wweVar = this.e;
        wweVar.getClass();
        qwe qweVarI = et7.I(wweVar, uf9Var, str, this.c);
        vsh vshVarD = (!zIsAssignableFrom || application == null) ? axe.d(cls, constructorC, qweVarI.l()) : axe.d(cls, constructorC, application, qweVarI.l());
        vshVarD.addCloseable("androidx.lifecycle.savedstate.vm.tag", qweVarI);
        return vshVarD;
    }

    @Override // defpackage.ath
    public final vsh create(Class cls, x64 x64Var) {
        x64Var.getClass();
        String str = (String) x64Var.a(kw9.d);
        if (str == null) {
            lii.j("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (x64Var.a(f0j.c) == null || x64Var.a(f0j.d) == null) {
            if (this.d != null) {
                return a(cls, str);
            }
            lii.j("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) x64Var.a(zsh.e);
        boolean zIsAssignableFrom = s34.class.isAssignableFrom(cls);
        Constructor constructorC = (!zIsAssignableFrom || application == null) ? axe.c(axe.b, cls) : axe.c(axe.a, cls);
        return constructorC == null ? this.b.create(cls, x64Var) : (!zIsAssignableFrom || application == null) ? axe.d(cls, constructorC, f0j.n(x64Var)) : axe.d(cls, constructorC, application, f0j.n(x64Var));
    }

    public zwe() {
        this.b = new zsh(null);
    }

    @Override // defpackage.ath
    public final vsh create(eg8 eg8Var, x64 x64Var) {
        eg8Var.getClass();
        return create(np7.w(eg8Var), x64Var);
    }

    @Override // defpackage.ath
    public final vsh create(Class cls) {
        cls.getClass();
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return a(cls, canonicalName);
        }
        lg0.h("Local and anonymous classes can not be ViewModels");
        return null;
    }
}
