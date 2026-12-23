package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sr4 extends hm2 {
    public final Executor a;

    public sr4(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.hm2
    public final im2 a(Type type, Annotation[] annotationArr, tqe tqeVar) {
        if (rh3.t(type) != fm2.class) {
            return null;
        }
        if (type instanceof ParameterizedType) {
            return new udi(rh3.s(0, (ParameterizedType) type), rh3.D(annotationArr, jrf.class) ? null : this.a);
        }
        lg0.h("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        return null;
    }
}
