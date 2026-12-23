package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jn2 extends kn2 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jn2(Field field, boolean z, int i) {
        super(field, z);
        this.e = i;
    }

    @Override // defpackage.un2
    public void c(Object[] objArr) {
        switch (this.e) {
            case 1:
                objArr.getClass();
                sa2.B(this, objArr);
                d(yu0.Z(objArr));
                break;
            default:
                super.c(objArr);
                break;
        }
    }
}
