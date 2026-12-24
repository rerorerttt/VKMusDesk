package defpackage;

import j$.util.DesugarCollections;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ikb extends h04 {
    public final hkb a;

    public ikb(hkb hkbVar) {
        this.a = hkbVar;
    }

    public static Set c(Annotation[] annotationArr) {
        LinkedHashSet linkedHashSet = null;
        for (Annotation annotation : annotationArr) {
            if (annotation.annotationType().isAnnotationPresent(zc8.class)) {
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                }
                linkedHashSet.add(annotation);
            }
        }
        return linkedHashSet != null ? DesugarCollections.unmodifiableSet(linkedHashSet) : Collections.EMPTY_SET;
    }

    @Override // defpackage.h04
    public final i04 a(Type type, Annotation[] annotationArr) {
        return new jkb(this.a.b(type, c(annotationArr), null));
    }

    @Override // defpackage.h04
    public final i04 b(Type type, Annotation[] annotationArr, tqe tqeVar) {
        return new kkb(this.a.b(type, c(annotationArr), null));
    }
}
