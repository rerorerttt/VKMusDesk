package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iz6 implements te7, ywe, eth {
    public final bx6 a;
    public final bth b;
    public final rw6 c;
    public ath d;
    public kg9 e = null;
    public xwe f = null;

    public iz6(bx6 bx6Var, bth bthVar, rw6 rw6Var) {
        this.a = bx6Var;
        this.b = bthVar;
        this.c = rw6Var;
    }

    public final void a(sf9 sf9Var) {
        this.e.f(sf9Var);
    }

    public final void b() {
        if (this.e == null) {
            this.e = new kg9(this, true);
            wja wjaVar = new wja(this, new g6c(15, this));
            this.f = new xwe(wjaVar);
            wjaVar.a();
            this.c.run();
        }
    }

    public final boolean c() {
        return this.e != null;
    }

    public final void d() {
        this.e.h(tf9.c);
    }

    @Override // defpackage.te7
    public final x64 getDefaultViewModelCreationExtras() {
        Application application;
        bx6 bx6Var = this.a;
        Context applicationContext = bx6Var.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        nob nobVar = new nob(0);
        LinkedHashMap linkedHashMap = nobVar.a;
        if (application != null) {
            linkedHashMap.put(zsh.e, application);
        }
        linkedHashMap.put(f0j.c, bx6Var);
        linkedHashMap.put(f0j.d, this);
        if (bx6Var.getArguments() != null) {
            linkedHashMap.put(f0j.e, bx6Var.getArguments());
        }
        return nobVar;
    }

    @Override // defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        Application application;
        bx6 bx6Var = this.a;
        ath defaultViewModelProviderFactory = bx6Var.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(bx6Var.mDefaultFactory)) {
            this.d = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.d == null) {
            Context applicationContext = bx6Var.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.d = new zwe(application, bx6Var, bx6Var.getArguments());
        }
        return this.d;
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        b();
        return this.e;
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        b();
        return this.f.b;
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        b();
        return this.b;
    }
}
