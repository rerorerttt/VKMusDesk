package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mak extends x2k {
    private static final mak zzb;
    private int zzd;
    private g3k zze = q5k.h();
    private String zzf = "";
    private boolean zzg;

    static {
        mak makVar = new mak();
        zzb = makVar;
        x2k.m(mak.class, makVar);
    }

    public static mak o() {
        return zzb;
    }

    public static /* synthetic */ void p(mak makVar, boolean z) {
        makVar.zzd |= 2;
        makVar.zzg = z;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", kak.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new mak();
        }
        if (i2 == 4) {
            return new aak();
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
