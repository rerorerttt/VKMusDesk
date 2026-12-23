package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ln2 extends on2 implements qa2 {
    public final Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln2(Field field, boolean z, Object obj) {
        super(field, z, false);
        field.getClass();
        this.f = obj;
    }

    @Override // defpackage.on2, defpackage.en2
    public final Object call(Object[] objArr) throws IllegalAccessException, IllegalArgumentException {
        objArr.getClass();
        c(objArr);
        ((Field) this.a).set(this.f, yu0.Y(objArr));
        return pfh.a;
    }
}
