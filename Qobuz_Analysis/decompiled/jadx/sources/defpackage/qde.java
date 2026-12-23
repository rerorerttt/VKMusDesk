package defpackage;

import android.os.Build;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qde extends jh2 {
    @Override // defpackage.jh2
    public final Object H(Class cls, Object obj, Method method, Object[] objArr) {
        if (Build.VERSION.SDK_INT >= 26) {
            return av.l(cls, obj, method, objArr);
        }
        lii.i("Calling default methods on API 24 and 25 is not supported");
        return null;
    }

    @Override // defpackage.jh2
    public final boolean I(Method method) {
        return method.isDefault();
    }
}
