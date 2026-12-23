package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vx6 {
    public static final tof b = new tof(0);
    public final /* synthetic */ fy6 a;

    public vx6(fy6 fy6Var) {
        this.a = fy6Var;
    }

    public static Class a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        tof tofVar = b;
        tof tofVar2 = (tof) tofVar.get(classLoader);
        if (tofVar2 == null) {
            tofVar2 = new tof(0);
            tofVar.put(classLoader, tofVar2);
        }
        Class cls = (Class) tofVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        tofVar2.put(str, cls2);
        return cls2;
    }

    public static Class b(ClassLoader classLoader, String str) {
        try {
            return a(classLoader, str);
        } catch (ClassCastException e) {
            throw new oz4(1, np0.w("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new oz4(1, np0.w("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
