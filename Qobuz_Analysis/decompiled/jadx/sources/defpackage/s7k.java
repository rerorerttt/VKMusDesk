package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s7k extends ooj {
    private static final s7k zzm;
    private static volatile xpj zzn;
    private int zzb;
    private cpj zze = aqj.e;
    private String zzf = "";
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    static {
        s7k s7kVar = new s7k();
        zzm = s7kVar;
        ooj.o(s7k.class, s7kVar);
    }

    public static q7k J() {
        return (q7k) zzm.j();
    }

    public final long A() {
        return this.zzg;
    }

    public final boolean B() {
        return (this.zzb & 4) != 0;
    }

    public final long C() {
        return this.zzh;
    }

    public final boolean D() {
        return (this.zzb & 8) != 0;
    }

    public final int E() {
        return this.zzi;
    }

    public final boolean F() {
        return (this.zzb & 32) != 0;
    }

    public final long G() {
        return this.zzk;
    }

    public final boolean H() {
        return (this.zzb & 64) != 0;
    }

    public final long I() {
        return this.zzl;
    }

    public final /* synthetic */ void K(int i, b8k b8kVar) {
        u();
        this.zze.set(i, b8kVar);
    }

    public final /* synthetic */ void L(b8k b8kVar) {
        b8kVar.getClass();
        u();
        this.zze.add(b8kVar);
    }

    public final /* synthetic */ void M(Iterable iterable) {
        u();
        rnj.d(iterable, this.zze);
    }

    public final void N() {
        this.zze = aqj.e;
    }

    public final /* synthetic */ void O(int i) {
        u();
        this.zze.remove(i);
    }

    public final /* synthetic */ void P(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zzb |= 2;
        this.zzg = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zzb |= 4;
        this.zzh = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    public final /* synthetic */ void T(long j) {
        this.zzb |= 32;
        this.zzk = j;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zze", b8k.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new s7k();
        }
        if (i2 == 4) {
            return new q7k(zzm);
        }
        if (i2 == 5) {
            return zzm;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzn;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (s7k.class) {
            try {
                nojVar = zzn;
                if (nojVar == null) {
                    nojVar = new noj(zzm);
                    zzn = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final /* synthetic */ void t(long j) {
        this.zzb |= 64;
        this.zzl = j;
    }

    public final void u() {
        cpj cpjVar = this.zze;
        if (((snj) cpjVar).a) {
            return;
        }
        this.zze = t24.r(cpjVar);
    }

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return this.zze.size();
    }

    public final b8k x(int i) {
        return (b8k) this.zze.get(i);
    }

    public final String y() {
        return this.zzf;
    }

    public final boolean z() {
        return (this.zzb & 2) != 0;
    }
}
