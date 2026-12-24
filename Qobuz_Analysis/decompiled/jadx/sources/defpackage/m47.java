package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m47 {
    public final i4 a;
    public final Object b;
    public final i4 c;
    public final l47 d;
    public final Method e;

    public m47(i4 i4Var, Object obj, i4 i4Var2, l47 l47Var, Class cls) {
        if (i4Var == null) {
            lg0.h("Null containingTypeDefaultInstance");
            throw null;
        }
        if (l47Var.b == q2i.f && i4Var2 == null) {
            lg0.h("Null messageDefaultInstance");
            throw null;
        }
        this.a = i4Var;
        this.b = obj;
        this.c = i4Var2;
        this.d = l47Var;
        if (!e08.class.isAssignableFrom(cls)) {
            this.e = null;
            return;
        }
        try {
            this.e = cls.getMethod("valueOf", Integer.TYPE);
        } catch (NoSuchMethodException e) {
            String name = cls.getName();
            lae.p(nyi.v(new StringBuilder(name.length() + 52), "Generated message class \"", name, "\" missing method \"valueOf\"."), e);
            throw null;
        }
    }

    public final Object a(Object obj) {
        if (this.d.b.a == t2i.i) {
            Object[] objArr = {(Integer) obj};
            obj = null;
            try {
                return this.e.invoke(null, objArr);
            } catch (IllegalAccessException e) {
                lae.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (cause instanceof Error) {
                    throw ((Error) cause);
                }
                lae.p("Unexpected exception thrown by generated accessor method.", cause);
                return null;
            }
        }
        return obj;
    }

    public final Object b(Object obj) {
        return this.d.b.a == t2i.i ? Integer.valueOf(((e08) obj).c()) : obj;
    }
}
