package defpackage;

import java.lang.reflect.Method;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pe8 extends xl3 {
    public final List a;

    public pe8(Class cls) throws SecurityException {
        cls.getClass();
        Method[] declaredMethods = cls.getDeclaredMethods();
        declaredMethods.getClass();
        this.a = yu0.w0(new fu6(21), declaredMethods);
    }

    @Override // defpackage.xl3
    public final String o() {
        return ae3.A0(this.a, "", "<init>(", ")V", t05.D, 24);
    }
}
