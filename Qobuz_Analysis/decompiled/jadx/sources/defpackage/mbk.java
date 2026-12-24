package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mbk extends x2k {
    private static final mbk zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;

    static {
        mbk mbkVar = new mbk();
        zzb = mbkVar;
        x2k.m(mbk.class, mbkVar);
    }

    public static /* synthetic */ void n(mbk mbkVar) {
        mbkVar.zzd |= 2;
        mbkVar.zzf = true;
    }

    public static ibk o() {
        return (ibk) zzb.h();
    }

    public static /* synthetic */ void p(mbk mbkVar, boolean z) {
        mbkVar.zzd |= 8;
        mbkVar.zzh = z;
    }

    public static /* synthetic */ void q(mbk mbkVar, int i) {
        mbkVar.zzd |= 16;
        mbkVar.zzi = i;
    }

    public static /* synthetic */ void r(mbk mbkVar, long j) {
        mbkVar.zzd |= 4;
        mbkVar.zzg = j;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new mbk();
        }
        if (i2 == 4) {
            return new ibk(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
