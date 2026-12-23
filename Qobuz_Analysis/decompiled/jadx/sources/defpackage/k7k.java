package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k7k extends ooj {
    private static final k7k zze;
    private static volatile xpj zzf;
    private cpj zzb = aqj.e;

    static {
        k7k k7kVar = new k7k();
        zze = k7kVar;
        ooj.o(k7k.class, k7kVar);
    }

    public static b7k u() {
        return (b7k) zze.j();
    }

    public static k7k v() {
        return zze;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", h7k.class});
        }
        if (i2 == 3) {
            return new k7k();
        }
        if (i2 == 4) {
            return new b7k(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzf;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (k7k.class) {
            try {
                nojVar = zzf;
                if (nojVar == null) {
                    nojVar = new noj(zze);
                    zzf = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final List t() {
        return this.zzb;
    }

    public final void w(ArrayList arrayList) {
        cpj cpjVar = this.zzb;
        if (!((snj) cpjVar).a) {
            this.zzb = t24.r(cpjVar);
        }
        rnj.d(arrayList, this.zzb);
    }
}
