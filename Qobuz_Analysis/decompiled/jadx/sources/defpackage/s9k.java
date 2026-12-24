package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s9k extends x2k {
    private static final s9k zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        s9k s9kVar = new s9k();
        zzb = s9kVar;
        x2k.m(s9k.class, s9kVar);
    }

    public static /* synthetic */ void A(s9k s9kVar, int i) {
        s9kVar.zzd |= 128;
        s9kVar.zzl = i;
    }

    public static /* synthetic */ void B(s9k s9kVar, int i) {
        s9kVar.zzd |= 256;
        s9kVar.zzm = i;
    }

    public static /* synthetic */ void C(s9k s9kVar, int i) {
        s9kVar.zzd |= 8;
        s9kVar.zzh = i;
    }

    public static /* synthetic */ void n(s9k s9kVar, long j) {
        s9kVar.zzd |= 16;
        s9kVar.zzi = j;
    }

    public static /* synthetic */ void o(s9k s9kVar, long j) {
        s9kVar.zzd |= 32;
        s9kVar.zzj = j;
    }

    public static /* synthetic */ void p(s9k s9kVar) {
        s9kVar.zzd |= 512;
        s9kVar.zzn = 828052417L;
    }

    public static /* synthetic */ void q(s9k s9kVar, String str) {
        str.getClass();
        s9kVar.zzd |= 4;
        s9kVar.zzg = str;
    }

    public static /* synthetic */ void r(s9k s9kVar) {
        String str = Build.BRAND;
        str.getClass();
        s9kVar.zzd |= 1024;
        s9kVar.zzo = str;
    }

    public static /* synthetic */ void s(s9k s9kVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        s9kVar.zzd |= 8192;
        s9kVar.zzr = str;
    }

    public static /* synthetic */ void t(s9k s9kVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        s9kVar.zzd |= 4096;
        s9kVar.zzq = str;
    }

    public static /* synthetic */ void u(s9k s9kVar) {
        String str = Build.MODEL;
        str.getClass();
        s9kVar.zzd |= 2048;
        s9kVar.zzp = str;
    }

    public static /* synthetic */ void v(s9k s9kVar, int i) {
        s9kVar.zzd |= 16384;
        s9kVar.zzs = i;
    }

    public static /* synthetic */ void w(s9k s9kVar, boolean z) {
        s9kVar.zzd |= 64;
        s9kVar.zzk = z;
    }

    public static /* synthetic */ void x(s9k s9kVar) {
        s9kVar.zzd |= 1;
        s9kVar.zze = "8.1.0";
    }

    public static /* synthetic */ void y(s9k s9kVar, String str) {
        s9kVar.zzd |= 2;
        s9kVar.zzf = str;
    }

    public static r9k z() {
        return (r9k) zzb.h();
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new s9k();
        }
        if (i2 == 4) {
            return new r9k(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
