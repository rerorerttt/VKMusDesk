package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hn2 extends kn2 implements qa2 {
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn2(Field field, Object obj) {
        super(field, false);
        field.getClass();
        this.e = obj;
    }

    @Override // defpackage.kn2, defpackage.en2
    public final Object call(Object[] objArr) {
        objArr.getClass();
        sa2.B(this, objArr);
        return ((Field) this.a).get(this.e);
    }
}
