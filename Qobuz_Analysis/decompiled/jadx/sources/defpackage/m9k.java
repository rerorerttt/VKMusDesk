package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m9k extends ooj {
    private static final m9k zzg;
    private static volatile xpj zzh;
    private int zzb;
    private int zze;
    private bpj zzf = ipj.e;

    static {
        m9k m9kVar = new m9k();
        zzg = m9kVar;
        ooj.o(m9k.class, m9kVar);
    }

    public static l9k y() {
        return (l9k) zzg.j();
    }

    public final void A(List list) {
        RandomAccess randomAccess = this.zzf;
        if (!((snj) randomAccess).a) {
            ipj ipjVar = (ipj) randomAccess;
            int i = ipjVar.c;
            this.zzf = ipjVar.t(i + i);
        }
        rnj.d(list, this.zzf);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new m9k();
        }
        if (i2 == 4) {
            return new l9k(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzh;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (m9k.class) {
            try {
                nojVar = zzh;
                if (nojVar == null) {
                    nojVar = new noj(zzg);
                    zzh = nojVar;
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
        return ((ipj) this.zzf).size();
    }

    public final long x(int i) {
        return ((ipj) this.zzf).d(i);
    }

    public final /* synthetic */ void z(int i) {
        this.zzb |= 1;
        this.zze = i;
    }
}
