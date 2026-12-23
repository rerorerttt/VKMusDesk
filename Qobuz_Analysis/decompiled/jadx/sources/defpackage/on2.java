package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class on2 extends un2 {
    public final boolean e;

    /* JADX WARN: Illegal instructions before constructor call */
    public on2(Field field, boolean z, boolean z2) {
        Class cls = Void.TYPE;
        cls.getClass();
        Class<?> declaringClass = z2 ? field.getDeclaringClass() : null;
        Type genericType = field.getGenericType();
        genericType.getClass();
        super(field, cls, declaringClass, new Type[]{genericType});
        this.e = z;
    }

    @Override // defpackage.un2
    public void c(Object[] objArr) {
        objArr.getClass();
        sa2.B(this, objArr);
        if (this.e && yu0.m0(objArr) == null) {
            lg0.h("null is not allowed as a value for this property.");
        }
    }

    @Override // defpackage.en2
    public Object call(Object[] objArr) throws IllegalAccessException, IllegalArgumentException {
        objArr.getClass();
        c(objArr);
        ((Field) this.a).set(this.c != null ? yu0.Y(objArr) : null, yu0.m0(objArr));
        return pfh.a;
    }
}
