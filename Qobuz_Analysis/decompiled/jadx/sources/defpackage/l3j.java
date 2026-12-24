package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l3j extends up8 implements c17 {
    public static final l3j m;
    public static final l3j n;
    public static final l3j o;
    public static final l3j p;
    public static final l3j q;
    public static final l3j r;
    public static final l3j s;
    public static final l3j t;
    public static final l3j u;
    public static final l3j v;
    public static final l3j w;
    public static final l3j x;
    public static final l3j y;
    public static final l3j z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new l3j(i, 0);
        n = new l3j(i, 1);
        o = new l3j(i, 2);
        p = new l3j(i, 3);
        q = new l3j(i, 4);
        r = new l3j(i, 5);
        s = new l3j(i, 6);
        t = new l3j(i, 7);
        u = new l3j(i, 8);
        v = new l3j(i, 9);
        w = new l3j(i, 10);
        x = new l3j(i, 11);
        y = new l3j(i, 12);
        z = new l3j(i, 13);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l3j(int i, Object obj) {
        super(0);
        this.l = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c() {
        zzi zziVar;
        zzi zziVar2;
        tti ttiVarG;
        zzi zziVar3;
        a1j a1jVarB;
        WeakReference weakReference = f8g.h;
        rpi rpiVar = null;
        if (weakReference == null || (zziVar3 = (zzi) weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = f8g.h;
                    if (weakReference2 == null || (zziVar2 = (zzi) weakReference2.get()) == null) {
                        q2j q2jVarR0 = rbj.r0();
                        if (q2jVarR0 == null) {
                            zziVar = null;
                            zziVar2 = zziVar;
                        } else {
                            yk4 yk4VarO = rbj.o();
                            xwa xwaVar = yk4VarO != null ? new xwa(yk4VarO, new rze(3), new wmk(27), rbj.k0()) : null;
                            if (xwaVar != null && (ttiVarG = f8g.G()) != null) {
                                zziVar = new zzi(xwaVar, q2jVarR0, ttiVarG, rbj.k0());
                                f8g.h = new WeakReference(zziVar);
                            }
                            zziVar2 = zziVar;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zziVar3 = zziVar2;
        }
        maj majVar = zziVar3 != null ? new maj(zziVar3) : null;
        uwi uwiVarA = qjh.a();
        if (uwiVarA != null && (a1jVarB = qjh.b()) != null) {
            rpiVar = new rpi(a1jVarB, uwiVarA);
        }
        return new m0j[]{majVar, rpiVar};
    }

    @Override // defpackage.c17
    public final Object invoke() {
        npi npiVar;
        int i = 0;
        switch (this.l) {
            case 0:
                return new t9i(r3j.a());
            case 1:
                ogg oggVar = r3j.a;
                return new w0j(n9i.a(), mei.a());
            case 2:
                return l7d.f("ui-traces-executor");
            case 3:
                qci qciVar = qci.a;
                return kui.a;
            case 4:
                qci qciVar2 = qci.a;
                return kzi.a;
            case 5:
                qci qciVar3 = qci.a;
                oqf oqfVar = l7d.l;
                oqfVar.getClass();
                return oqfVar;
            case 6:
                qci qciVar4 = qci.a;
                return fpi.c;
            case 7:
                qci qciVar5 = qci.a;
                return kzi.a;
            case 8:
                synchronized (rbj.class) {
                    WeakReference weakReference = rbj.m;
                    if (weakReference == null || weakReference.get() == null) {
                        npiVar = new npi(new qnh(28), new rgf(), new m9i(3));
                        rbj.m = new WeakReference(npiVar);
                    } else {
                        npiVar = (npi) rbj.m.get();
                    }
                }
                bwi bwiVar = new bwi(npiVar);
                bwi bwiVar2 = new bwi(new m9i(5, new e7j(i)), 2);
                bwi bwiVar3 = new bwi(new m9i(12), 1);
                nbi nbiVar = nbi.a;
                return new dfi[]{bwiVar, bwiVar2, bwiVar3, new cci(new ke6())};
            case 9:
                qci qciVar6 = qci.a;
                return new hui(ef6.a(), qci.a());
            case 10:
                qci qciVar7 = qci.a;
                return pci.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                qci qciVar8 = qci.a;
                return u4j.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return c();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sh3 sh3Var = sh3.a;
                return y14.g();
            case 14:
                sh3 sh3Var2 = sh3.a;
                return lf1.o(pv9.F(), false);
            case 15:
                sh3 sh3Var3 = sh3.a;
                return lf1.p(pv9.F());
            default:
                return ph0.a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l3j(int i, int i2) {
        super(i);
        this.l = i2;
    }
}
