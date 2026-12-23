package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class voj implements Iterable, qtj, atj {
    public final TreeMap a;
    public final TreeMap b;

    public voj(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                A(i, (qtj) list.get(i));
            }
        }
    }

    public final void A(int i, qtj qtjVar) {
        if (i > 32468) {
            lii.j("Array too large");
            return;
        }
        if (i < 0) {
            mi2.h(tc2.o(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
            return;
        }
        TreeMap treeMap = this.a;
        if (qtjVar == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), qtjVar);
        }
    }

    public final boolean B(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.a;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        mi2.h(tc2.o(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
        return false;
    }

    public final void C(int i) {
        TreeMap treeMap = this.a;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            Integer numValueOf = Integer.valueOf(i2);
            if (treeMap.containsKey(numValueOf) || i2 < 0) {
                return;
            }
            treeMap.put(numValueOf, qtj.s0);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            qtj qtjVar = (qtj) treeMap.get(numValueOf2);
            if (qtjVar != null) {
                treeMap.put(Integer.valueOf(i - 1), qtjVar);
                treeMap.remove(numValueOf2);
            }
        }
    }

    public final String D(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.a.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= y()) {
                    break;
                }
                qtj qtjVarZ = z(i);
                sb.append(str2);
                if (!(qtjVarZ instanceof iuj) && !(qtjVarZ instanceof ktj)) {
                    sb.append(qtjVarZ.h());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return new pnj(this, this.a.keySet().iterator(), this.b.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof voj)) {
            return false;
        }
        voj vojVar = (voj) obj;
        if (y() != vojVar.y()) {
            return false;
        }
        TreeMap treeMap = this.a;
        if (treeMap.isEmpty()) {
            return vojVar.a.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!z(iIntValue).equals(vojVar.z(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.qtj
    public final Double f() {
        TreeMap treeMap = this.a;
        return treeMap.size() == 1 ? z(0).f() : treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // defpackage.qtj
    public final String h() {
        return D(",");
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02dc, code lost:
    
        if (defpackage.spd.G(r7, r2, (defpackage.otj) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).y() == r7.y()) goto L169;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01fe  */
    @Override // defpackage.qtj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        String str2;
        String str3;
        Object obj;
        String str4;
        pef pefVar2;
        String str5;
        Object obj2;
        voj vojVar;
        ArrayList arrayList2;
        int iHashCode;
        TreeMap treeMap;
        double dY;
        String strH;
        zrj zrjVar;
        String str6 = "toString";
        String str7 = "splice";
        if (!"concat".equals(str) && !"every".equals(str) && !"filter".equals(str) && !"forEach".equals(str) && !"indexOf".equals(str) && !"join".equals(str) && !"lastIndexOf".equals(str) && !"map".equals(str) && !"pop".equals(str) && !"push".equals(str) && !"reduce".equals(str) && !"reduceRight".equals(str) && !"reverse".equals(str) && !"shift".equals(str) && !"slice".equals(str) && !"some".equals(str)) {
            str3 = "filter";
            str4 = "sort";
            if (str4.equals(str)) {
                str2 = "lastIndexOf";
                obj2 = "reduce";
            } else {
                obj2 = "reduce";
                if (str7.equals(str)) {
                    str2 = "lastIndexOf";
                    str7 = str7;
                } else {
                    str7 = str7;
                    if (str6.equals(str)) {
                        str2 = "lastIndexOf";
                        str6 = str6;
                    } else {
                        str6 = str6;
                        if (!"unshift".equals(str)) {
                            return frk.b(this, new duj(str), pefVar, arrayList);
                        }
                        str2 = "lastIndexOf";
                        str5 = "forEach";
                        obj = "unshift";
                        vojVar = this;
                        pefVar2 = pefVar;
                    }
                }
            }
            obj = "unshift";
            pefVar2 = pefVar;
            arrayList2 = arrayList;
            str5 = "forEach";
            vojVar = this;
            Double dValueOf = Double.valueOf(-1.0d);
            iHashCode = str.hashCode();
            TreeMap treeMap2 = vojVar.a;
            qtj qtjVarE = qtj.s0;
            TreeMap treeMap3 = treeMap2;
            double dY2 = 0.0d;
            switch (iHashCode) {
                case -1776922004:
                    String str8 = str6;
                    if (str.equals(str8)) {
                        cdh.n(0, str8, arrayList2);
                        return new duj(vojVar.D(","));
                    }
                    lg0.h("Command not supported");
                    return null;
                case -1354795244:
                    if (str.equals("concat")) {
                        voj vojVar2 = (voj) vojVar.v();
                        if (!arrayList2.isEmpty()) {
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                qtj qtjVarE2 = ((ith) pefVar2.c).E(pefVar2, (qtj) it.next());
                                if (qtjVarE2 instanceof iqj) {
                                    lii.j("Failed evaluation of arguments");
                                    return null;
                                }
                                int iY = vojVar2.y();
                                if (qtjVarE2 instanceof voj) {
                                    voj vojVar3 = (voj) qtjVarE2;
                                    Iterator itX = vojVar3.x();
                                    while (itX.hasNext()) {
                                        Integer num = (Integer) itX.next();
                                        vojVar2.A(num.intValue() + iY, vojVar3.z(num.intValue()));
                                    }
                                } else {
                                    vojVar2.A(iY, qtjVarE2);
                                }
                            }
                        }
                        return vojVar2;
                    }
                    lg0.h("Command not supported");
                    return null;
                case -1274492040:
                    String str9 = str3;
                    if (str.equals(str9)) {
                        cdh.n(1, str9, arrayList2);
                        qtj qtjVarE3 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        if (!(qtjVarE3 instanceof otj)) {
                            lg0.h("Callback should be a method");
                            return null;
                        }
                        if (treeMap3.size() == 0) {
                            return new voj();
                        }
                        voj vojVar4 = (voj) vojVar.v();
                        voj vojVarG = spd.G(vojVar, pefVar2, (otj) qtjVarE3, null, Boolean.TRUE);
                        voj vojVar5 = new voj();
                        Iterator itX2 = vojVarG.x();
                        while (itX2.hasNext()) {
                            vojVar5.A(vojVar5.y(), vojVar4.z(((Integer) itX2.next()).intValue()));
                        }
                        return vojVar5;
                    }
                    lg0.h("Command not supported");
                    return null;
                case -934873754:
                    if (str.equals(obj2)) {
                        return spd.F(vojVar, pefVar2, arrayList2, true);
                    }
                    lg0.h("Command not supported");
                    return null;
                case -895859076:
                    if (str.equals(str7)) {
                        if (arrayList2.isEmpty()) {
                            return new voj();
                        }
                        qtj qtjVar = (qtj) arrayList2.get(0);
                        ith ithVar = (ith) pefVar2.c;
                        ith ithVar2 = (ith) pefVar2.c;
                        int iX = (int) cdh.x(ithVar.E(pefVar2, qtjVar).f().doubleValue());
                        if (iX < 0) {
                            iX = Math.max(0, vojVar.y() + iX);
                        } else if (iX > vojVar.y()) {
                            iX = vojVar.y();
                        }
                        int iY2 = vojVar.y();
                        voj vojVar6 = new voj();
                        if (arrayList2.size() > 1) {
                            int iMax = Math.max(0, (int) cdh.x(ithVar2.E(pefVar2, (qtj) arrayList2.get(1)).f().doubleValue()));
                            if (iMax > 0) {
                                for (int i = iX; i < Math.min(iY2, iX + iMax); i++) {
                                    vojVar6.A(vojVar6.y(), vojVar.z(iX));
                                    vojVar.C(iX);
                                }
                            }
                            int i2 = 2;
                            if (arrayList2.size() > 2) {
                                while (i2 < arrayList2.size()) {
                                    qtj qtjVarE4 = ithVar2.E(pefVar2, (qtj) arrayList2.get(i2));
                                    if (qtjVarE4 instanceof iqj) {
                                        lg0.h("Failed to parse elements to add");
                                        return null;
                                    }
                                    int i3 = (iX + i2) - 2;
                                    if (i3 < 0) {
                                        lg0.h(tc2.o(i3, "Invalid value index: ", new StringBuilder(String.valueOf(i3).length() + 21)));
                                        return null;
                                    }
                                    if (i3 >= vojVar.y()) {
                                        vojVar.A(i3, qtjVarE4);
                                        treeMap = treeMap3;
                                    } else {
                                        int iIntValue = ((Integer) treeMap3.lastKey()).intValue();
                                        while (iIntValue >= i3) {
                                            Integer numValueOf = Integer.valueOf(iIntValue);
                                            TreeMap treeMap4 = treeMap3;
                                            qtj qtjVar2 = (qtj) treeMap4.get(numValueOf);
                                            if (qtjVar2 != null) {
                                                vojVar.A(iIntValue + 1, qtjVar2);
                                                treeMap4.remove(numValueOf);
                                            }
                                            iIntValue--;
                                            treeMap3 = treeMap4;
                                        }
                                        treeMap = treeMap3;
                                        vojVar.A(i3, qtjVarE4);
                                    }
                                    i2++;
                                    treeMap3 = treeMap;
                                }
                            }
                        } else {
                            while (iX < iY2) {
                                vojVar6.A(vojVar6.y(), vojVar.z(iX));
                                vojVar.A(iX, null);
                                iX++;
                            }
                        }
                        return vojVar6;
                    }
                    lg0.h("Command not supported");
                    return null;
                case -678635926:
                    String str10 = str5;
                    if (str.equals(str10)) {
                        cdh.n(1, str10, arrayList2);
                        qtj qtjVarE5 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        if (!(qtjVarE5 instanceof otj)) {
                            lg0.h("Callback should be a method");
                            return null;
                        }
                        if (treeMap3.size() != 0) {
                            spd.G(vojVar, pefVar2, (otj) qtjVarE5, null, null);
                            return qtjVarE;
                        }
                        return qtjVarE;
                    }
                    lg0.h("Command not supported");
                    return null;
                case -467511597:
                    String str11 = str2;
                    if (str.equals(str11)) {
                        cdh.r(2, str11, arrayList2);
                        if (!arrayList2.isEmpty()) {
                            qtjVarE = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        }
                        qtj qtjVar3 = qtjVarE;
                        int iY3 = vojVar.y() - 1;
                        if (arrayList2.size() > 1) {
                            qtj qtjVarE6 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(1));
                            dY = Double.isNaN(qtjVarE6.f().doubleValue()) ? vojVar.y() - 1 : cdh.x(qtjVarE6.f().doubleValue());
                            if (dY < 0.0d) {
                                dY += vojVar.y();
                            }
                        } else {
                            dY = iY3;
                        }
                        if (dY < 0.0d) {
                            return new drj(dValueOf);
                        }
                        for (int iMin = (int) Math.min(vojVar.y(), dY); iMin >= 0; iMin--) {
                            if (vojVar.B(iMin) && cdh.v(vojVar.z(iMin), qtjVar3)) {
                                return new drj(Double.valueOf(iMin));
                            }
                        }
                        return new drj(dValueOf);
                    }
                    lg0.h("Command not supported");
                    return null;
                case -277637751:
                    if (str.equals(obj)) {
                        if (!arrayList2.isEmpty()) {
                            voj vojVar7 = new voj();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                qtj qtjVarE7 = ((ith) pefVar2.c).E(pefVar2, (qtj) it2.next());
                                if (qtjVarE7 instanceof iqj) {
                                    lii.j("Argument evaluation failed");
                                    return null;
                                }
                                vojVar7.A(vojVar7.y(), qtjVarE7);
                            }
                            int iY4 = vojVar7.y();
                            Iterator itX3 = vojVar.x();
                            while (itX3.hasNext()) {
                                Integer num2 = (Integer) itX3.next();
                                vojVar7.A(num2.intValue() + iY4, vojVar.z(num2.intValue()));
                            }
                            treeMap3.clear();
                            Iterator itX4 = vojVar7.x();
                            while (itX4.hasNext()) {
                                Integer num3 = (Integer) itX4.next();
                                vojVar.A(num3.intValue(), vojVar7.z(num3.intValue()));
                            }
                        }
                        return new drj(Double.valueOf(vojVar.y()));
                    }
                    lg0.h("Command not supported");
                    return null;
                case 107868:
                    if (str.equals("map")) {
                        cdh.n(1, "map", arrayList2);
                        qtj qtjVarE8 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        if (qtjVarE8 instanceof otj) {
                            return vojVar.y() == 0 ? new voj() : spd.G(vojVar, pefVar2, (otj) qtjVarE8, null, null);
                        }
                        lg0.h("Callback should be a method");
                        return null;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 111185:
                    if (str.equals("pop")) {
                        cdh.n(0, "pop", arrayList2);
                        int iY5 = vojVar.y();
                        if (iY5 != 0) {
                            int i4 = iY5 - 1;
                            qtj qtjVarZ = vojVar.z(i4);
                            vojVar.C(i4);
                            return qtjVarZ;
                        }
                        return qtjVarE;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 3267882:
                    if (str.equals("join")) {
                        cdh.r(1, "join", arrayList2);
                        if (vojVar.y() == 0) {
                            return qtj.z0;
                        }
                        if (arrayList2.isEmpty()) {
                            strH = ",";
                        } else {
                            qtj qtjVarE9 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                            strH = ((qtjVarE9 instanceof ktj) || (qtjVarE9 instanceof iuj)) ? "" : qtjVarE9.h();
                        }
                        return new duj(vojVar.D(strH));
                    }
                    lg0.h("Command not supported");
                    return null;
                case 3452698:
                    if (str.equals("push")) {
                        if (!arrayList2.isEmpty()) {
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                vojVar.A(vojVar.y(), ((ith) pefVar2.c).E(pefVar2, (qtj) it3.next()));
                            }
                        }
                        return new drj(Double.valueOf(vojVar.y()));
                    }
                    lg0.h("Command not supported");
                    return null;
                case 3536116:
                    if (str.equals("some")) {
                        cdh.n(1, "some", arrayList2);
                        qtj qtjVarE10 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        if (!(qtjVarE10 instanceof zrj)) {
                            lg0.h("Callback should be a method");
                            return null;
                        }
                        if (vojVar.y() != 0) {
                            zrj zrjVar2 = (zrj) qtjVarE10;
                            Iterator itX5 = vojVar.x();
                            while (itX5.hasNext()) {
                                int iIntValue2 = ((Integer) itX5.next()).intValue();
                                if (vojVar.B(iIntValue2) && zrjVar2.a(pefVar2, Arrays.asList(vojVar.z(iIntValue2), new drj(Double.valueOf(iIntValue2)), vojVar)).b().booleanValue()) {
                                    return qtj.x0;
                                }
                            }
                        }
                        return qtj.y0;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 3536286:
                    if (str.equals(str4)) {
                        cdh.r(1, str4, arrayList2);
                        if (vojVar.y() >= 2) {
                            List listW = vojVar.w();
                            if (arrayList2.isEmpty()) {
                                zrjVar = null;
                            } else {
                                qtj qtjVarE11 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                                if (!(qtjVarE11 instanceof zrj)) {
                                    lg0.h("Comparator should be a method");
                                    return null;
                                }
                                zrjVar = (zrj) qtjVarE11;
                            }
                            Collections.sort(listW, new ed2(2, zrjVar, pefVar2));
                            treeMap3.clear();
                            Iterator it4 = ((ArrayList) listW).iterator();
                            int i5 = 0;
                            while (it4.hasNext()) {
                                vojVar.A(i5, (qtj) it4.next());
                                i5++;
                            }
                        }
                        return vojVar;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 96891675:
                    if (str.equals("every")) {
                        cdh.n(1, "every", arrayList2);
                        qtj qtjVarE12 = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        if (!(qtjVarE12 instanceof otj)) {
                            lg0.h("Callback should be a method");
                            return null;
                        }
                        if (vojVar.y() != 0) {
                            break;
                        }
                        return qtj.x0;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 109407362:
                    if (str.equals("shift")) {
                        cdh.n(0, "shift", arrayList2);
                        if (vojVar.y() != 0) {
                            qtj qtjVarZ2 = vojVar.z(0);
                            vojVar.C(0);
                            return qtjVarZ2;
                        }
                        return qtjVarE;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 109526418:
                    if (str.equals("slice")) {
                        cdh.r(2, "slice", arrayList2);
                        if (arrayList2.isEmpty()) {
                            return vojVar.v();
                        }
                        double dY3 = vojVar.y();
                        double dX = cdh.x(((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0)).f().doubleValue());
                        double dMax = dX < 0.0d ? Math.max(dX + dY3, 0.0d) : Math.min(dX, dY3);
                        if (arrayList2.size() == 2) {
                            double dX2 = cdh.x(((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(1)).f().doubleValue());
                            dY3 = dX2 < 0.0d ? Math.max(dY3 + dX2, 0.0d) : Math.min(dY3, dX2);
                        }
                        voj vojVar8 = new voj();
                        for (int i6 = (int) dMax; i6 < dY3; i6++) {
                            vojVar8.A(vojVar8.y(), vojVar.z(i6));
                        }
                        return vojVar8;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 965561430:
                    if (str.equals("reduceRight")) {
                        return spd.F(vojVar, pefVar2, arrayList2, false);
                    }
                    lg0.h("Command not supported");
                    return null;
                case 1099846370:
                    if (str.equals("reverse")) {
                        cdh.n(0, "reverse", arrayList2);
                        int iY6 = vojVar.y();
                        if (iY6 != 0) {
                            for (int i7 = 0; i7 < iY6 / 2; i7++) {
                                if (vojVar.B(i7)) {
                                    qtj qtjVarZ3 = vojVar.z(i7);
                                    vojVar.A(i7, null);
                                    int i8 = (iY6 - 1) - i7;
                                    if (vojVar.B(i8)) {
                                        vojVar.A(i7, vojVar.z(i8));
                                    }
                                    vojVar.A(i8, qtjVarZ3);
                                }
                            }
                        }
                        return vojVar;
                    }
                    lg0.h("Command not supported");
                    return null;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        cdh.r(2, "indexOf", arrayList2);
                        if (!arrayList2.isEmpty()) {
                            qtjVarE = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(0));
                        }
                        qtj qtjVar4 = qtjVarE;
                        if (arrayList2.size() > 1) {
                            double dX3 = cdh.x(((ith) pefVar2.c).E(pefVar2, (qtj) arrayList2.get(1)).f().doubleValue());
                            if (dX3 >= vojVar.y()) {
                                return new drj(dValueOf);
                            }
                            dY2 = dX3 < 0.0d ? vojVar.y() + dX3 : dX3;
                        }
                        Iterator itX6 = vojVar.x();
                        while (itX6.hasNext()) {
                            int iIntValue3 = ((Integer) itX6.next()).intValue();
                            double d = iIntValue3;
                            if (d >= dY2 && cdh.v(vojVar.z(iIntValue3), qtjVar4)) {
                                return new drj(Double.valueOf(d));
                            }
                        }
                        return new drj(dValueOf);
                    }
                    lg0.h("Command not supported");
                    return null;
                default:
                    lg0.h("Command not supported");
                    return null;
            }
        }
        str2 = "lastIndexOf";
        str3 = "filter";
        obj = "unshift";
        str4 = "sort";
        pefVar2 = pefVar;
        str5 = "forEach";
        obj2 = "reduce";
        vojVar = this;
        arrayList2 = arrayList;
        Double dValueOf2 = Double.valueOf(-1.0d);
        iHashCode = str.hashCode();
        TreeMap treeMap22 = vojVar.a;
        qtj qtjVarE13 = qtj.s0;
        TreeMap treeMap32 = treeMap22;
        double dY22 = 0.0d;
        switch (iHashCode) {
            case -1776922004:
                break;
            case -1354795244:
                break;
            case -1274492040:
                break;
            case -934873754:
                break;
            case -895859076:
                break;
            case -678635926:
                break;
            case -467511597:
                break;
            case -277637751:
                break;
            case 107868:
                break;
            case 111185:
                break;
            case 3267882:
                break;
            case 3452698:
                break;
            case 3536116:
                break;
            case 3536286:
                break;
            case 96891675:
                break;
            case 109407362:
                break;
            case 109526418:
                break;
            case 965561430:
                break;
            case 1099846370:
                break;
            case 1943291465:
                break;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new wtj(2, this);
    }

    @Override // defpackage.atj
    public final qtj l(String str) {
        qtj qtjVar;
        return "length".equals(str) ? new drj(Double.valueOf(y())) : (!q(str) || (qtjVar = (qtj) this.b.get(str)) == null) ? qtj.s0 : qtjVar;
    }

    @Override // defpackage.atj
    public final void o(String str, qtj qtjVar) {
        TreeMap treeMap = this.b;
        if (qtjVar == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, qtjVar);
        }
    }

    @Override // defpackage.atj
    public final boolean q(String str) {
        return "length".equals(str) || this.b.containsKey(str);
    }

    public final String toString() {
        return D(",");
    }

    @Override // defpackage.qtj
    public final qtj v() {
        voj vojVar = new voj();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof atj;
            TreeMap treeMap = vojVar.a;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (qtj) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((qtj) entry.getValue()).v());
            }
        }
        return vojVar;
    }

    public final List w() {
        ArrayList arrayList = new ArrayList(y());
        for (int i = 0; i < y(); i++) {
            arrayList.add(z(i));
        }
        return arrayList;
    }

    public final Iterator x() {
        return this.a.keySet().iterator();
    }

    public final int y() {
        TreeMap treeMap = this.a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final qtj z(int i) {
        qtj qtjVar;
        if (i < y()) {
            return (!B(i) || (qtjVar = (qtj) this.a.get(Integer.valueOf(i))) == null) ? qtj.s0 : qtjVar;
        }
        mi2.h("Attempting to get element outside of current array");
        return null;
    }

    public voj() {
        this.a = new TreeMap();
        this.b = new TreeMap();
    }
}
