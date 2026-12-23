package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Parameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rde extends jh2 {
    public rde() {
        super(20);
    }

    @Override // defpackage.jh2
    public final String C(int i, Method method) {
        Parameter parameter = method.getParameters()[i];
        if (!parameter.isNamePresent()) {
            return super.C(i, method);
        }
        return "parameter '" + parameter.getName() + '\'';
    }

    @Override // defpackage.jh2
    public final Object H(Class cls, Object obj, Method method, Object[] objArr) {
        return av.l(cls, obj, method, objArr);
    }

    @Override // defpackage.jh2
    public final boolean I(Method method) {
        return method.isDefault();
    }
}
