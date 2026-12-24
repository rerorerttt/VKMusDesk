package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kn2 extends un2 {
    /* JADX WARN: Illegal instructions before constructor call */
    public kn2(Field field, boolean z) {
        Type genericType = field.getGenericType();
        genericType.getClass();
        super(field, genericType, z ? field.getDeclaringClass() : null, new Type[0]);
    }

    @Override // defpackage.en2
    public Object call(Object[] objArr) {
        objArr.getClass();
        c(objArr);
        return ((Field) this.a).get(this.c != null ? yu0.Y(objArr) : null);
    }
}
