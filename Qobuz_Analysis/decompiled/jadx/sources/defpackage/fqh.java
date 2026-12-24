package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fqh {
    public final ou0 a;
    public final ou0 b;
    public final ou0 c;

    public fqh(ou0 ou0Var, ou0 ou0Var2, ou0 ou0Var3) {
        this.a = ou0Var;
        this.b = ou0Var2;
        this.c = ou0Var3;
    }

    public abstract gqh a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        ou0 ou0Var = this.c;
        Class cls2 = (Class) ou0Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(np0.x(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        ou0Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException, SecurityException {
        ou0 ou0Var = this.a;
        Method method = (Method) ou0Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, fqh.class.getClassLoader()).getDeclaredMethod("read", fqh.class);
        ou0Var.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        String name = cls.getName();
        ou0 ou0Var = this.b;
        Method method = (Method) ou0Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, fqh.class);
        ou0Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((gqh) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((gqh) this).e.readParcelable(gqh.class.getClassLoader());
    }

    public final hqh h() {
        String string = ((gqh) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (hqh) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            lae.p("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            lae.p("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            lae.p("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            lae.p("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((gqh) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((gqh) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(hqh hqhVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (hqhVar == null) {
            ((gqh) this).e.writeString(null);
            return;
        }
        try {
            ((gqh) this).e.writeString(b(hqhVar.getClass()).getName());
            gqh gqhVarA = a();
            try {
                d(hqhVar.getClass()).invoke(null, hqhVar, gqhVarA);
                Parcel parcel = gqhVarA.e;
                int i = gqhVarA.i;
                if (i >= 0) {
                    int i2 = gqhVarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                lae.p("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                lae.p("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                lae.p("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                lae.p("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            lae.p(hqhVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
