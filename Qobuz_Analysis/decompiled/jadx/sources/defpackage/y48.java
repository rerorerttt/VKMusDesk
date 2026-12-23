package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class y48 implements en2 {
    public final Method a;
    public final List b;
    public final Class c;

    public y48(Method method, List list) {
        this.a = method;
        this.b = list;
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        this.c = returnType;
    }

    @Override // defpackage.en2
    public final List a() {
        return this.b;
    }

    @Override // defpackage.en2
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // defpackage.en2
    public final Type getReturnType() {
        return this.c;
    }
}
