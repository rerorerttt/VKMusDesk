package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p47 extends j4 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, p47> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected tfh unknownFields;

    public p47() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = tfh.f;
    }

    public static p47 d(Class cls) throws ClassNotFoundException {
        p47 p47Var = defaultInstanceMap.get(cls);
        if (p47Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                p47Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                lii.g("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (p47Var != null) {
            return p47Var;
        }
        p47 p47Var2 = (p47) ((p47) ygh.d(cls)).c(6);
        if (p47Var2 != null) {
            defaultInstanceMap.put(cls, p47Var2);
            return p47Var2;
        }
        lae.u();
        return null;
    }

    public static Object e(Method method, p47 p47Var, Object... objArr) {
        try {
            return method.invoke(p47Var, objArr);
        } catch (IllegalAccessException e) {
            lae.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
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

    public static final boolean f(p47 p47Var, boolean z) {
        byte bByteValue = ((Byte) p47Var.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        fkd fkdVar = fkd.c;
        fkdVar.getClass();
        boolean zC = fkdVar.a(p47Var.getClass()).c(p47Var);
        if (z) {
            p47Var.c(2);
        }
        return zC;
    }

    public static void j(Class cls, p47 p47Var) {
        p47Var.h();
        defaultInstanceMap.put(cls, p47Var);
    }

    @Override // defpackage.j4
    public final int a(qye qyeVar) {
        int i;
        int i2;
        if (g()) {
            if (qyeVar == null) {
                fkd fkdVar = fkd.c;
                fkdVar.getClass();
                i2 = fkdVar.a(getClass()).i(this);
            } else {
                i2 = qyeVar.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            lii.j(tc2.n(i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (qyeVar == null) {
            fkd fkdVar2 = fkd.c;
            fkdVar2.getClass();
            i = fkdVar2.a(getClass()).i(this);
        } else {
            i = qyeVar.i(this);
        }
        k(i);
        return i;
    }

    @Override // defpackage.j4
    public final void b(cd3 cd3Var) {
        fkd fkdVar = fkd.c;
        fkdVar.getClass();
        qye qyeVarA = fkdVar.a(getClass());
        o0 o0Var = cd3Var.a;
        if (o0Var == null) {
            o0Var = new o0();
            n08.a(cd3Var, "output");
            o0Var.a = cd3Var;
            cd3Var.a = o0Var;
        }
        qyeVarA.h(this, o0Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        fkd fkdVar = fkd.c;
        fkdVar.getClass();
        return fkdVar.a(getClass()).e(this, (p47) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            fkd fkdVar = fkd.c;
            fkdVar.getClass();
            return fkdVar.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            fkd fkdVar2 = fkd.c;
            fkdVar2.getClass();
            this.memoizedHashCode = fkdVar2.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    public final p47 i() {
        return (p47) c(4);
    }

    public final void k(int i) {
        if (i < 0) {
            lii.j(tc2.n(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    public final String toString() {
        return ncb.d(this, super.toString());
    }
}
