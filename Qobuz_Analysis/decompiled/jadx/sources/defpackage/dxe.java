package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dxe implements s17 {
    public final /* synthetic */ int a;

    public /* synthetic */ dxe(int i) {
        this.a = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        y50 y50Var;
        Object objA;
        switch (this.a) {
            case 0:
                return Integer.valueOf(((nkg) obj2).a);
            case 1:
                return Integer.valueOf(((wlg) obj2).a);
            case 2:
                return Integer.valueOf(((qk7) obj2).a);
            case 3:
                return Integer.valueOf(((nv6) obj2).a);
            case 4:
                return Integer.valueOf(((ov6) obj2).a);
            case 5:
                ypg ypgVar = (ypg) obj2;
                return ypgVar == null ? false : ypg.a(ypgVar.a, ypg.c) ? Boolean.FALSE : az7.p(Float.valueOf(ypg.c(ypgVar.a)), fxe.a(new zpg(ypg.b(ypgVar.a)), fxe.y, (gwe) obj));
            case 6:
                ii9 ii9Var = (ii9) obj2;
                return az7.p(ii9Var.d(), fxe.a(ii9Var.b(), fxe.j, (gwe) obj));
            case 7:
                long j = ((zpg) obj2).a;
                if (zpg.a(j, 8589934592L)) {
                    return 0;
                }
                if (zpg.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 8:
                e5c e5cVar = (e5c) obj2;
                return e5cVar == null ? false : e5c.c(e5cVar.a, 9205357640488583168L) ? Boolean.FALSE : az7.p(Float.valueOf(Float.intBitsToFloat((int) (e5cVar.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (e5cVar.a & 4294967295L))));
            case 9:
                gwe gweVar = (gwe) obj;
                f50 f50Var = (f50) obj2;
                Object obj3 = f50Var.a;
                if (obj3 instanceof bhc) {
                    y50Var = y50.a;
                } else if (obj3 instanceof sxf) {
                    y50Var = y50.b;
                } else if (obj3 instanceof cqh) {
                    y50Var = y50.c;
                } else if (obj3 instanceof jih) {
                    y50Var = y50.d;
                } else if (obj3 instanceof ji9) {
                    y50Var = y50.e;
                } else if (obj3 instanceof ii9) {
                    y50Var = y50.f;
                } else {
                    if (!(obj3 instanceof e8g)) {
                        sk8.h();
                        return null;
                    }
                    y50Var = y50.g;
                }
                switch (y50Var.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = fxe.a((bhc) obj3, fxe.h, gweVar);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = fxe.a((sxf) obj3, fxe.i, gweVar);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = fxe.a((cqh) obj3, fxe.d, gweVar);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = fxe.a((jih) obj3, fxe.e, gweVar);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = fxe.a((ji9) obj3, fxe.f, gweVar);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = fxe.a((ii9) obj3, fxe.g, gweVar);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((e8g) obj3).b();
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return az7.p(y50Var, objA, Integer.valueOf(f50Var.b), Integer.valueOf(f50Var.c), f50Var.d);
            case 10:
                gwe gweVar2 = (gwe) obj;
                List list = ((cq9) obj2).a;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(fxe.a((bq9) list.get(i), fxe.B, gweVar2));
                }
                return arrayList;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((bq9) obj2).a.toLanguageTag();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                gwe gweVar3 = (gwe) obj;
                mh9 mh9Var = (mh9) obj2;
                return az7.p(fxe.a(new jh9(mh9Var.a), fxe.D, gweVar3), fxe.a(new lh9(mh9Var.b), fxe.E, gweVar3), fxe.a(new kh9(mh9Var.c), fxe.F, gweVar3));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Float.valueOf(((jh9) obj2).a);
            case 14:
                return Integer.valueOf(((lh9) obj2).a);
            case 15:
                return Integer.valueOf(((kh9) obj2).a);
            case 16:
                return ((cqh) obj2).a();
            case 17:
                gwe gweVar4 = (gwe) obj;
                bhc bhcVar = (bhc) obj2;
                Object objA2 = fxe.a(new nkg(bhcVar.a), fxe.s, gweVar4);
                Object objA3 = fxe.a(new wlg(bhcVar.b), fxe.t, gweVar4);
                Object objA4 = fxe.a(new ypg(bhcVar.c), fxe.x, gweVar4);
                zng zngVar = bhcVar.d;
                zng zngVar2 = zng.c;
                Object objA5 = fxe.a(zngVar, fxe.m, gweVar4);
                Object objA6 = fxe.a(bhcVar.e, odh.v, gweVar4);
                mh9 mh9Var2 = bhcVar.f;
                mh9 mh9Var3 = mh9.d;
                return az7.p(objA2, objA3, objA4, objA5, objA6, fxe.a(mh9Var2, fxe.C, gweVar4), fxe.a(new hh9(bhcVar.g), odh.x, gweVar4), fxe.a(new qk7(bhcVar.h), fxe.u, gweVar4), fxe.a(bhcVar.i, odh.y, gweVar4));
            case 18:
                return ((jih) obj2).a();
            case 19:
                gwe gweVar5 = (gwe) obj;
                sxf sxfVar = (sxf) obj2;
                ee3 ee3Var = new ee3(sxfVar.a.b());
                exe exeVar = fxe.r;
                Object objA7 = fxe.a(ee3Var, exeVar, gweVar5);
                ypg ypgVar2 = new ypg(sxfVar.b);
                exe exeVar2 = fxe.x;
                Object objA8 = fxe.a(ypgVar2, exeVar2, gweVar5);
                rv6 rv6Var = sxfVar.c;
                rv6 rv6Var2 = rv6.b;
                Object objA9 = fxe.a(rv6Var, fxe.n, gweVar5);
                Object objA10 = fxe.a(sxfVar.d, fxe.v, gweVar5);
                Object objA11 = fxe.a(sxfVar.e, fxe.w, gweVar5);
                String str = sxfVar.g;
                Object objA12 = fxe.a(new ypg(sxfVar.h), exeVar2, gweVar5);
                Object objA13 = fxe.a(sxfVar.i, fxe.o, gweVar5);
                Object objA14 = fxe.a(sxfVar.j, fxe.l, gweVar5);
                cq9 cq9Var = sxfVar.k;
                cq9 cq9Var2 = cq9.c;
                Object objA15 = fxe.a(cq9Var, fxe.A, gweVar5);
                Object objA16 = fxe.a(new ee3(sxfVar.l), exeVar, gweVar5);
                Object objA17 = fxe.a(sxfVar.m, fxe.k, gweVar5);
                pjf pjfVar = sxfVar.n;
                pjf pjfVar2 = pjf.d;
                return az7.p(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, fxe.a(pjfVar, fxe.q, gweVar5));
            case 20:
                gwe gweVar6 = (gwe) obj;
                gpg gpgVar = (gpg) obj2;
                sxf sxfVar2 = gpgVar.a;
                xwa xwaVar = fxe.i;
                return az7.p(fxe.a(sxfVar2, xwaVar, gweVar6), fxe.a(gpgVar.b, xwaVar, gweVar6), fxe.a(gpgVar.c, xwaVar, gweVar6), fxe.a(gpgVar.d, xwaVar, gweVar6));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Integer.valueOf(((u0f) obj2).a.i());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                gwe gweVar7 = (gwe) obj;
                ung ungVar = (ung) obj2;
                return az7.p(fxe.a(ungVar.a, fxe.a, gweVar7), fxe.a(new lpg(ungVar.b), fxe.p, gweVar7));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                u24 u24Var = (u24) obj2;
                if (!(u24Var instanceof kqg)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? u24Var : Integer.valueOf(iIntValue + 1);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                kqg kqgVar = (kqg) obj;
                u24 u24Var2 = (u24) obj2;
                if (kqgVar != null) {
                    return kqgVar;
                }
                if (u24Var2 instanceof kqg) {
                    return (kqg) u24Var2;
                }
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                pqg pqgVar = (pqg) obj;
                u24 u24Var3 = (u24) obj2;
                if (u24Var3 instanceof kqg) {
                    kqg kqgVar2 = (kqg) u24Var3;
                    w24 w24Var = pqgVar.a;
                    Object objB = kqgVar2.b();
                    Object[] objArr = pqgVar.b;
                    int i2 = pqgVar.d;
                    objArr[i2] = objB;
                    kqg[] kqgVarArr = pqgVar.c;
                    pqgVar.d = i2 + 1;
                    kqgVarArr[i2] = kqgVar2;
                }
                return pqgVar;
            default:
                kvg kvgVar = (kvg) obj2;
                return az7.E(Float.valueOf(kvgVar.a), Float.valueOf(kvgVar.c.i()), Float.valueOf(kvgVar.b.i()));
        }
    }
}
