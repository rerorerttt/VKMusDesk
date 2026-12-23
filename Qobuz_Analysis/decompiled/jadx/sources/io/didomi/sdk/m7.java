package io.didomi.sdk;

import io.didomi.sdk.core.injection.annotation.Qualifier;
import java.lang.annotation.Annotation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m7 {
    public static final Class a(Class cls) {
        cls.getClass();
        return cls.equals(Boolean.TYPE) ? Boolean.class : cls.equals(Byte.TYPE) ? Byte.class : cls.equals(Character.TYPE) ? Character.class : cls.equals(Short.TYPE) ? Short.class : cls.equals(Integer.TYPE) ? Integer.class : cls.equals(Long.TYPE) ? Long.class : cls.equals(Float.TYPE) ? Float.class : cls.equals(Double.TYPE) ? Double.class : cls;
    }

    public static final Class a(Annotation[] annotationArr) {
        annotationArr.getClass();
        for (Annotation annotation : annotationArr) {
            annotation.getClass();
            Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
            if (clsAnnotationType.isAnnotationPresent(Qualifier.class)) {
                return clsAnnotationType;
            }
        }
        return null;
    }
}
