package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ni3 extends hm2 {
    @Override // defpackage.hm2
    public final im2 a(Type type, Annotation[] annotationArr, tqe tqeVar) {
        if (rh3.t(type) != ki3.d()) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            lii.j("CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>");
            return null;
        }
        Type typeS = rh3.s(0, (ParameterizedType) type);
        if (rh3.t(typeS) != ppe.class) {
            return new yo(6, typeS);
        }
        if (typeS instanceof ParameterizedType) {
            return new zfi(rh3.s(0, (ParameterizedType) typeS));
        }
        lii.j("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
        return null;
    }
}
