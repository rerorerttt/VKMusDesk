package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x48 extends y48 {
    @Override // defpackage.en2
    public final Object call(Object[] objArr) {
        objArr.getClass();
        sa2.B(this, objArr);
        Object obj = objArr[0];
        Object[] objArrM = objArr.length <= 1 ? new Object[0] : yu0.M(1, objArr.length, objArr);
        return this.a.invoke(obj, Arrays.copyOf(objArrM, objArrM.length));
    }
}
