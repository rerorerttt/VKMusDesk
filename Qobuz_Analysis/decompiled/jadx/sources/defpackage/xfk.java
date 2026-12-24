package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xfk extends ooj {
    private static final xfk zze;
    private static volatile xpj zzf;
    private lpj zzb = lpj.b;

    static {
        xfk xfkVar = new xfk();
        zze = xfkVar;
        ooj.o(xfk.class, xfkVar);
    }

    public static xfk u() {
        return zze;
    }

    @Override // defpackage.ooj
    public final Object s(int i) {
        xpj nojVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bqj(zze, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"zzb", ufk.a});
        }
        if (i2 == 3) {
            return new xfk();
        }
        if (i2 == 4) {
            return new vfk(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        xpj xpjVar = zzf;
        if (xpjVar != null) {
            return xpjVar;
        }
        synchronized (xfk.class) {
            try {
                nojVar = zzf;
                if (nojVar == null) {
                    nojVar = new noj(zze);
                    zzf = nojVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nojVar;
    }

    public final tfk t(String str, tfk tfkVar) {
        str.getClass();
        tfk tfkVar2 = (tfk) this.zzb.get(str);
        return tfkVar2 != null ? tfkVar2 : tfkVar;
    }

    public final lpj v() {
        lpj lpjVar = this.zzb;
        if (!lpjVar.a) {
            this.zzb = lpjVar.c();
        }
        return this.zzb;
    }
}
