package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s8k extends ooj {
    private static final s8k zzi;
    private static volatile xpj zzj;
    private int zzb;
    private cpj zze = aqj.e;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        s8k s8kVar = new s8k();
        zzi = s8kVar;
        ooj.o(s8k.class, s8kVar);
    }

    public static k8k A() {
        return (k8k) zzi.j();
    }

    public static k8k B(s8k s8kVar) {
        moj mojVarJ = zzi.j();
        mojVarJ.e(s8kVar);
        return (k8k) mojVarJ;
    }

    public final /* synthetic */ void C(int i, w8k w8kVar) {
        I();
        this.zze.set(i, w8kVar);
    }

    public final /* synthetic */ void D(w8k w8kVar) {
        I();
        this.zze.add(w8kVar);
    }

    public final /* synthetic */ void E(ArrayList arrayList) {
        I();
        rnj.d(arrayList, this.zze);
    }

    public final void F() {
        this.zze = aqj.e;
    }

    public final /* synthetic */ void G(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void H(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzg = str;
    }

    public final void I() {
        cpj cpjVar = this.zze;
        if (((snj) cpjVar).a) {
            return;
        }
        this.zze = t24.r(cpjVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzi, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zze", w8k.class, "zzf", "zzg", "zzh", knj.k});
        }
        if (i2 == 3) {
            return new s8k();
        }
        if (i2 == 4) {
            return new k8k(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzj;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (s8k.class) {
            try {
                nojVar = zzj;
                if (nojVar == null) {
                    nojVar = new noj(zzi);
                    zzj = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final List t() {
        return this.zze;
    }

    public final int u() {
        return this.zze.size();
    }

    public final w8k v(int i) {
        return (w8k) this.zze.get(i);
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final String x() {
        return this.zzf;
    }

    public final boolean y() {
        return (this.zzb & 2) != 0;
    }

    public final String z() {
        return this.zzg;
    }
}
