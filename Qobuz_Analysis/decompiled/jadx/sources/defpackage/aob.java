package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class aob implements q47 {
    public static final aob a;
    private static final hdf descriptor;

    static {
        aob aobVar = new aob();
        a = aobVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.MusicItemDomain.Release", aobVar, 17);
        v5dVar.j("id", false);
        v5dVar.j("title", false);
        v5dVar.j("version", false);
        v5dVar.j("artist", false);
        v5dVar.j("label", false);
        v5dVar.j("genre", false);
        v5dVar.j("description", false);
        v5dVar.j("cover", false);
        v5dVar.j("releasedAt", false);
        v5dVar.j("purchasableAt", false);
        v5dVar.j("streamable", false);
        v5dVar.j("displayable", false);
        v5dVar.j("purchasable", false);
        v5dVar.j("hires", false);
        v5dVar.j("bitDepth", false);
        v5dVar.j("samplingRate", false);
        v5dVar.j("awards", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = cob.r;
        k8g k8gVar = k8g.a;
        nt9 nt9Var = nt9.a;
        m92 m92Var = m92.a;
        return new ri8[]{k8gVar, k8gVar, vhc.p(k8gVar), vhc.p(hnb.a), vhc.p(unb.a), vhc.p(rnb.a), vhc.p(k8gVar), vhc.p(onb.a), vhc.p(nt9Var), vhc.p(nt9Var), m92Var, m92Var, m92Var, m92Var, vhc.p(oz7.a), vhc.p(ip6.a), ns8VarArr[16].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        String str;
        String str2;
        int i;
        String str3;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = cob.r;
        Float f = null;
        Integer num = null;
        Long l = null;
        Long l2 = null;
        List list = null;
        qnb qnbVar = null;
        int i2 = 0;
        String strN = null;
        String strN2 = null;
        String str4 = null;
        jnb jnbVar = null;
        wnb wnbVar = null;
        tnb tnbVar = null;
        String str5 = null;
        boolean z = true;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    str = strN2;
                    z = false;
                    strN2 = str;
                case 0:
                    str = strN2;
                    i2 |= 1;
                    strN = rm3VarC.n(hdfVar, 0);
                    strN2 = str;
                case 1:
                    str3 = strN;
                    strN2 = rm3VarC.n(hdfVar, 1);
                    i2 |= 2;
                    strN = str3;
                case 2:
                    str2 = strN;
                    str = strN2;
                    str4 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str4);
                    i2 |= 4;
                    strN = str2;
                    strN2 = str;
                case 3:
                    str2 = strN;
                    str = strN2;
                    jnbVar = (jnb) rm3VarC.x(hdfVar, 3, hnb.a, jnbVar);
                    i2 |= 8;
                    strN = str2;
                    strN2 = str;
                case 4:
                    str2 = strN;
                    str = strN2;
                    wnbVar = (wnb) rm3VarC.x(hdfVar, 4, unb.a, wnbVar);
                    i2 |= 16;
                    strN = str2;
                    strN2 = str;
                case 5:
                    str2 = strN;
                    str = strN2;
                    tnbVar = (tnb) rm3VarC.x(hdfVar, 5, rnb.a, tnbVar);
                    i2 |= 32;
                    strN = str2;
                    strN2 = str;
                case 6:
                    str2 = strN;
                    str = strN2;
                    str5 = (String) rm3VarC.x(hdfVar, 6, k8g.a, str5);
                    i2 |= 64;
                    strN = str2;
                    strN2 = str;
                case 7:
                    str2 = strN;
                    str = strN2;
                    qnbVar = (qnb) rm3VarC.x(hdfVar, 7, onb.a, qnbVar);
                    i2 |= 128;
                    strN = str2;
                    strN2 = str;
                case 8:
                    str2 = strN;
                    str = strN2;
                    l2 = (Long) rm3VarC.x(hdfVar, 8, nt9.a, l2);
                    i2 |= 256;
                    strN = str2;
                    strN2 = str;
                case 9:
                    str2 = strN;
                    str = strN2;
                    l = (Long) rm3VarC.x(hdfVar, 9, nt9.a, l);
                    i2 |= 512;
                    strN = str2;
                    strN2 = str;
                case 10:
                    str3 = strN;
                    zY = rm3VarC.y(hdfVar, 10);
                    i2 |= 1024;
                    strN = str3;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str3 = strN;
                    zY2 = rm3VarC.y(hdfVar, 11);
                    i2 |= 2048;
                    strN = str3;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str3 = strN;
                    zY3 = rm3VarC.y(hdfVar, 12);
                    i2 |= 4096;
                    strN = str3;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str3 = strN;
                    zY4 = rm3VarC.y(hdfVar, 13);
                    i2 |= 8192;
                    strN = str3;
                case 14:
                    str2 = strN;
                    str = strN2;
                    num = (Integer) rm3VarC.x(hdfVar, 14, oz7.a, num);
                    i2 |= 16384;
                    strN = str2;
                    strN2 = str;
                case 15:
                    str2 = strN;
                    str = strN2;
                    f = (Float) rm3VarC.x(hdfVar, 15, ip6.a, f);
                    i = 32768;
                    i2 |= i;
                    strN = str2;
                    strN2 = str;
                case 16:
                    str2 = strN;
                    str = strN2;
                    list = (List) rm3VarC.r(hdfVar, 16, (ri8) ns8VarArr[16].getValue(), list);
                    i = 65536;
                    i2 |= i;
                    strN = str2;
                    strN2 = str;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new cob(i2, strN, strN2, str4, jnbVar, wnbVar, tnbVar, str5, qnbVar, l2, l, zY, zY2, zY3, zY4, num, f, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        cob cobVar = (cob) obj;
        cobVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = cob.r;
        tm3VarC.w(hdfVar, 0, cobVar.a);
        tm3VarC.w(hdfVar, 1, cobVar.b);
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 2, k8gVar, cobVar.c);
        tm3VarC.z(hdfVar, 3, hnb.a, cobVar.d);
        tm3VarC.z(hdfVar, 4, unb.a, cobVar.e);
        tm3VarC.z(hdfVar, 5, rnb.a, cobVar.f);
        tm3VarC.z(hdfVar, 6, k8gVar, cobVar.g);
        tm3VarC.z(hdfVar, 7, onb.a, cobVar.h);
        nt9 nt9Var = nt9.a;
        tm3VarC.z(hdfVar, 8, nt9Var, cobVar.i);
        tm3VarC.z(hdfVar, 9, nt9Var, cobVar.j);
        tm3VarC.n(hdfVar, 10, cobVar.k);
        tm3VarC.n(hdfVar, 11, cobVar.l);
        tm3VarC.n(hdfVar, 12, cobVar.m);
        tm3VarC.n(hdfVar, 13, cobVar.n);
        tm3VarC.z(hdfVar, 14, oz7.a, cobVar.o);
        tm3VarC.z(hdfVar, 15, ip6.a, cobVar.p);
        tm3VarC.o(hdfVar, 16, (ri8) ns8VarArr[16].getValue(), cobVar.q);
        tm3VarC.b(hdfVar);
    }
}
