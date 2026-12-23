package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e4c extends dvj implements hn7 {
    public final Object g;

    public e4c(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper");
        this.g = obj;
    }

    public static hn7 j(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof hn7 ? (hn7) iInterfaceQueryLocalInterface : new avj(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 0);
    }

    public static Object q0(hn7 hn7Var) throws SecurityException {
        if (hn7Var instanceof e4c) {
            return ((e4c) hn7Var).g;
        }
        IBinder iBinderAsBinder = hn7Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            lg0.h(tc2.o(length, "Unexpected number of IObjectWrapper declared fields: ", new StringBuilder(String.valueOf(length).length() + 53)));
            return null;
        }
        zw1.o(field);
        if (field.isAccessible()) {
            lg0.h("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
