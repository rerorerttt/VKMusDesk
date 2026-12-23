package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w2k extends ooj {
    private static final w2k zzm;
    private static volatile xpj zzn;
    private int zzb;
    private int zze;
    private String zzf = "";
    private cpj zzg = aqj.e;
    private boolean zzh;
    private f3k zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        w2k w2kVar = new w2k();
        zzm = w2kVar;
        ooj.o(w2k.class, w2kVar);
    }

    public static v2k F() {
        return (v2k) zzm.j();
    }

    public final f3k A() {
        f3k f3kVar = this.zzi;
        return f3kVar == null ? f3k.C() : f3kVar;
    }

    public final boolean B() {
        return this.zzj;
    }

    public final boolean C() {
        return this.zzk;
    }

    public final boolean D() {
        return (this.zzb & 64) != 0;
    }

    public final boolean E() {
        return this.zzl;
    }

    public final /* synthetic */ void G(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void H(int i, a3k a3kVar) {
        cpj cpjVar = this.zzg;
        if (!((snj) cpjVar).a) {
            this.zzg = t24.r(cpjVar);
        }
        this.zzg.set(i, a3kVar);
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", a3k.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new w2k();
        }
        if (i2 == 4) {
            return new v2k(zzm);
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
        synchronized (w2k.class) {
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

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final List w() {
        return this.zzg;
    }

    public final int x() {
        return this.zzg.size();
    }

    public final a3k y(int i) {
        return (a3k) this.zzg.get(i);
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
