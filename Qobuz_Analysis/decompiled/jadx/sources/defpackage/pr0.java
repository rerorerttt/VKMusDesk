package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pr0 implements q47 {
    public static final pr0 a;
    private static final hdf descriptor;

    static {
        pr0 pr0Var = new pr0();
        a = pr0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcReleaseDto", pr0Var, 18);
        v5dVar.j("id", false);
        v5dVar.j("title", true);
        v5dVar.j("version", true);
        v5dVar.j("slug", true);
        v5dVar.j("description", true);
        v5dVar.j("image", true);
        v5dVar.j("artist", true);
        v5dVar.j("label", true);
        v5dVar.j("genre", true);
        v5dVar.j("awards", true);
        v5dVar.j("released_at", true);
        v5dVar.j("purchasable_at", true);
        v5dVar.j("is_streamable", true);
        v5dVar.j("is_displayable", true);
        v5dVar.j("is_purchasable", true);
        v5dVar.j("hires", true);
        v5dVar.j("maximum_bit_depth", true);
        v5dVar.j("maximum_sampling_rate", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = rr0.s;
        k8g k8gVar = k8g.a;
        nq0 nq0Var = nq0.a;
        nt9 nt9Var = nt9.a;
        m92 m92Var = m92.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(k8gVar), vhc.p(po0.a), vhc.p(jo0.a), vhc.p(rn0.a), vhc.p(nq0Var), vhc.p(nq0Var), ns8VarArr[9].getValue(), vhc.p(nt9Var), vhc.p(nt9Var), m92Var, m92Var, m92Var, m92Var, vhc.p(oz7.a), vhc.p(ip6.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        String str;
        String str2;
        int i;
        Long l;
        String str3;
        String str4;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = rr0.s;
        Long l2 = null;
        Long l3 = null;
        List list = null;
        pq0 pq0Var = null;
        Integer num = null;
        pq0 pq0Var2 = null;
        int i2 = 0;
        Float f = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        ro0 ro0Var = null;
        lo0 lo0Var = null;
        tn0 tn0Var = null;
        boolean z = true;
        String strN = null;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    str = str6;
                    z = false;
                    str5 = str5;
                    str6 = str;
                case 0:
                    l = l2;
                    str3 = str6;
                    strN = rm3VarC.n(hdfVar, 0);
                    i2 |= 1;
                    str5 = str5;
                    str6 = str3;
                    l2 = l;
                case 1:
                    l = l2;
                    str3 = str6;
                    str5 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str5);
                    i2 |= 2;
                    str6 = str3;
                    l2 = l;
                case 2:
                    l = l2;
                    str6 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str6);
                    i2 |= 4;
                    str5 = str5;
                    l2 = l;
                case 3:
                    str2 = str5;
                    str = str6;
                    str7 = (String) rm3VarC.x(hdfVar, 3, k8g.a, str7);
                    i2 |= 8;
                    str5 = str2;
                    str6 = str;
                case 4:
                    str2 = str5;
                    str = str6;
                    ro0Var = (ro0) rm3VarC.x(hdfVar, 4, po0.a, ro0Var);
                    i2 |= 16;
                    str5 = str2;
                    str6 = str;
                case 5:
                    str2 = str5;
                    str = str6;
                    lo0Var = (lo0) rm3VarC.x(hdfVar, 5, jo0.a, lo0Var);
                    i2 |= 32;
                    str5 = str2;
                    str6 = str;
                case 6:
                    str2 = str5;
                    str = str6;
                    tn0Var = (tn0) rm3VarC.x(hdfVar, 6, rn0.a, tn0Var);
                    i2 |= 64;
                    str5 = str2;
                    str6 = str;
                case 7:
                    str2 = str5;
                    str = str6;
                    pq0Var2 = (pq0) rm3VarC.x(hdfVar, 7, nq0.a, pq0Var2);
                    i2 |= 128;
                    str5 = str2;
                    str6 = str;
                case 8:
                    str2 = str5;
                    str = str6;
                    pq0Var = (pq0) rm3VarC.x(hdfVar, 8, nq0.a, pq0Var);
                    i2 |= 256;
                    str5 = str2;
                    str6 = str;
                case 9:
                    str2 = str5;
                    str = str6;
                    list = (List) rm3VarC.r(hdfVar, 9, (ri8) ns8VarArr[9].getValue(), list);
                    i2 |= 512;
                    str5 = str2;
                    str6 = str;
                case 10:
                    str2 = str5;
                    str = str6;
                    l3 = (Long) rm3VarC.x(hdfVar, 10, nt9.a, l3);
                    i2 |= 1024;
                    str5 = str2;
                    str6 = str;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str2 = str5;
                    str = str6;
                    l2 = (Long) rm3VarC.x(hdfVar, 11, nt9.a, l2);
                    i2 |= 2048;
                    str5 = str2;
                    str6 = str;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str4 = str5;
                    zY = rm3VarC.y(hdfVar, 12);
                    i2 |= 4096;
                    str5 = str4;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str4 = str5;
                    zY2 = rm3VarC.y(hdfVar, 13);
                    i2 |= 8192;
                    str5 = str4;
                case 14:
                    str4 = str5;
                    zY3 = rm3VarC.y(hdfVar, 14);
                    i2 |= 16384;
                    str5 = str4;
                case 15:
                    str4 = str5;
                    zY4 = rm3VarC.y(hdfVar, 15);
                    i2 |= 32768;
                    str5 = str4;
                case 16:
                    str2 = str5;
                    str = str6;
                    num = (Integer) rm3VarC.x(hdfVar, 16, oz7.a, num);
                    i = 65536;
                    i2 |= i;
                    str5 = str2;
                    str6 = str;
                case 17:
                    str2 = str5;
                    str = str6;
                    f = (Float) rm3VarC.x(hdfVar, 17, ip6.a, f);
                    i = 131072;
                    i2 |= i;
                    str5 = str2;
                    str6 = str;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        String str8 = str6;
        rm3VarC.b(hdfVar);
        return new rr0(i2, strN, str5, str8, str7, ro0Var, lo0Var, tn0Var, pq0Var2, pq0Var, list, l3, l2, zY, zY2, zY3, zY4, num, f);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        rr0 rr0Var = (rr0) obj;
        rr0Var.getClass();
        Float f = rr0Var.r;
        Integer num = rr0Var.q;
        boolean z = rr0Var.p;
        boolean z2 = rr0Var.o;
        boolean z3 = rr0Var.n;
        boolean z4 = rr0Var.m;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = rr0.s;
        String str = rr0Var.a;
        Long l = rr0Var.l;
        Long l2 = rr0Var.k;
        List list = rr0Var.j;
        pq0 pq0Var = rr0Var.i;
        pq0 pq0Var2 = rr0Var.h;
        tn0 tn0Var = rr0Var.g;
        lo0 lo0Var = rr0Var.f;
        ro0 ro0Var = rr0Var.e;
        String str2 = rr0Var.d;
        String str3 = rr0Var.c;
        String str4 = rr0Var.b;
        tm3VarC.w(hdfVar, 0, str);
        if (tm3VarC.e(hdfVar, 1) || str4 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str4);
        }
        if (tm3VarC.e(hdfVar, 2) || str3 != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str3);
        }
        if (tm3VarC.e(hdfVar, 3) || str2 != null) {
            tm3VarC.z(hdfVar, 3, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 4) || ro0Var != null) {
            tm3VarC.z(hdfVar, 4, po0.a, ro0Var);
        }
        if (tm3VarC.e(hdfVar, 5) || lo0Var != null) {
            tm3VarC.z(hdfVar, 5, jo0.a, lo0Var);
        }
        if (tm3VarC.e(hdfVar, 6) || tn0Var != null) {
            tm3VarC.z(hdfVar, 6, rn0.a, tn0Var);
        }
        if (tm3VarC.e(hdfVar, 7) || pq0Var2 != null) {
            tm3VarC.z(hdfVar, 7, nq0.a, pq0Var2);
        }
        if (tm3VarC.e(hdfVar, 8) || pq0Var != null) {
            tm3VarC.z(hdfVar, 8, nq0.a, pq0Var);
        }
        if (tm3VarC.e(hdfVar, 9) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 9, (ri8) ns8VarArr[9].getValue(), list);
        }
        if (tm3VarC.e(hdfVar, 10) || l2 != null) {
            tm3VarC.z(hdfVar, 10, nt9.a, l2);
        }
        if (tm3VarC.e(hdfVar, 11) || l != null) {
            tm3VarC.z(hdfVar, 11, nt9.a, l);
        }
        if (tm3VarC.e(hdfVar, 12) || z4) {
            tm3VarC.n(hdfVar, 12, z4);
        }
        if (tm3VarC.e(hdfVar, 13) || z3) {
            tm3VarC.n(hdfVar, 13, z3);
        }
        if (tm3VarC.e(hdfVar, 14) || z2) {
            tm3VarC.n(hdfVar, 14, z2);
        }
        if (tm3VarC.e(hdfVar, 15) || z) {
            tm3VarC.n(hdfVar, 15, z);
        }
        if (tm3VarC.e(hdfVar, 16) || num != null) {
            tm3VarC.z(hdfVar, 16, oz7.a, num);
        }
        if (tm3VarC.e(hdfVar, 17) || f != null) {
            tm3VarC.z(hdfVar, 17, ip6.a, f);
        }
        tm3VarC.b(hdfVar);
    }
}
