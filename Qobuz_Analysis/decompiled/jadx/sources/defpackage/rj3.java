package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rj3 implements qkd {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rj3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.qkd
    public final Object get() throws ClassNotFoundException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new c68("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new c68(np0.w("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new c68(np0.w("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new c68(co1.d("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new c68(co1.d("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new po7((gl6) obj);
        }
    }
}
