package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ooj extends rnj {
    public static final /* synthetic */ int zzd = 0;
    private static final Map zze = new ConcurrentHashMap();
    private int zzb;
    protected kqj zzc;

    public ooj() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = kqj.f;
    }

    public static ooj e(ooj oojVar, byte[] bArr, hoj hojVar) throws epj {
        int length = bArr.length;
        if (length != 0) {
            ooj oojVarI = oojVar.i();
            try {
                cqj cqjVarA = zpj.c.a(oojVarI.getClass());
                cqjVarA.h(oojVarI, bArr, 0, length, new unj(hojVar));
                cqjVarA.d(oojVarI);
                oojVar = oojVarI;
            } catch (epj e) {
                if (e.a) {
                    throw new epj(e.getMessage(), e);
                }
                throw e;
            } catch (gqj e2) {
                throw e2.c();
            } catch (IOException e3) {
                if (e3.getCause() instanceof epj) {
                    throw ((epj) e3.getCause());
                }
                throw new epj(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        r(oojVar);
        return oojVar;
    }

    public static ooj n(Class cls) throws ClassNotFoundException {
        Map map = zze;
        ooj oojVar = (ooj) map.get(cls);
        if (oojVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                oojVar = (ooj) map.get(cls);
            } catch (ClassNotFoundException e) {
                lii.g("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (oojVar != null) {
            return oojVar;
        }
        ooj oojVar2 = (ooj) ((ooj) oqj.d(cls)).s(6);
        if (oojVar2 != null) {
            map.put(cls, oojVar2);
            return oojVar2;
        }
        lae.u();
        return null;
    }

    public static void o(Class cls, ooj oojVar) {
        oojVar.h();
        zze.put(cls, oojVar);
    }

    public static Object p(Method method, ooj oojVar, Object... objArr) {
        try {
            return method.invoke(oojVar, objArr);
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

    public static final boolean q(ooj oojVar, boolean z) {
        byte bByteValue = ((Byte) oojVar.s(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zF = zpj.c.a(oojVar.getClass()).f(oojVar);
        if (z) {
            oojVar.s(2);
        }
        return zF;
    }

    public static void r(ooj oojVar) throws epj {
        if (oojVar != null && !q(oojVar, true)) {
            throw new gqj().c();
        }
    }

    @Override // defpackage.rnj
    public final int c(cqj cqjVar) {
        if (g()) {
            int iE = cqjVar.e(this);
            if (iE >= 0) {
                return iE;
            }
            ldh.q(String.valueOf(iE).length() + 42, iE);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iE2 = cqjVar.e(this);
        if (iE2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iE2;
            return iE2;
        }
        ldh.q(String.valueOf(iE2).length() + 42, iE2);
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zpj.c.a(getClass()).j(this, (ooj) obj);
    }

    public final void f(goj gojVar) {
        cqj cqjVarA = zpj.c.a(getClass());
        meh mehVar = gojVar.a;
        if (mehVar == null) {
            mehVar = new meh(gojVar);
        }
        cqjVarA.g(this, mehVar);
    }

    public final boolean g() {
        return (this.zzb & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final void h() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            return zpj.c.a(getClass()).i(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int i2 = zpj.c.a(getClass()).i(this);
        this.zza = i2;
        return i2;
    }

    public final ooj i() {
        return (ooj) s(4);
    }

    public final moj j() {
        return (moj) s(5);
    }

    public final moj k() {
        moj mojVar = (moj) s(5);
        mojVar.e(this);
        return mojVar;
    }

    public final void l() {
        this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final int m() {
        if (g()) {
            int iE = zpj.c.a(getClass()).e(this);
            if (iE >= 0) {
                return iE;
            }
            ldh.q(String.valueOf(iE).length() + 42, iE);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iE2 = zpj.c.a(getClass()).e(this);
        if (iE2 >= 0) {
            this.zzb = (this.zzb & LinearLayoutManager.INVALID_OFFSET) | iE2;
            return iE2;
        }
        ldh.q(String.valueOf(iE2).length() + 42, iE2);
        return 0;
    }

    public abstract Object s(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = tpj.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        tpj.b(this, sb, 0);
        return sb.toString();
    }
}
