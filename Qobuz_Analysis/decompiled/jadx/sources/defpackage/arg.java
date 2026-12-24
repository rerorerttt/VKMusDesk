package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class arg implements en2 {
    public static final arg a = new arg();

    @Override // defpackage.en2
    public final List a() {
        return gs5.a;
    }

    @Override // defpackage.en2
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // defpackage.en2
    public final Object call(Object[] objArr) {
        objArr.getClass();
        throw new UnsupportedOperationException("call/callBy are not supported for this declaration.");
    }

    @Override // defpackage.en2
    public final Type getReturnType() {
        Class cls = Void.TYPE;
        cls.getClass();
        return cls;
    }
}
