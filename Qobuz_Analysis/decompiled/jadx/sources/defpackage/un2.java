package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class un2 implements en2 {
    public final Member a;
    public final Type b;
    public final Class c;
    public final List d;

    public un2(Member member, Type type, Class cls, Type[] typeArr) {
        List listH0;
        this.a = member;
        this.b = type;
        this.c = cls;
        if (cls != null) {
            zyf zyfVar = new zyf(2);
            zyfVar.a(cls);
            zyfVar.b(typeArr);
            ArrayList arrayList = zyfVar.a;
            listH0 = az7.E(arrayList.toArray(new Type[arrayList.size()]));
        } else {
            listH0 = yu0.H0(typeArr);
        }
        this.d = listH0;
    }

    @Override // defpackage.en2
    public final List a() {
        return this.d;
    }

    @Override // defpackage.en2
    public final Member b() {
        return this.a;
    }

    public void c(Object[] objArr) {
        sa2.B(this, objArr);
    }

    public final void d(Object obj) {
        if (obj == null || !this.a.getDeclaringClass().isInstance(obj)) {
            lg0.h("An object member requires the object instance passed as the first argument.");
        }
    }

    @Override // defpackage.en2
    public final Type getReturnType() {
        return this.b;
    }
}
