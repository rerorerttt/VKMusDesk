package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class me extends pe {
    public me(Type type, Set set, Object obj, Method method, int i) {
        super(type, set, obj, method, i, 2, true);
    }

    @Override // defpackage.pe
    public final void d(qd8 qd8Var, Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        la8[] la8VarArr = this.f;
        Object[] objArr = new Object[la8VarArr.length + 2];
        objArr[0] = qd8Var;
        objArr[1] = obj;
        System.arraycopy(la8VarArr, 0, objArr, 2, la8VarArr.length);
        try {
            this.d.invoke(this.c, objArr);
        } catch (IllegalAccessException unused) {
            sk8.r();
        }
    }
}
