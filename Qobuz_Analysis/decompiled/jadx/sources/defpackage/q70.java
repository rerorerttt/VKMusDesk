package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q70 extends hm2 {
    @Override // defpackage.hm2
    public final im2 a(Type type, Annotation[] annotationArr, tqe tqeVar) {
        type.getClass();
        annotationArr.getClass();
        if (fm2.class.equals(rh3.t(type))) {
            if (!(type instanceof ParameterizedType)) {
                lii.j("return type must be parameterized as Call<NetworkResponse<<Foo>> or Call<NetworkResponse<out Foo>>");
                return null;
            }
            Type typeS = rh3.s(0, (ParameterizedType) type);
            if (p58.d(rh3.t(typeS), p70.class)) {
                if (!(typeS instanceof ParameterizedType)) {
                    lii.j("Response must be parameterized as NetworkResponse<Foo> or NetworkResponse<out Foo>");
                    return null;
                }
                Type typeS2 = rh3.s(0, (ParameterizedType) typeS);
                typeS2.getClass();
                return new h87(2, typeS2);
            }
        }
        return null;
    }
}
