package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f9k extends x2k {
    private static final f9k zzb;

    static {
        f9k f9kVar = new f9k();
        zzb = f9kVar;
        x2k.m(f9k.class, f9kVar);
    }

    public static f9k o() {
        return zzb;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        int i3 = 2;
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new f9k();
        }
        if (i2 == 4) {
            return new r0k(i3);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
