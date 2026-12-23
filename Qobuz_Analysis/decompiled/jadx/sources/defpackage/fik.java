package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fik extends qrk {
    private static final fik zzh;
    private int zzb;
    private pik zzd;
    private xlk zze;
    private yrk zzf = etk.f();
    private vrk zzg = rrk.f();

    static {
        fik fikVar = new fik();
        zzh = fikVar;
        qrk.g(fik.class, fikVar);
    }

    public static eik l() {
        return (eik) zzh.d();
    }

    @Override // defpackage.qrk
    public final Object i(int i, qrk qrkVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ftk(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ࠞ", new Object[]{"zzb", "zzd", "zze", "zzf", slk.class, "zzg", kgi.m});
        }
        if (i2 == 3) {
            return new fik();
        }
        if (i2 == 4) {
            return new eik(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        throw null;
    }

    public final /* synthetic */ void m(pik pikVar) {
        this.zzd = pikVar;
        this.zzb |= 1;
    }

    public final void n(ArrayList arrayList) {
        RandomAccess randomAccess = this.zzg;
        if (!((mqk) randomAccess).a) {
            rrk rrkVar = (rrk) randomAccess;
            int i = rrkVar.c;
            this.zzg = rrkVar.m(i + i);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            whk whkVar = (whk) it.next();
            ((rrk) this.zzg).l(whkVar.a);
        }
    }
}
