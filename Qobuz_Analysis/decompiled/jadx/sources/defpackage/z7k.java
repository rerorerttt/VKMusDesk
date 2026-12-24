package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z7k extends x2k {
    private static final z7k zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private y8k zzh;
    private int zzi;

    static {
        z7k z7kVar = new z7k();
        zzb = z7kVar;
        x2k.m(z7k.class, z7kVar);
    }

    public static /* synthetic */ void n(z7k z7kVar, y8k y8kVar) {
        z7kVar.zzh = y8kVar;
        z7kVar.zzd |= 2;
    }

    public static /* synthetic */ void o(z7k z7kVar, mak makVar) {
        z7kVar.zzf = makVar;
        z7kVar.zze = 7;
    }

    public static /* synthetic */ void p(z7k z7kVar, mbk mbkVar) {
        z7kVar.zzf = mbkVar;
        z7kVar.zze = 6;
    }

    public static /* synthetic */ void q(z7k z7kVar, int i) {
        z7kVar.zzg = i - 1;
        z7kVar.zzd |= 1;
    }

    public static t7k r() {
        return (t7k) zzb.h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [v5k] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, x2k] */
    public static z7k t(byte[] bArr, z1k z1kVar) throws n3k {
        z7k z7kVar = zzb;
        int length = bArr.length;
        if (length != 0) {
            ?? r2 = (x2k) z7kVar.g(4);
            try {
                ?? A = p5k.c.a(r2.getClass());
                A.e(r2, bArr, 0, length, new unj(z1kVar));
                A.a(r2);
                z7kVar = r2;
            } catch (IOException e) {
                if (e.getCause() instanceof n3k) {
                    throw ((n3k) e.getCause());
                }
                throw new n3k(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (n3k e2) {
                throw e2;
            } catch (t6k e3) {
                ldh.o(e3.getMessage());
                return null;
            }
        }
        if (z7kVar == null || x2k.f(z7kVar, true)) {
            return z7kVar;
        }
        ldh.o(new t6k().getMessage());
        return null;
    }

    public static /* synthetic */ void v(z7k z7kVar, j9k j9kVar) {
        z7kVar.zzi = j9kVar.c();
        z7kVar.zzd |= 4;
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", c8k.b, "zzh", z9k.class, "zzi", c8k.c, mbk.class, mak.class});
        }
        if (i2 == 3) {
            return new z7k();
        }
        if (i2 == 4) {
            return new t7k();
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final mak u() {
        return this.zze == 7 ? (mak) this.zzf : mak.o();
    }
}
