package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vmj extends qrk {
    private static final vmj zzd;
    private yrk zzb = etk.f();

    static {
        vmj vmjVar = new vmj();
        zzd = vmjVar;
        qrk.g(vmj.class, vmjVar);
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzd, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", ymj.class});
        }
        if (i2 == 3) {
            return new vmj();
        }
        if (i2 == 4) {
            return new kmj(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        throw null;
    }
}
