package defpackage;

import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qe8 extends xl3 {
    public final Constructor a;

    public qe8(Constructor constructor) {
        constructor.getClass();
        this.a = constructor;
    }

    @Override // defpackage.xl3
    public final String o() {
        Class<?>[] parameterTypes = this.a.getParameterTypes();
        parameterTypes.getClass();
        return yu0.l0(parameterTypes, "", "<init>(", ")V", t05.E, 24);
    }
}
