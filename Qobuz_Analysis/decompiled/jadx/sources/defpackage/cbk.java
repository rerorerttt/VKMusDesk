package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cbk extends x2k {
    private static final cbk zzb;
    private int zzd;
    private y8k zze;
    private long zzf;

    static {
        cbk cbkVar = new cbk();
        zzb = cbkVar;
        x2k.m(cbk.class, cbkVar);
    }

    public static yak n() {
        return (yak) zzb.h();
    }

    public static /* synthetic */ void p(cbk cbkVar, y8k y8kVar) {
        cbkVar.zze = y8kVar;
        cbkVar.zzd |= 1;
    }

    public static /* synthetic */ void q(cbk cbkVar, long j) {
        cbkVar.zzd |= 2;
        cbkVar.zzf = j;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new cbk();
        }
        if (i2 == 4) {
            return new yak();
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
