package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zh8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ai8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh8(ai8 ai8Var, int i) {
        super(0);
        this.l = i;
        this.m = ai8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() throws SecurityException, vj1 {
        int i = this.l;
        ai8 ai8Var = this.m;
        switch (i) {
            case 0:
                return new yh8(ai8Var);
            default:
                Object objQ = ai8Var.q();
                try {
                    Object obj = qi8.l;
                    Object objR = ai8Var.p() ? ai8Var.r() : null;
                    if (objR == obj) {
                        objR = null;
                    }
                    ai8Var.p();
                    AccessibleObject accessibleObject = kk.C((AccessibleObject) objQ) ? (AccessibleObject) objQ : null;
                    if (accessibleObject != null) {
                        accessibleObject.setAccessible(p2k.w(ai8Var));
                    }
                    if (objQ == null) {
                        return null;
                    }
                    if (objQ instanceof Field) {
                        return ((Field) objQ).get(objR);
                    }
                    if (!(objQ instanceof Method)) {
                        throw new AssertionError("delegate field/method " + objQ + " neither field nor method");
                    }
                    int length = ((Method) objQ).getParameterTypes().length;
                    if (length == 0) {
                        return ((Method) objQ).invoke(null, null);
                    }
                    if (length == 1) {
                        Method method = (Method) objQ;
                        if (objR == null) {
                            Class<?> cls = ((Method) objQ).getParameterTypes()[0];
                            cls.getClass();
                            objR = jnh.f(cls);
                        }
                        return method.invoke(null, objR);
                    }
                    if (length == 2) {
                        Method method2 = (Method) objQ;
                        Class<?> cls2 = ((Method) objQ).getParameterTypes()[1];
                        cls2.getClass();
                        return method2.invoke(null, objR, jnh.f(cls2));
                    }
                    throw new AssertionError("delegate method " + objQ + " should take 0, 1, or 2 parameters");
                } catch (IllegalAccessException e) {
                    throw new vj1(e, 2);
                }
        }
    }
}
