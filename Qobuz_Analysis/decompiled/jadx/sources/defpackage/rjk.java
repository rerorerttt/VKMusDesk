package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rjk extends qrk {
    private static final rjk zzm;
    private int zzb;
    private lkk zzd;
    private long zze;
    private int zzf;
    private yrk zzg = etk.f();
    private yrk zzh = etk.f();
    private yrk zzi = etk.f();
    private yrk zzj = etk.f();
    private yrk zzk = etk.f();
    private int zzl;

    static {
        rjk rjkVar = new rjk();
        zzm = rjkVar;
        qrk.g(rjk.class, rjkVar);
    }

    public static qjk l() {
        return (qjk) zzm.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzm, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001ဉ\u0000\u0002စ\u0001\u0003᠌\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\b\u001b\tင\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", ux9.p, "zzg", pjk.class, "zzh", hjk.class, "zzi", zjk.class, "zzj", yjk.class, "zzk", ljk.class, "zzl"});
        }
        if (i2 == 3) {
            return new rjk();
        }
        if (i2 == 4) {
            return new qjk(zzm);
        }
        if (i2 == 5) {
            return zzm;
        }
        throw null;
    }

    public final /* synthetic */ void m(lkk lkkVar) {
        this.zzd = lkkVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void n(long j) {
        this.zzb |= 2;
        this.zze = j;
    }

    public final void o(ArrayList arrayList) {
        yrk yrkVar = this.zzg;
        if (!((mqk) yrkVar).a) {
            int size = yrkVar.size();
            this.zzg = yrkVar.m(size + size);
        }
        gqk.c(arrayList, this.zzg);
    }

    public final void p(ArrayList arrayList) {
        yrk yrkVar = this.zzh;
        if (!((mqk) yrkVar).a) {
            int size = yrkVar.size();
            this.zzh = yrkVar.m(size + size);
        }
        gqk.c(arrayList, this.zzh);
    }

    public final void q(ArrayList arrayList) {
        yrk yrkVar = this.zzi;
        if (!((mqk) yrkVar).a) {
            int size = yrkVar.size();
            this.zzi = yrkVar.m(size + size);
        }
        gqk.c(arrayList, this.zzi);
    }

    public final void r(ArrayList arrayList) {
        yrk yrkVar = this.zzj;
        if (!((mqk) yrkVar).a) {
            int size = yrkVar.size();
            this.zzj = yrkVar.m(size + size);
        }
        gqk.c(arrayList, this.zzj);
    }

    public final void s(ArrayList arrayList) {
        yrk yrkVar = this.zzk;
        if (!((mqk) yrkVar).a) {
            int size = yrkVar.size();
            this.zzk = yrkVar.m(size + size);
        }
        gqk.c(arrayList, this.zzk);
    }

    public final /* synthetic */ void t(int i) {
        this.zzb |= 8;
        this.zzl = i;
    }
}
