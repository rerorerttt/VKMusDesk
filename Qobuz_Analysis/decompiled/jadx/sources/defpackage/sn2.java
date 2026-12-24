package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sn2 extends tn2 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn2(Method method) {
        super(method, false, 6);
        this.f = 0;
        method.getClass();
    }

    @Override // defpackage.en2
    public final Object call(Object[] objArr) {
        int i = this.f;
        objArr.getClass();
        switch (i) {
            case 0:
                sa2.B(this, objArr);
                return e(objArr[0], objArr.length <= 1 ? new Object[0] : yu0.M(1, objArr.length, objArr));
            case 1:
                sa2.B(this, objArr);
                d(yu0.Z(objArr));
                return e(null, objArr.length <= 1 ? new Object[0] : yu0.M(1, objArr.length, objArr));
            default:
                sa2.B(this, objArr);
                return e(null, objArr);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn2(int i, int i2, Method method, boolean z) {
        super(method, z, i);
        this.f = i2;
    }
}
