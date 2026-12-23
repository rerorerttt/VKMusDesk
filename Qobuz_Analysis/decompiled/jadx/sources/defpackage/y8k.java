package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y8k extends x2k {
    private static final y8k zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        y8k y8kVar = new y8k();
        zzb = y8kVar;
        x2k.m(y8k.class, y8kVar);
    }

    public static void n(y8k y8kVar, int i) {
        y8kVar.zzg = z7h.b(i);
        y8kVar.zzd |= 4;
    }

    public static /* synthetic */ void o(y8k y8kVar, int i) {
        y8kVar.zzd |= 1;
        y8kVar.zze = i;
    }

    public static q8k p() {
        return (q8k) zzb.h();
    }

    public static /* synthetic */ void q(y8k y8kVar, String str) {
        y8kVar.zzd |= 8;
        y8kVar.zzh = str;
    }

    public static /* synthetic */ void r(y8k y8kVar, String str) {
        str.getClass();
        y8kVar.zzd |= 2;
        y8kVar.zzf = str;
    }

    public static /* synthetic */ void s(y8k y8kVar, int i) {
        y8kVar.zzd |= 16;
        y8kVar.zzi = i;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", y0k.c, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new y8k();
        }
        if (i2 == 4) {
            return new q8k(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
