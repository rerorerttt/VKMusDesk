package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rn2 extends tn2 implements qa2 {
    public final Object f;

    /* JADX WARN: Illegal instructions before constructor call */
    public rn2(Method method, Object obj) {
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        genericParameterTypes.getClass();
        super(method, false, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : yu0.M(1, genericParameterTypes.length, genericParameterTypes)));
        this.f = obj;
    }

    @Override // defpackage.en2
    public final Object call(Object[] objArr) {
        objArr.getClass();
        sa2.B(this, objArr);
        zyf zyfVar = new zyf(2);
        zyfVar.a(this.f);
        zyfVar.b(objArr);
        ArrayList arrayList = zyfVar.a;
        return e(null, arrayList.toArray(new Object[arrayList.size()]));
    }
}
