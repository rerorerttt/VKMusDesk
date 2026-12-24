package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l8k extends x2k {
    private static final l8k zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        l8k l8kVar = new l8k();
        zzb = l8kVar;
        x2k.m(l8k.class, l8kVar);
    }

    public static /* synthetic */ void n(l8k l8kVar, mak makVar) {
        l8kVar.zzf = makVar;
        l8kVar.zze = 4;
    }

    public static /* synthetic */ void o(l8k l8kVar, mbk mbkVar) {
        l8kVar.zzf = mbkVar;
        l8kVar.zze = 3;
    }

    public static /* synthetic */ void p(l8k l8kVar, int i) {
        l8kVar.zzg = i - 1;
        l8kVar.zzd |= 1;
    }

    public static f8k q() {
        return (f8k) zzb.h();
    }

    public static /* synthetic */ void s(l8k l8kVar, j9k j9kVar) {
        l8kVar.zzh = j9kVar.c();
        l8kVar.zzd |= 2;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", c8k.b, z9k.class, mbk.class, mak.class, "zzh", c8k.c});
        }
        if (i2 == 3) {
            return new l8k();
        }
        if (i2 == 4) {
            return new f8k(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final mak r() {
        return this.zze == 4 ? (mak) this.zzf : mak.o();
    }
}
