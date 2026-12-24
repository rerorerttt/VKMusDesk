package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Bundle;
import android.os.SystemClock;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ydk extends e4k {
    public volatile ldk d;
    public volatile ldk e;
    public ldk f;
    public final ConcurrentHashMap g;
    public o0k h;
    public volatile boolean i;
    public volatile ldk j;
    public ldk k;
    public boolean l;
    public final Object m;

    public ydk(u8k u8kVar) {
        super(u8kVar);
        this.m = new Object();
        this.g = new ConcurrentHashMap();
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return false;
    }

    public final ldk p(boolean z) {
        m();
        l();
        ldk ldkVar = this.f;
        return (z && ldkVar == null) ? this.k : ldkVar;
    }

    public final String q(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        u8k u8kVar = (u8k) this.b;
        int length2 = str2.length();
        u8kVar.d.getClass();
        if (length2 <= 500) {
            return str2;
        }
        u8kVar.d.getClass();
        return str2.substring(0, 500);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(ldk ldkVar, ldk ldkVar2, long j, boolean z, Bundle bundle) {
        boolean z2;
        Bundle bundle2;
        boolean z3 = ldkVar.e;
        u8k u8kVar = (u8k) this.b;
        l();
        boolean z4 = false;
        if (ldkVar2 != null) {
            z2 = (ldkVar2.c == ldkVar.c && Objects.equals(ldkVar2.b, ldkVar.b) && Objects.equals(ldkVar2.a, ldkVar.a)) ? false : true;
        }
        if (z && this.f != null) {
            z4 = true;
        }
        if (z2) {
            Bundle bundle3 = bundle != null ? new Bundle(bundle) : new Bundle();
            aik.j0(ldkVar, bundle3, true);
            if (ldkVar2 != null) {
                String str = ldkVar2.a;
                if (str != null) {
                    bundle3.putString("_pn", str);
                }
                String str2 = ldkVar2.b;
                if (str2 != null) {
                    bundle3.putString("_pc", str2);
                }
                bundle3.putLong("_pi", ldkVar2.c);
            }
            if (z4) {
                jgk jgkVar = u8kVar.h;
                u8k.l(jgkVar);
                hb2 hb2Var = jgkVar.g;
                long j2 = j - hb2Var.b;
                hb2Var.b = j;
                if (j2 > 0) {
                    aik aikVar = u8kVar.i;
                    u8k.k(aikVar);
                    aikVar.Z(bundle3, j2);
                }
            }
            jtj jtjVar = u8kVar.d;
            ajf ajfVar = u8kVar.k;
            if (!jtjVar.A()) {
                bundle3.putLong("_mst", 1L);
            }
            String str3 = true != z3 ? "auto" : "app";
            ajfVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z3) {
                long j3 = ldkVar.f;
                long j4 = j3 != 0 ? j3 : jCurrentTimeMillis;
                long jElapsedRealtime = u8kVar.d.w(null, z3k.f1) ? SystemClock.elapsedRealtime() : 0L;
                if (z3) {
                    bundle2 = bundle3;
                    long j5 = ldkVar.g;
                    if (j5 != 0) {
                        jElapsedRealtime = j5;
                    }
                } else {
                    bundle2 = bundle3;
                }
                zck zckVar = u8kVar.m;
                u8k.l(zckVar);
                zckVar.t(j4, jElapsedRealtime, bundle2, str3, "_vs");
            }
        }
        if (z4) {
            u(this.f, true, j);
        }
        this.f = ldkVar;
        if (z3) {
            this.k = ldkVar;
        }
        lfk lfkVarP = u8kVar.p();
        lfkVarP.l();
        lfkVarP.m();
        lfkVarP.z(new dck(lfkVarP, ldkVar));
    }

    public final void s(o0k o0kVar, Bundle bundle) {
        Bundle bundle2;
        if (!((u8k) this.b).d.A() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.g.put(Integer.valueOf(o0kVar.a), new ldk(bundle2.getString(SessionParameter.USER_NAME), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    public final void t(String str, ldk ldkVar, boolean z) {
        ldk ldkVar2;
        ldk ldkVar3 = this.d == null ? this.e : this.d;
        if (ldkVar.b == null) {
            ldkVar2 = new ldk(ldkVar.a, str != null ? q(str) : null, ldkVar.c, ldkVar.e, ldkVar.f, ldkVar.g);
        } else {
            ldkVar2 = ldkVar;
        }
        this.e = this.d;
        this.d = ldkVar2;
        u8k u8kVar = (u8k) this.b;
        u8kVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.u(new mdk(this, ldkVar2, ldkVar3, jElapsedRealtime, z));
    }

    public final void u(ldk ldkVar, boolean z, long j) {
        u8k u8kVar = (u8k) this.b;
        yzj yzjVar = u8kVar.n;
        u8k.j(yzjVar);
        u8kVar.k.getClass();
        yzjVar.o(SystemClock.elapsedRealtime());
        boolean z2 = ldkVar != null && ldkVar.d;
        jgk jgkVar = u8kVar.h;
        u8k.l(jgkVar);
        if (!jgkVar.g.o(j, z2, z) || ldkVar == null) {
            return;
        }
        ldkVar.d = false;
    }

    public final ldk v(o0k o0kVar) {
        zw1.o(o0kVar);
        Integer numValueOf = Integer.valueOf(o0kVar.a);
        ConcurrentHashMap concurrentHashMap = this.g;
        ldk ldkVar = (ldk) concurrentHashMap.get(numValueOf);
        if (ldkVar == null) {
            String strQ = q(o0kVar.b);
            aik aikVar = ((u8k) this.b).i;
            u8k.k(aikVar);
            ldk ldkVar2 = new ldk(null, strQ, aikVar.l0());
            concurrentHashMap.put(numValueOf, ldkVar2);
            ldkVar = ldkVar2;
        }
        return this.j != null ? this.j : ldkVar;
    }
}
