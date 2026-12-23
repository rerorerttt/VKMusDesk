package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qrk extends gqk {
    private static final Map zzd = new ConcurrentHashMap();
    private int zzb;
    protected rlj zzc;

    public qrk() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = rlj.e;
    }

    public static qrk f(Class cls) throws ClassNotFoundException {
        Map map = zzd;
        qrk qrkVar = (qrk) map.get(cls);
        if (qrkVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                qrkVar = (qrk) map.get(cls);
            } catch (ClassNotFoundException e) {
                lii.g("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (qrkVar != null) {
            return qrkVar;
        }
        qrk qrkVar2 = (qrk) ((qrk) amj.e(cls)).i(6, null);
        if (qrkVar2 != null) {
            map.put(cls, qrkVar2);
            return qrkVar2;
        }
        lae.u();
        return null;
    }

    public static void g(Class cls, qrk qrkVar) {
        qrkVar.k();
        zzd.put(cls, qrkVar);
    }

    public static Object h(Method method, qrk qrkVar, Object... objArr) {
        try {
            return method.invoke(qrkVar, objArr);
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

    @Override // defpackage.gqk
    public final int a() {
        if (j()) {
            int iB = dtk.a().b(getClass()).b(this);
            if (iB >= 0) {
                return iB;
            }
            ldh.q(String.valueOf(iB).length() + 42, iB);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = dtk.a().b(getClass()).b(this);
        if (iB2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iB2;
            return iB2;
        }
        ldh.q(String.valueOf(iB2).length() + 42, iB2);
        return 0;
    }

    @Override // defpackage.gqk
    public final int b(gtk gtkVar) {
        if (j()) {
            int iB = gtkVar.b(this);
            if (iB >= 0) {
                return iB;
            }
            ldh.q(String.valueOf(iB).length() + 42, iB);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = gtkVar.b(this);
        if (iB2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iB2;
            return iB2;
        }
        ldh.q(String.valueOf(iB2).length() + 42, iB2);
        return 0;
    }

    public final mrk d() {
        return (mrk) i(5, null);
    }

    public final void e() {
        this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return dtk.a().b(getClass()).d(this, (qrk) obj);
    }

    public final int hashCode() {
        if (j()) {
            return dtk.a().b(getClass()).f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iF = dtk.a().b(getClass()).f(this);
        this.zza = iF;
        return iF;
    }

    public abstract Object i(int i, qrk qrkVar);

    public final boolean j() {
        return (this.zzb & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final void k() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final String toString() {
        return xsk.a(this, super.toString());
    }
}
