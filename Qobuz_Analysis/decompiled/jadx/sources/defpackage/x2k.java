package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class x2k extends b1k {
    private static final Map zzb = new ConcurrentHashMap();
    protected z6k zzc;
    private int zzd;

    public x2k() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = z6k.f;
    }

    public static final boolean f(x2k x2kVar, boolean z) {
        byte bByteValue = ((Byte) x2kVar.g(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zD = p5k.c.a(x2kVar.getClass()).d(x2kVar);
        if (z) {
            x2kVar.g(2);
        }
        return zD;
    }

    public static x2k j(Class cls) throws ClassNotFoundException {
        Map map = zzb;
        x2k x2kVar = (x2k) map.get(cls);
        if (x2kVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                x2kVar = (x2k) map.get(cls);
            } catch (ClassNotFoundException e) {
                lii.g("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (x2kVar != null) {
            return x2kVar;
        }
        x2k x2kVar2 = (x2k) ((x2k) j7k.g(cls)).g(6);
        if (x2kVar2 != null) {
            map.put(cls, x2kVar2);
            return x2kVar2;
        }
        lae.u();
        return null;
    }

    public static Object k(Method method, x2k x2kVar, Object... objArr) {
        try {
            return method.invoke(x2kVar, objArr);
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

    public static void m(Class cls, x2k x2kVar) {
        x2kVar.l();
        zzb.put(cls, x2kVar);
    }

    @Override // defpackage.b1k
    public final int b(v5k v5kVar) {
        if (e()) {
            int i = v5kVar.i(this);
            if (i >= 0) {
                return i;
            }
            lii.j(tc2.n(i, "serialized size must be non-negative, was "));
            return 0;
        }
        int i2 = this.zzd & Integer.MAX_VALUE;
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = v5kVar.i(this);
        if (i3 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | i3;
            return i3;
        }
        lii.j(tc2.n(i3, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.b1k
    public final int c() {
        if (e()) {
            int i = p5k.c.a(getClass()).i(this);
            if (i >= 0) {
                return i;
            }
            lii.j(tc2.n(i, "serialized size must be non-negative, was "));
            return 0;
        }
        int i2 = this.zzd & Integer.MAX_VALUE;
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = p5k.c.a(getClass()).i(this);
        if (i3 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | i3;
            return i3;
        }
        lii.j(tc2.n(i3, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final boolean e() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return p5k.c.a(getClass()).g(this, (x2k) obj);
    }

    public abstract Object g(int i);

    public final s2k h() {
        return (s2k) g(5);
    }

    public final int hashCode() {
        if (e()) {
            return p5k.c.a(getClass()).f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iF = p5k.c.a(getClass()).f(this);
        this.zza = iF;
        return iF;
    }

    public final s2k i() {
        s2k s2kVar = (s2k) g(5);
        if (!s2kVar.a.equals(this)) {
            if (!s2kVar.b.e()) {
                x2k x2kVar = (x2k) s2kVar.a.g(4);
                p5k.c.a(x2kVar.getClass()).h(x2kVar, s2kVar.b);
                s2kVar.b = x2kVar;
            }
            x2k x2kVar2 = s2kVar.b;
            p5k.c.a(x2kVar2.getClass()).h(x2kVar2, this);
        }
        return s2kVar;
    }

    public final void l() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final String toString() {
        return d5k.a(this, super.toString());
    }
}
