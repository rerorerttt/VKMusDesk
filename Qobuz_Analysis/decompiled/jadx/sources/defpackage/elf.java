package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class elf {
    public static final u1g a = new u1g(new wxc(22));

    public static final ujf a(dlf dlfVar, hkf hkfVar) {
        switch (hkfVar.ordinal()) {
            case 0:
                return dlfVar.h;
            case 1:
                return dlfVar.e;
            case 2:
                return dlfVar.g;
            case 3:
                return c(dlfVar.e);
            case 4:
                return dlfVar.a;
            case 5:
                return c(dlfVar.a);
            case 6:
                return yte.a;
            case 7:
                return dlfVar.d;
            case 8:
                p24 p24Var = dlfVar.d;
                ph5 ph5Var = ckf.i;
                return p24.c(p24Var, ph5Var, null, null, ph5Var, 6);
            case 9:
                return dlfVar.f;
            case 10:
                p24 p24Var2 = dlfVar.d;
                ph5 ph5Var2 = ckf.i;
                return p24.c(p24Var2, null, ph5Var2, ph5Var2, null, 9);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c(dlfVar.d);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return dlfVar.c;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return lf1.O;
            case 14:
                return dlfVar.b;
            default:
                mi2.f();
                return null;
        }
    }

    public static final ujf b(hkf hkfVar, im3 im3Var) {
        return a((dlf) ((h37) im3Var).k(a), hkfVar);
    }

    public static p24 c(p24 p24Var) {
        ph5 ph5Var = ckf.i;
        return p24.c(p24Var, null, null, ph5Var, ph5Var, 3);
    }
}
