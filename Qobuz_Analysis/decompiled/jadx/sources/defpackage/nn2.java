package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nn2 extends on2 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn2(Field field, boolean z, boolean z2, int i) {
        super(field, z, z2);
        this.f = i;
    }

    @Override // defpackage.on2, defpackage.un2
    public void c(Object[] objArr) {
        switch (this.f) {
            case 1:
                objArr.getClass();
                super.c(objArr);
                d(yu0.Z(objArr));
                break;
            default:
                super.c(objArr);
                break;
        }
    }
}
