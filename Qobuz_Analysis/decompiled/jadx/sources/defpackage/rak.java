package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rak extends x2k {
    private static final rak zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private s9k zzg;
    private u9k zzh;

    static {
        rak rakVar = new rak();
        zzb = rakVar;
        x2k.m(rak.class, rakVar);
    }

    public static /* synthetic */ void n(rak rakVar, s9k s9kVar) {
        s9kVar.getClass();
        rakVar.zzg = s9kVar;
        rakVar.zzd |= 1;
    }

    public static /* synthetic */ void o(rak rakVar, cbk cbkVar) {
        rakVar.zzf = cbkVar;
        rakVar.zze = 8;
    }

    public static /* synthetic */ void p(rak rakVar, fbk fbkVar) {
        rakVar.zzf = fbkVar;
        rakVar.zze = 4;
    }

    public static nak q() {
        return (nak) zzb.h();
    }

    public static /* synthetic */ void r(rak rakVar, z7k z7kVar) {
        rakVar.zzf = z7kVar;
        rakVar.zze = 2;
    }

    public static /* synthetic */ void s(rak rakVar, l8k l8kVar) {
        rakVar.zzf = l8kVar;
        rakVar.zze = 3;
    }

    public static /* synthetic */ void t(rak rakVar, f9k f9kVar) {
        f9kVar.getClass();
        rakVar.zzf = f9kVar;
        rakVar.zze = 7;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", z7k.class, l8k.class, fbk.class, q9k.class, "zzh", f9k.class, cbk.class});
        }
        if (i2 == 3) {
            return new rak();
        }
        if (i2 == 4) {
            return new nak(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
