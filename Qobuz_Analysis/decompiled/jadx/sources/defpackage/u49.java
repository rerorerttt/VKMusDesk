package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u49 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ af9 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;

    public /* synthetic */ u49(af9 af9Var, ArrayList arrayList, int i, int i2) {
        this.a = i2;
        this.b = af9Var;
        this.c = arrayList;
        this.d = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List listE = gs5.a;
        int i2 = this.d;
        ArrayList arrayList = this.c;
        af9 af9Var = this.b;
        af9 af9Var2 = (af9) obj;
        switch (i) {
            case 0:
                af9Var2.getClass();
                switch (af9Var.ordinal()) {
                    case 0:
                        listE = az7.E(af9.o, af9.p, af9.q, af9.r, af9.s);
                        break;
                    case 1:
                        listE = az7.E(af9.o, af9.p, af9.t, af9.u, af9.r);
                        break;
                    case 2:
                        listE = az7.E(af9.o, af9.p, af9.q, af9.r, af9.s);
                        break;
                    case 3:
                        listE = az7.E(af9.n, af9.p);
                        break;
                    case 4:
                        listE = az7.E(af9.n, af9.p);
                        break;
                    case 5:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    case 14:
                        break;
                    case 6:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.r);
                        break;
                    case 7:
                        listE = az7.E(af9.j, af9.k, af9.l);
                        break;
                    case 8:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.r);
                        break;
                    case 9:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.j, af9.k, af9.r);
                        break;
                    case 10:
                        listE = az7.E(af9.g, af9.i, af9.r);
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return Boolean.valueOf(listE.contains(af9Var2) && arrayList.indexOf(af9Var2) > i2);
            default:
                af9Var2.getClass();
                switch (af9Var.ordinal()) {
                    case 0:
                        listE = az7.E(af9.o, af9.p, af9.q, af9.r, af9.s);
                        break;
                    case 1:
                        listE = az7.E(af9.o, af9.p, af9.t, af9.u, af9.r);
                        break;
                    case 2:
                        listE = az7.E(af9.o, af9.p, af9.q, af9.r, af9.s);
                        break;
                    case 3:
                        listE = az7.E(af9.n, af9.p);
                        break;
                    case 4:
                        listE = az7.E(af9.n, af9.p);
                        break;
                    case 5:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    case 14:
                        break;
                    case 6:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.r);
                        break;
                    case 7:
                        listE = az7.E(af9.j, af9.k, af9.l);
                        break;
                    case 8:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.r);
                        break;
                    case 9:
                        listE = az7.E(af9.g, af9.i, af9.h, af9.j, af9.k, af9.r);
                        break;
                    case 10:
                        listE = az7.E(af9.g, af9.i, af9.r);
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return Boolean.valueOf(listE.contains(af9Var2) && arrayList.indexOf(af9Var2) > i2);
        }
    }
}
