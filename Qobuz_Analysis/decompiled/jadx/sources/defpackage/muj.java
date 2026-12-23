package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class muj {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ int b;

    public muj(int i) {
        this.b = i;
    }

    public static otj c(pef pefVar, List list) {
        lwj lwjVar = lwj.ADD;
        cdh.p(2, "FN", list);
        qtj qtjVarE = ((ith) pefVar.c).E(pefVar, (qtj) list.get(0));
        qtj qtjVarE2 = ((ith) pefVar.c).E(pefVar, (qtj) list.get(1));
        if (!(qtjVarE2 instanceof voj)) {
            lg0.h(co1.d("FN requires an ArrayValue of parameter names found ", qtjVarE2.getClass().getCanonicalName()));
            return null;
        }
        List listW = ((voj) qtjVarE2).w();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new otj(qtjVarE.h(), (ArrayList) listW, arrayList, pefVar);
    }

    public static boolean d(qtj qtjVar, qtj qtjVar2) {
        if (qtjVar instanceof atj) {
            qtjVar = new duj(qtjVar.h());
        }
        if (qtjVar2 instanceof atj) {
            qtjVar2 = new duj(qtjVar2.h());
        }
        if ((qtjVar instanceof duj) && (qtjVar2 instanceof duj)) {
            return ((duj) qtjVar).a.compareTo(((duj) qtjVar2).a) < 0;
        }
        double dDoubleValue = qtjVar.f().doubleValue();
        double dDoubleValue2 = qtjVar2.f().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static qtj e(zvj zvjVar, qtj qtjVar, qtj qtjVar2) {
        if (qtjVar instanceof Iterable) {
            return g(zvjVar, ((Iterable) qtjVar).iterator(), qtjVar2);
        }
        lg0.h("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(qtj qtjVar, qtj qtjVar2) {
        if (qtjVar.getClass().equals(qtjVar2.getClass())) {
            if ((qtjVar instanceof iuj) || (qtjVar instanceof ktj)) {
                return true;
            }
            return qtjVar instanceof drj ? (Double.isNaN(qtjVar.f().doubleValue()) || Double.isNaN(qtjVar2.f().doubleValue()) || qtjVar.f().doubleValue() != qtjVar2.f().doubleValue()) ? false : true : qtjVar instanceof duj ? qtjVar.h().equals(qtjVar2.h()) : qtjVar instanceof qpj ? qtjVar.b().equals(qtjVar2.b()) : qtjVar == qtjVar2;
        }
        if (((qtjVar instanceof iuj) || (qtjVar instanceof ktj)) && ((qtjVar2 instanceof iuj) || (qtjVar2 instanceof ktj))) {
            return true;
        }
        boolean z = qtjVar instanceof drj;
        if (z && (qtjVar2 instanceof duj)) {
            return f(qtjVar, new drj(qtjVar2.f()));
        }
        boolean z2 = qtjVar instanceof duj;
        if (z2 && (qtjVar2 instanceof drj)) {
            return f(new drj(qtjVar.f()), qtjVar2);
        }
        if (qtjVar instanceof qpj) {
            return f(new drj(qtjVar.f()), qtjVar2);
        }
        if (qtjVar2 instanceof qpj) {
            return f(qtjVar, new drj(qtjVar2.f()));
        }
        if ((z2 || z) && (qtjVar2 instanceof atj)) {
            return f(qtjVar, new duj(qtjVar2.h()));
        }
        if ((qtjVar instanceof atj) && ((qtjVar2 instanceof duj) || (qtjVar2 instanceof drj))) {
            return f(new duj(qtjVar.h()), qtjVar2);
        }
        return false;
    }

    public static qtj g(zvj zvjVar, Iterator it, qtj qtjVar) {
        if (it != null) {
            while (it.hasNext()) {
                qtj qtjVarR0 = zvjVar.m((qtj) it.next()).r0((voj) qtjVar);
                if (qtjVarR0 instanceof iqj) {
                    iqj iqjVar = (iqj) qtjVarR0;
                    String str = iqjVar.b;
                    if ("break".equals(str)) {
                        return qtj.s0;
                    }
                    if ("return".equals(str)) {
                        return iqjVar;
                    }
                }
            }
        }
        return qtj.s0;
    }

    public static boolean h(qtj qtjVar, qtj qtjVar2) {
        if (qtjVar instanceof atj) {
            qtjVar = new duj(qtjVar.h());
        }
        if (qtjVar2 instanceof atj) {
            qtjVar2 = new duj(qtjVar2.h());
        }
        return (((qtjVar instanceof duj) && (qtjVar2 instanceof duj)) || !(Double.isNaN(qtjVar.f().doubleValue()) || Double.isNaN(qtjVar2.f().doubleValue()))) && !d(qtjVar2, qtjVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0bbd  */
    /* JADX WARN: Removed duplicated region for block: B:563:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v100, types: [qtj] */
    /* JADX WARN: Type inference failed for: r12v103, types: [qtj] */
    /* JADX WARN: Type inference failed for: r12v315 */
    /* JADX WARN: Type inference failed for: r12v320 */
    /* JADX WARN: Type inference failed for: r12v340, types: [voj] */
    /* JADX WARN: Type inference failed for: r12v347, types: [htj] */
    /* JADX WARN: Type inference failed for: r12v383 */
    /* JADX WARN: Type inference failed for: r12v384 */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, pef] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qtj a(String str, pef pefVar, ArrayList arrayList) {
        boolean zF;
        boolean zF2;
        iuj iujVar;
        iuj iujVarR0;
        iuj iujVar2;
        iqj iqjVar;
        qtj dujVar;
        qtj vojVar;
        String str2;
        int i = 0;
        switch (this.b) {
            case 0:
                lwj lwjVar = lwj.ADD;
                switch (cdh.u(str).ordinal()) {
                    case 4:
                        cdh.n(2, "BITWISE_AND", arrayList);
                        return new drj(Double.valueOf(cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) & cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue())));
                    case 5:
                        cdh.n(2, "BITWISE_LEFT_SHIFT", arrayList);
                        return new drj(Double.valueOf(cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) << ((int) (cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) & 31))));
                    case 6:
                        cdh.n(1, "BITWISE_NOT", arrayList);
                        return new drj(Double.valueOf(~cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue())));
                    case 7:
                        cdh.n(2, "BITWISE_OR", arrayList);
                        return new drj(Double.valueOf(cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) | cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue())));
                    case 8:
                        cdh.n(2, "BITWISE_RIGHT_SHIFT", arrayList);
                        return new drj(Double.valueOf(cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) >> ((int) (cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) & 31))));
                    case 9:
                        cdh.n(2, "BITWISE_UNSIGNED_RIGHT_SHIFT", arrayList);
                        return new drj(Double.valueOf((cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) & 4294967295L) >>> ((int) (cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) & 31))));
                    case 10:
                        cdh.n(2, "BITWISE_XOR", arrayList);
                        return new drj(Double.valueOf(cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) ^ cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue())));
                    default:
                        b(str);
                        throw null;
                }
            case 1:
                cdh.n(2, cdh.u(str).name(), arrayList);
                qtj qtjVarE = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                qtj qtjVarE2 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                int iOrdinal = cdh.u(str).ordinal();
                if (iOrdinal != 23) {
                    if (iOrdinal == 48) {
                        zF2 = f(qtjVarE, qtjVarE2);
                    } else if (iOrdinal == 42) {
                        zF = d(qtjVarE, qtjVarE2);
                    } else if (iOrdinal != 43) {
                        switch (iOrdinal) {
                            case 37:
                                zF = d(qtjVarE2, qtjVarE);
                                break;
                            case 38:
                                zF = h(qtjVarE2, qtjVarE);
                                break;
                            case 39:
                                zF = cdh.v(qtjVarE, qtjVarE2);
                                break;
                            case 40:
                                zF2 = cdh.v(qtjVarE, qtjVarE2);
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    } else {
                        zF = h(qtjVarE, qtjVarE2);
                    }
                    zF = !zF2;
                } else {
                    zF = f(qtjVarE, qtjVarE2);
                }
                return zF ? qtj.x0 : qtj.y0;
            case 2:
                lwj lwjVar2 = lwj.ADD;
                int iOrdinal2 = cdh.u(str).ordinal();
                if (iOrdinal2 == 2) {
                    cdh.n(3, "APPLY", arrayList);
                    qtj qtjVar = (qtj) arrayList.get(0);
                    ith ithVar = (ith) pefVar.c;
                    ith ithVar2 = (ith) pefVar.c;
                    qtj qtjVarE3 = ithVar.E(pefVar, qtjVar);
                    String strH = ithVar2.E(pefVar, (qtj) arrayList.get(1)).h();
                    qtj qtjVarE4 = ithVar2.E(pefVar, (qtj) arrayList.get(2));
                    if (!(qtjVarE4 instanceof voj)) {
                        lg0.h(co1.d("Function arguments for Apply are not a list found ", qtjVarE4.getClass().getCanonicalName()));
                        return null;
                    }
                    if (!strH.isEmpty()) {
                        return qtjVarE3.i(strH, pefVar, (ArrayList) ((voj) qtjVarE4).w());
                    }
                    lg0.h("Function name for apply is undefined");
                    return null;
                }
                if (iOrdinal2 == 15) {
                    cdh.n(0, "BREAK", arrayList);
                    return qtj.u0;
                }
                if (iOrdinal2 == 25) {
                    return c(pefVar, arrayList);
                }
                if (iOrdinal2 != 41) {
                    if (iOrdinal2 == 54) {
                        return new voj(arrayList);
                    }
                    if (iOrdinal2 == 57) {
                        if (arrayList.isEmpty()) {
                            return qtj.w0;
                        }
                        cdh.n(1, "RETURN", arrayList);
                        return new iqj("return", ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)));
                    }
                    if (iOrdinal2 != 19) {
                        if (iOrdinal2 == 20) {
                            cdh.p(2, "DEFINE_FUNCTION", arrayList);
                            otj otjVarC = c(pefVar, arrayList);
                            String str3 = otjVarC.a;
                            if (str3 == null) {
                                pefVar.u0("", otjVarC);
                                return otjVarC;
                            }
                            pefVar.u0(str3, otjVarC);
                            return otjVarC;
                        }
                        if (iOrdinal2 == 60) {
                            cdh.n(3, "SWITCH", arrayList);
                            qtj qtjVar2 = (qtj) arrayList.get(0);
                            ith ithVar3 = (ith) pefVar.c;
                            ith ithVar4 = (ith) pefVar.c;
                            qtj qtjVarE5 = ithVar3.E(pefVar, qtjVar2);
                            qtj qtjVarE6 = ithVar4.E(pefVar, (qtj) arrayList.get(1));
                            qtj qtjVarE7 = ithVar4.E(pefVar, (qtj) arrayList.get(2));
                            if (!(qtjVarE6 instanceof voj)) {
                                lg0.h("Malformed SWITCH statement, cases are not a list");
                                return null;
                            }
                            if (!(qtjVarE7 instanceof voj)) {
                                lg0.h("Malformed SWITCH statement, case statements are not a list");
                                return null;
                            }
                            voj vojVar2 = (voj) qtjVarE6;
                            voj vojVar3 = (voj) qtjVarE7;
                            boolean z = false;
                            for (int i2 = 0; i2 < vojVar2.y(); i2++) {
                                if (z || qtjVarE5.equals(ithVar4.E(pefVar, vojVar2.z(i2)))) {
                                    qtj qtjVarE8 = ithVar4.E(pefVar, vojVar3.z(i2));
                                    if (qtjVarE8 instanceof iqj) {
                                        return ((iqj) qtjVarE8).b.equals("break") ? qtj.s0 : qtjVarE8;
                                    }
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                            if (vojVar2.y() + 1 == vojVar3.y()) {
                                qtj qtjVarE9 = ithVar4.E(pefVar, vojVar3.z(vojVar2.y()));
                                if (qtjVarE9 instanceof iqj) {
                                    String str4 = ((iqj) qtjVarE9).b;
                                    if (str4.equals("return") || str4.equals("continue")) {
                                        return qtjVarE9;
                                    }
                                }
                            }
                            return qtj.s0;
                        }
                        if (iOrdinal2 == 61) {
                            cdh.n(3, "TERNARY", arrayList);
                            qtj qtjVar3 = (qtj) arrayList.get(0);
                            ith ithVar5 = (ith) pefVar.c;
                            ith ithVar6 = (ith) pefVar.c;
                            return ithVar5.E(pefVar, qtjVar3).b().booleanValue() ? ithVar6.E(pefVar, (qtj) arrayList.get(1)) : ithVar6.E(pefVar, (qtj) arrayList.get(2));
                        }
                        switch (iOrdinal2) {
                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                return pefVar.s0().r0(new voj(arrayList));
                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                cdh.n(0, "BREAK", arrayList);
                                return qtj.v0;
                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return qtj.s0;
                    }
                    qtj qtjVarE10 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    return qtjVarE10 instanceof voj ? pefVar.r0((voj) qtjVarE10) : qtj.s0;
                }
                cdh.p(2, "IF", arrayList);
                qtj qtjVar4 = (qtj) arrayList.get(0);
                ith ithVar7 = (ith) pefVar.c;
                ith ithVar8 = (ith) pefVar.c;
                qtj qtjVarE11 = ithVar7.E(pefVar, qtjVar4);
                qtj qtjVarE12 = ithVar8.E(pefVar, (qtj) arrayList.get(1));
                qtj qtjVarE13 = arrayList.size() > 2 ? ithVar8.E(pefVar, (qtj) arrayList.get(2)) : null;
                iuj iujVar3 = qtj.s0;
                if (qtjVarE11.b().booleanValue()) {
                    iujVarR0 = pefVar.r0((voj) qtjVarE12);
                } else {
                    if (qtjVarE13 == null) {
                        iujVar = iujVar3;
                        return true == (iujVar instanceof iqj) ? iujVar3 : iujVar;
                    }
                    iujVarR0 = pefVar.r0((voj) qtjVarE13);
                }
                iujVar = iujVarR0;
                if (true == (iujVar instanceof iqj)) {
                }
                break;
            case 3:
                lwj lwjVar3 = lwj.ADD;
                int iOrdinal3 = cdh.u(str).ordinal();
                if (iOrdinal3 == 1) {
                    cdh.n(2, "AND", arrayList);
                    qtj qtjVarE14 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    return qtjVarE14.b().booleanValue() ? ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)) : qtjVarE14;
                }
                if (iOrdinal3 == 47) {
                    cdh.n(1, "NOT", arrayList);
                    return new qpj(Boolean.valueOf(!((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).b().booleanValue()));
                }
                if (iOrdinal3 != 50) {
                    b(str);
                    throw null;
                }
                cdh.n(2, "OR", arrayList);
                qtj qtjVarE15 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                return !qtjVarE15.b().booleanValue() ? ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)) : qtjVarE15;
            case 4:
                lwj lwjVar4 = lwj.ADD;
                int iOrdinal4 = cdh.u(str).ordinal();
                if (iOrdinal4 == 65) {
                    cdh.n(4, "WHILE", arrayList);
                    qtj qtjVar5 = (qtj) arrayList.get(0);
                    qtj qtjVar6 = (qtj) arrayList.get(1);
                    qtj qtjVar7 = (qtj) arrayList.get(2);
                    qtj qtjVar8 = (qtj) arrayList.get(3);
                    ith ithVar9 = (ith) pefVar.c;
                    ith ithVar10 = (ith) pefVar.c;
                    qtj qtjVarE16 = ithVar9.E(pefVar, qtjVar8);
                    if (ithVar10.E(pefVar, qtjVar7).b().booleanValue()) {
                        qtj qtjVarR0 = pefVar.r0((voj) qtjVarE16);
                        if (qtjVarR0 instanceof iqj) {
                            iqj iqjVar2 = (iqj) qtjVarR0;
                            String str5 = iqjVar2.b;
                            if ("break".equals(str5)) {
                                return qtj.s0;
                            }
                            if ("return".equals(str5)) {
                                return iqjVar2;
                            }
                        }
                    }
                    while (ithVar10.E(pefVar, qtjVar5).b().booleanValue()) {
                        qtj qtjVarR02 = pefVar.r0((voj) qtjVarE16);
                        if (qtjVarR02 instanceof iqj) {
                            iqj iqjVar3 = (iqj) qtjVarR02;
                            String str6 = iqjVar3.b;
                            if ("break".equals(str6)) {
                                return qtj.s0;
                            }
                            if ("return".equals(str6)) {
                                return iqjVar3;
                            }
                        }
                        pefVar.q0(qtjVar6);
                    }
                    return qtj.s0;
                }
                switch (iOrdinal4) {
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        cdh.n(3, "FOR_IN", arrayList);
                        if (!(arrayList.get(0) instanceof duj)) {
                            lg0.h("Variable name in FOR_IN must be a string");
                            return null;
                        }
                        String strH2 = ((qtj) arrayList.get(0)).h();
                        qtj qtjVarE17 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                        qtj qtjVarE18 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2));
                        Iterator itD = qtjVarE17.d();
                        if (itD != null) {
                            while (itD.hasNext()) {
                                pefVar.v0(strH2, (qtj) itD.next());
                                qtj qtjVarR03 = pefVar.r0((voj) qtjVarE18);
                                if (qtjVarR03 instanceof iqj) {
                                    iqjVar = (iqj) qtjVarR03;
                                    String str7 = iqjVar.b;
                                    if ("break".equals(str7)) {
                                        iujVar2 = qtj.s0;
                                    } else if ("return".equals(str7)) {
                                        return iqjVar;
                                    }
                                }
                            }
                            iujVar2 = qtj.s0;
                        } else {
                            iujVar2 = qtj.s0;
                        }
                        return iujVar2;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        cdh.n(3, "FOR_IN_CONST", arrayList);
                        if (arrayList.get(0) instanceof duj) {
                            return g(new pug(pefVar, ((qtj) arrayList.get(0)).h(), false, 15), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).d(), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2)));
                        }
                        lg0.h("Variable name in FOR_IN_CONST must be a string");
                        return null;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        cdh.n(3, "FOR_IN_LET", arrayList);
                        if (!(arrayList.get(0) instanceof duj)) {
                            lg0.h("Variable name in FOR_IN_LET must be a string");
                            return null;
                        }
                        String strH3 = ((qtj) arrayList.get(0)).h();
                        qtj qtjVarE19 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                        qtj qtjVarE20 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2));
                        Iterator itD2 = qtjVarE19.d();
                        if (itD2 != null) {
                            while (itD2.hasNext()) {
                                qtj qtjVar9 = (qtj) itD2.next();
                                pef pefVarS0 = pefVar.s0();
                                pefVarS0.v0(strH3, qtjVar9);
                                qtj qtjVarR04 = pefVarS0.r0((voj) qtjVarE20);
                                if (qtjVarR04 instanceof iqj) {
                                    iqjVar = (iqj) qtjVarR04;
                                    String str8 = iqjVar.b;
                                    if ("break".equals(str8)) {
                                        iujVar2 = qtj.s0;
                                    } else if ("return".equals(str8)) {
                                        return iqjVar;
                                    }
                                }
                            }
                            iujVar2 = qtj.s0;
                        } else {
                            iujVar2 = qtj.s0;
                        }
                        return iujVar2;
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                        cdh.n(4, "FOR_LET", arrayList);
                        qtj qtjVar10 = (qtj) arrayList.get(0);
                        ith ithVar11 = (ith) pefVar.c;
                        ith ithVar12 = (ith) pefVar.c;
                        qtj qtjVarE21 = ithVar11.E(pefVar, qtjVar10);
                        if (!(qtjVarE21 instanceof voj)) {
                            lg0.h("Initializer variables in FOR_LET must be an ArrayList");
                            return null;
                        }
                        voj vojVar4 = (voj) qtjVarE21;
                        qtj qtjVar11 = (qtj) arrayList.get(1);
                        qtj qtjVar12 = (qtj) arrayList.get(2);
                        qtj qtjVarE22 = ithVar12.E(pefVar, (qtj) arrayList.get(3));
                        pef pefVarS02 = pefVar.s0();
                        for (int i3 = 0; i3 < vojVar4.y(); i3++) {
                            String strH4 = vojVar4.z(i3).h();
                            pefVarS02.u0(strH4, pefVar.w0(strH4));
                        }
                        while (ithVar12.E(pefVar, qtjVar11).b().booleanValue()) {
                            qtj qtjVarR05 = pefVar.r0((voj) qtjVarE22);
                            if (qtjVarR05 instanceof iqj) {
                                iqj iqjVar4 = (iqj) qtjVarR05;
                                String str9 = iqjVar4.b;
                                if ("break".equals(str9)) {
                                    return qtj.s0;
                                }
                                if ("return".equals(str9)) {
                                    return iqjVar4;
                                }
                            }
                            pef pefVarS03 = pefVar.s0();
                            for (int i4 = 0; i4 < vojVar4.y(); i4++) {
                                String strH5 = vojVar4.z(i4).h();
                                pefVarS03.u0(strH5, pefVarS02.w0(strH5));
                            }
                            pefVarS03.q0(qtjVar12);
                            pefVarS02 = pefVarS03;
                        }
                        return qtj.s0;
                    case 30:
                        cdh.n(3, "FOR_OF", arrayList);
                        if (arrayList.get(0) instanceof duj) {
                            return e(new j4g(17, (Object) pefVar, ((qtj) arrayList.get(0)).h()), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2)));
                        }
                        lg0.h("Variable name in FOR_OF must be a string");
                        return null;
                    case 31:
                        cdh.n(3, "FOR_OF_CONST", arrayList);
                        if (arrayList.get(0) instanceof duj) {
                            return e(new pug(pefVar, ((qtj) arrayList.get(0)).h(), false, 15), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2)));
                        }
                        lg0.h("Variable name in FOR_OF_CONST must be a string");
                        return null;
                    case 32:
                        cdh.n(3, "FOR_OF_LET", arrayList);
                        if (arrayList.get(0) instanceof duj) {
                            return e(new ith(13, pefVar, ((qtj) arrayList.get(0)).h()), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)), ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(2)));
                        }
                        lg0.h("Variable name in FOR_OF_LET must be a string");
                        return null;
                    default:
                        b(str);
                        throw null;
                }
            case 5:
                lwj lwjVar5 = lwj.ADD;
                int iOrdinal5 = cdh.u(str).ordinal();
                if (iOrdinal5 == 0) {
                    cdh.n(2, "ADD", arrayList);
                    qtj qtjVarE23 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    qtj qtjVarE24 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                    dujVar = ((qtjVarE23 instanceof atj) || (qtjVarE23 instanceof duj) || (qtjVarE24 instanceof atj) || (qtjVarE24 instanceof duj)) ? new duj(String.valueOf(qtjVarE23.h()).concat(String.valueOf(qtjVarE24.h()))) : new drj(Double.valueOf(qtjVarE24.f().doubleValue() + qtjVarE23.f().doubleValue()));
                } else if (iOrdinal5 == 21) {
                    cdh.n(2, "DIVIDE", arrayList);
                    dujVar = new drj(Double.valueOf(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue() / ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()));
                } else {
                    if (iOrdinal5 == 59) {
                        cdh.n(2, "SUBTRACT", arrayList);
                        return new drj(Double.valueOf(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue() + (-((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue())));
                    }
                    if (iOrdinal5 == 52 || iOrdinal5 == 53) {
                        cdh.n(2, str, arrayList);
                        qtj qtjVarE25 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                        pefVar.q0((qtj) arrayList.get(1));
                        return qtjVarE25;
                    }
                    if (iOrdinal5 == 55 || iOrdinal5 == 56) {
                        cdh.n(1, str, arrayList);
                        return ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    }
                    switch (iOrdinal5) {
                        case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                            cdh.n(2, "MODULUS", arrayList);
                            dujVar = new drj(Double.valueOf(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue() % ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()));
                            break;
                        case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                            cdh.n(2, "MULTIPLY", arrayList);
                            return new drj(Double.valueOf(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue() * ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()));
                        case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                            cdh.n(1, "NEGATE", arrayList);
                            return new drj(Double.valueOf(-((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()));
                        default:
                            b(str);
                            throw null;
                    }
                }
                return dujVar;
            case 6:
                if (str == null || str.isEmpty() || !pefVar.t0(str)) {
                    lg0.h(co1.d("Command not found: ", str));
                    return null;
                }
                qtj qtjVarW0 = pefVar.w0(str);
                if (qtjVarW0 instanceof zrj) {
                    return ((zrj) qtjVarW0).a(pefVar, arrayList);
                }
                lg0.h(np0.w("Function ", str, " is not defined"));
                return null;
            default:
                lwj lwjVar6 = lwj.ADD;
                int iOrdinal6 = cdh.u(str).ordinal();
                if (iOrdinal6 == 3) {
                    cdh.n(2, "ASSIGN", arrayList);
                    qtj qtjVarE26 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    if (!(qtjVarE26 instanceof duj)) {
                        lg0.h(co1.d("Expected string for assign var. got ", qtjVarE26.getClass().getCanonicalName()));
                        return null;
                    }
                    String str10 = ((duj) qtjVarE26).a;
                    if (!pefVar.t0(str10)) {
                        lg0.h(co1.d("Attempting to assign undefined value ", str10));
                        return null;
                    }
                    qtj qtjVarE27 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                    pefVar.u0(str10, qtjVarE27);
                    return qtjVarE27;
                }
                if (iOrdinal6 == 14) {
                    cdh.p(2, "CONST", arrayList);
                    if (arrayList.size() % 2 != 0) {
                        lg0.h(tc2.n(arrayList.size(), "CONST requires an even number of arguments, found "));
                        return null;
                    }
                    while (i < arrayList.size() - 1) {
                        qtj qtjVarE28 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i));
                        if (!(qtjVarE28 instanceof duj)) {
                            lg0.h(co1.d("Expected string for const name. got ", qtjVarE28.getClass().getCanonicalName()));
                            return null;
                        }
                        String str11 = ((duj) qtjVarE28).a;
                        pefVar.v0(str11, ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i + 1)));
                        ((HashMap) pefVar.e).put(str11, Boolean.TRUE);
                        i += 2;
                    }
                    return qtj.s0;
                }
                if (iOrdinal6 == 24) {
                    cdh.p(1, "EXPRESSION_LIST", arrayList);
                    vojVar = qtj.s0;
                    while (i < arrayList.size()) {
                        qtj qtjVarE29 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i));
                        if (qtjVarE29 instanceof iqj) {
                            lii.j("ControlValue cannot be in an expression list");
                            return null;
                        }
                        i++;
                        vojVar = qtjVarE29;
                    }
                } else {
                    if (iOrdinal6 == 33) {
                        cdh.n(1, "GET", arrayList);
                        qtj qtjVarE30 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                        if (qtjVarE30 instanceof duj) {
                            return pefVar.w0(((duj) qtjVarE30).a);
                        }
                        lg0.h(co1.d("Expected string for get var. got ", qtjVarE30.getClass().getCanonicalName()));
                        return null;
                    }
                    if (iOrdinal6 == 49) {
                        cdh.n(0, "NULL", arrayList);
                        return qtj.t0;
                    }
                    if (iOrdinal6 == 58) {
                        cdh.n(3, "SET_PROPERTY", arrayList);
                        qtj qtjVar13 = (qtj) arrayList.get(0);
                        ith ithVar13 = (ith) pefVar.c;
                        ith ithVar14 = (ith) pefVar.c;
                        qtj qtjVarE31 = ithVar13.E(pefVar, qtjVar13);
                        qtj qtjVarE32 = ithVar14.E(pefVar, (qtj) arrayList.get(1));
                        qtj qtjVarE33 = ithVar14.E(pefVar, (qtj) arrayList.get(2));
                        if (qtjVarE31 == qtj.s0 || qtjVarE31 == qtj.t0) {
                            lii.j(tc2.r("Can't set property ", qtjVarE32.h(), " of ", qtjVarE31.h()));
                            return null;
                        }
                        if ((qtjVarE31 instanceof voj) && (qtjVarE32 instanceof drj)) {
                            ((voj) qtjVarE31).A(((drj) qtjVarE32).a.intValue(), qtjVarE33);
                        } else if (qtjVarE31 instanceof atj) {
                            ((atj) qtjVarE31).o(qtjVarE32.h(), qtjVarE33);
                        }
                        return qtjVarE33;
                    }
                    if (iOrdinal6 != 17) {
                        if (iOrdinal6 != 18) {
                            if (iOrdinal6 == 35 || iOrdinal6 == 36) {
                                cdh.n(2, "GET_PROPERTY", arrayList);
                                qtj qtjVarE34 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                                qtj qtjVarE35 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                                if ((qtjVarE34 instanceof voj) && cdh.t(qtjVarE35)) {
                                    return ((voj) qtjVarE34).z(qtjVarE35.f().intValue());
                                }
                                if (qtjVarE34 instanceof atj) {
                                    return ((atj) qtjVarE34).l(qtjVarE35.h());
                                }
                                if (qtjVarE34 instanceof duj) {
                                    if ("length".equals(qtjVarE35.h())) {
                                        return new drj(Double.valueOf(((duj) qtjVarE34).a.length()));
                                    }
                                    if (cdh.t(qtjVarE35)) {
                                        double dDoubleValue = qtjVarE35.f().doubleValue();
                                        String str12 = ((duj) qtjVarE34).a;
                                        if (dDoubleValue < str12.length()) {
                                            return new duj(String.valueOf(str12.charAt(qtjVarE35.f().intValue())));
                                        }
                                    }
                                }
                                return qtj.s0;
                            }
                            switch (iOrdinal6) {
                                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                    cdh.n(1, "TYPEOF", arrayList);
                                    qtj qtjVarE36 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                                    if (qtjVarE36 instanceof iuj) {
                                        str2 = "undefined";
                                    } else if (qtjVarE36 instanceof qpj) {
                                        str2 = "boolean";
                                    } else if (qtjVarE36 instanceof drj) {
                                        str2 = "number";
                                    } else if (qtjVarE36 instanceof duj) {
                                        str2 = "string";
                                    } else if (qtjVarE36 instanceof otj) {
                                        str2 = "function";
                                    } else {
                                        if ((qtjVarE36 instanceof utj) || (qtjVarE36 instanceof iqj)) {
                                            throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", qtjVarE36));
                                        }
                                        str2 = "object";
                                    }
                                    return new duj(str2);
                                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                                    cdh.n(0, "UNDEFINED", arrayList);
                                    return qtj.s0;
                                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                    cdh.p(1, "VAR", arrayList);
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        qtj qtjVarE37 = ((ith) pefVar.c).E(pefVar, (qtj) it.next());
                                        if (!(qtjVarE37 instanceof duj)) {
                                            lg0.h(co1.d("Expected string for var name. got ", qtjVarE37.getClass().getCanonicalName()));
                                            return null;
                                        }
                                        pefVar.v0(((duj) qtjVarE37).a, qtj.s0);
                                    }
                                    return qtj.s0;
                                default:
                                    b(str);
                                    throw null;
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return new htj();
                        }
                        if (arrayList.size() % 2 != 0) {
                            lg0.h(tc2.n(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                            return null;
                        }
                        vojVar = new htj();
                        while (i < arrayList.size() - 1) {
                            qtj qtjVarE38 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i));
                            qtj qtjVarE39 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i + 1));
                            if ((qtjVarE38 instanceof iqj) || (qtjVarE39 instanceof iqj)) {
                                lii.j("Failed to evaluate map entry");
                                return null;
                            }
                            vojVar.o(qtjVarE38.h(), qtjVarE39);
                            i += 2;
                        }
                    } else {
                        if (arrayList.isEmpty()) {
                            return new voj();
                        }
                        vojVar = new voj();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            qtj qtjVarE40 = ((ith) pefVar.c).E(pefVar, (qtj) it2.next());
                            if (qtjVarE40 instanceof iqj) {
                                lii.j("Failed to evaluate array element");
                                return null;
                            }
                            vojVar.A(i, qtjVarE40);
                            i++;
                        }
                    }
                }
                return vojVar;
        }
    }

    public final void b(String str) {
        if (!this.a.contains(cdh.u(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
