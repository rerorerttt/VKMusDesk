package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zsh extends iy6 {
    public static zsh d;
    public static final tai e = new tai(23);
    public final Application c;

    public zsh(Application application) {
        super(2);
        this.c = application;
    }

    public final vsh a(Class cls, Application application) {
        if (!s34.class.isAssignableFrom(cls)) {
            return super.create(cls);
        }
        try {
            vsh vshVar = (vsh) cls.getConstructor(Application.class).newInstance(application);
            vshVar.getClass();
            return vshVar;
        } catch (IllegalAccessException e2) {
            lae.p(n0.j(cls, "Cannot create an instance of "), e2);
            return null;
        } catch (InstantiationException e3) {
            lae.p(n0.j(cls, "Cannot create an instance of "), e3);
            return null;
        } catch (NoSuchMethodException e4) {
            lae.p(n0.j(cls, "Cannot create an instance of "), e4);
            return null;
        } catch (InvocationTargetException e5) {
            lae.p(n0.j(cls, "Cannot create an instance of "), e5);
            return null;
        }
    }

    @Override // defpackage.iy6, defpackage.ath
    public final vsh create(Class cls, x64 x64Var) {
        x64Var.getClass();
        if (this.c != null) {
            return create(cls);
        }
        Application application = (Application) x64Var.a(e);
        if (application != null) {
            return a(cls, application);
        }
        if (!s34.class.isAssignableFrom(cls)) {
            return nli.k(cls);
        }
        lg0.h("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    @Override // defpackage.iy6, defpackage.ath
    public final vsh create(Class cls) {
        cls.getClass();
        Application application = this.c;
        if (application != null) {
            return a(cls, application);
        }
        lii.i("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }
}
