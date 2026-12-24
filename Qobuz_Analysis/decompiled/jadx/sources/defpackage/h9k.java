package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h9k extends ooj {
    private static final h9k zzh;
    private static volatile xpj zzi;
    private bpj zzb;
    private bpj zze;
    private cpj zzf;
    private cpj zzg;

    static {
        h9k h9kVar = new h9k();
        zzh = h9kVar;
        ooj.o(h9k.class, h9kVar);
    }

    public h9k() {
        ipj ipjVar = ipj.e;
        this.zzb = ipjVar;
        this.zze = ipjVar;
        aqj aqjVar = aqj.e;
        this.zzf = aqjVar;
        this.zzg = aqjVar;
    }

    public static e9k B() {
        return (e9k) zzh.j();
    }

    public static h9k C() {
        return zzh;
    }

    public final int A() {
        return this.zzg.size();
    }

    public final void D(Iterable iterable) {
        RandomAccess randomAccess = this.zzb;
        if (!((snj) randomAccess).a) {
            ipj ipjVar = (ipj) randomAccess;
            int i = ipjVar.c;
            this.zzb = ipjVar.t(i + i);
        }
        rnj.d(iterable, this.zzb);
    }

    public final void E() {
        this.zzb = ipj.e;
    }

    public final void F(List list) {
        RandomAccess randomAccess = this.zze;
        if (!((snj) randomAccess).a) {
            ipj ipjVar = (ipj) randomAccess;
            int i = ipjVar.c;
            this.zze = ipjVar.t(i + i);
        }
        rnj.d(list, this.zze);
    }

    public final void G() {
        this.zze = ipj.e;
    }

    public final void H(ArrayList arrayList) {
        cpj cpjVar = this.zzf;
        if (!((snj) cpjVar).a) {
            this.zzf = t24.r(cpjVar);
        }
        rnj.d(arrayList, this.zzf);
    }

    public final void I() {
        this.zzf = aqj.e;
    }

    public final void J(Iterable iterable) {
        cpj cpjVar = this.zzg;
        if (!((snj) cpjVar).a) {
            this.zzg = t24.r(cpjVar);
        }
        rnj.d(iterable, this.zzg);
    }

    public final void K() {
        this.zzg = aqj.e;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzh, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zze", "zzf", p7k.class, "zzg", m9k.class});
        }
        if (i2 == 3) {
            return new h9k();
        }
        if (i2 == 4) {
            return new e9k(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzi;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (h9k.class) {
            try {
                nojVar = zzi;
                if (nojVar == null) {
                    nojVar = new noj(zzh);
                    zzi = nojVar;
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

    public final int u() {
        return ((ipj) this.zzb).size();
    }

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return ((ipj) this.zze).size();
    }

    public final cpj x() {
        return this.zzf;
    }

    public final int y() {
        return this.zzf.size();
    }

    public final cpj z() {
        return this.zzg;
    }
}
