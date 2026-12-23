package defpackage;

import java.lang.reflect.Method;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w48 extends y48 implements qa2 {
    public final Object d;

    public w48(Method method, Object obj) {
        super(method, gs5.a);
        this.d = obj;
    }

    @Override // defpackage.en2
    public final Object call(Object[] objArr) {
        objArr.getClass();
        sa2.B(this, objArr);
        return this.a.invoke(this.d, Arrays.copyOf(objArr, objArr.length));
    }
}
