package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class tgk {
    public static final /* synthetic */ Unsafe a = b();

    public static /* synthetic */ Object a(Unsafe unsafe, Object obj, long j, sjg sjgVar) {
        while (true) {
            Object objectVolatile = unsafe.getObjectVolatile(obj, j);
            Unsafe unsafe2 = unsafe;
            Object obj2 = obj;
            long j2 = j;
            sjg sjgVar2 = sjgVar;
            if (unsafe2.compareAndSwapObject(obj2, j2, objectVolatile, sjgVar2)) {
                return objectVolatile;
            }
            unsafe = unsafe2;
            obj = obj2;
            j = j2;
            sjgVar = sjgVar2;
        }
    }

    public static /* synthetic */ Unsafe b() throws NoSuchFieldException {
        Field field;
        Field declaredField;
        try {
            declaredField = Unsafe.class.getDeclaredField("theUnsafe");
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = Unsafe.class.getDeclaredFields();
            int length = declaredFields.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    field = null;
                    break;
                }
                field = declaredFields[i];
                if (Modifier.isStatic(field.getModifiers()) && Unsafe.class.isAssignableFrom(field.getType())) {
                    break;
                }
                i++;
            }
            if (field != null) {
                throw new UnsupportedOperationException("Couldn't find the Unsafe", e);
            }
            declaredField = field;
        }
        declaredField.setAccessible(true);
        try {
            return (Unsafe) declaredField.get(null);
        } catch (Exception e2) {
            hl6.k(e2);
            return null;
        }
    }
}
