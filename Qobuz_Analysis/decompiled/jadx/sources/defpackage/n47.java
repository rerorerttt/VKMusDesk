package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class n47 extends h4 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, n47> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected sfh unknownFields;

    public n47() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = sfh.f;
    }

    public static n47 m(Class cls) throws ClassNotFoundException {
        n47 n47Var = defaultInstanceMap.get(cls);
        if (n47Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                n47Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                lii.g("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (n47Var != null) {
            return n47Var;
        }
        n47 n47Var2 = (n47) ((n47) xgh.b(cls)).l(6);
        if (n47Var2 != null) {
            defaultInstanceMap.put(cls, n47Var2);
            return n47Var2;
        }
        lae.u();
        return null;
    }

    public static Object n(Method method, n47 n47Var, Object... objArr) {
        try {
            return method.invoke(n47Var, objArr);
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

    public static final boolean o(n47 n47Var, boolean z) {
        byte bByteValue = ((Byte) n47Var.l(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        ekd ekdVar = ekd.c;
        ekdVar.getClass();
        boolean zC = ekdVar.a(n47Var.getClass()).c(n47Var);
        if (z) {
            n47Var.l(2);
        }
        return zC;
    }

    public static yy7 r(h08 h08Var) {
        int i = ((yy7) h08Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        yy7 yy7Var = (yy7) h08Var;
        if (i2 >= yy7Var.c) {
            return new yy7(Arrays.copyOf(yy7Var.b, i2), yy7Var.c, true);
        }
        lae.d();
        return null;
    }

    public static j08 s(j08 j08Var) {
        int size = j08Var.size();
        return j08Var.k(size == 0 ? 10 : size * 2);
    }

    public static n47 u(n47 n47Var, byte[] bArr) throws z58 {
        int length = bArr.length;
        z76 z76VarA = z76.a();
        n47 n47VarT = n47Var.t();
        try {
            ekd ekdVar = ekd.c;
            ekdVar.getClass();
            pye pyeVarA = ekdVar.a(n47VarT.getClass());
            yt0 yt0Var = new yt0();
            z76VarA.getClass();
            pyeVarA.h(n47VarT, bArr, 0, length, yt0Var);
            pyeVarA.b(n47VarT);
            if (o(n47VarT, true)) {
                return n47VarT;
            }
            throw new z58(new jfh().getMessage());
        } catch (IndexOutOfBoundsException unused) {
            throw z58.f();
        } catch (z58 e) {
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof z58) {
                throw ((z58) e2.getCause());
            }
            throw new z58(e2.getMessage(), e2);
        } catch (jfh e3) {
            throw new z58(e3.getMessage());
        }
    }

    public static void v(Class cls, n47 n47Var) {
        n47Var.q();
        defaultInstanceMap.put(cls, n47Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ekd ekdVar = ekd.c;
        ekdVar.getClass();
        return ekdVar.a(getClass()).i(this, (n47) obj);
    }

    @Override // defpackage.h4
    public final int h(pye pyeVar) {
        int iE;
        int iE2;
        if (p()) {
            if (pyeVar == null) {
                ekd ekdVar = ekd.c;
                ekdVar.getClass();
                iE2 = ekdVar.a(getClass()).e(this);
            } else {
                iE2 = pyeVar.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            lii.j(tc2.n(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (pyeVar == null) {
            ekd ekdVar2 = ekd.c;
            ekdVar2.getClass();
            iE = ekdVar2.a(getClass()).e(this);
        } else {
            iE = pyeVar.e(this);
        }
        w(iE);
        return iE;
    }

    public final int hashCode() {
        if (p()) {
            ekd ekdVar = ekd.c;
            ekdVar.getClass();
            return ekdVar.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            ekd ekdVar2 = ekd.c;
            ekdVar2.getClass();
            this.memoizedHashCode = ekdVar2.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    @Override // defpackage.h4
    public final void j(ad3 ad3Var) {
        ekd ekdVar = ekd.c;
        ekdVar.getClass();
        pye pyeVarA = ekdVar.a(getClass());
        w8i w8iVar = ad3Var.a;
        if (w8iVar == null) {
            w8iVar = new w8i();
            Charset charset = l08.a;
            if (ad3Var == null) {
                lae.w("output");
                throw null;
            }
            w8iVar.a = ad3Var;
            ad3Var.a = w8iVar;
        }
        pyeVarA.f(this, w8iVar);
    }

    public final e47 k() {
        return (e47) l(5);
    }

    public abstract Object l(int i);

    public final boolean p() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void q() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final n47 t() {
        return (n47) l(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = mcb.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        mcb.c(this, sb, 0);
        return sb.toString();
    }

    public final void w(int i) {
        if (i < 0) {
            lii.j(tc2.n(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }
}
