package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u2k extends ooj {
    private static final u2k zzj;
    private static volatile xpj zzk;
    private int zzb;
    private int zze;
    private cpj zzf;
    private cpj zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        u2k u2kVar = new u2k();
        zzj = u2kVar;
        ooj.o(u2k.class, u2kVar);
    }

    public u2k() {
        aqj aqjVar = aqj.e;
        this.zzf = aqjVar;
        this.zzg = aqjVar;
    }

    public final w2k A(int i) {
        return (w2k) this.zzg.get(i);
    }

    public final void B(int i, k3k k3kVar) {
        cpj cpjVar = this.zzf;
        if (!((snj) cpjVar).a) {
            this.zzf = t24.r(cpjVar);
        }
        this.zzf.set(i, k3kVar);
    }

    public final void C(int i, w2k w2kVar) {
        cpj cpjVar = this.zzg;
        if (!((snj) cpjVar).a) {
            this.zzg = t24.r(cpjVar);
        }
        this.zzg.set(i, w2kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zze", "zzf", k3k.class, "zzg", w2k.class, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new u2k();
        }
        if (i2 == 4) {
            return new t2k(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzk;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (u2k.class) {
            try {
                nojVar = zzk;
                if (nojVar == null) {
                    nojVar = new noj(zzj);
                    zzk = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final List v() {
        return this.zzf;
    }

    public final int w() {
        return this.zzf.size();
    }

    public final k3k x(int i) {
        return (k3k) this.zzf.get(i);
    }

    public final cpj y() {
        return this.zzg;
    }

    public final int z() {
        return this.zzg.size();
    }
}
