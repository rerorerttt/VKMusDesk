package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ei4 implements bna, wcf {
    public static final Pattern C = Pattern.compile("CC([1-4])=(.+)");
    public static final Pattern D = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    public final long A;
    public boolean B;
    public final int a;
    public final si3 b;
    public final p6h c;
    public final cl5 d;
    public final p9i e;
    public final qy6 f;
    public final long g;
    public final dm9 h;
    public final wmi i;
    public final tyg j;
    public final di4[] k;
    public final lr9 l;
    public final fsc m;
    public final si3 o;
    public final zk5 p;
    public ana q;
    public bn3 t;
    public wh4 u;
    public int v;
    public List w;
    public boolean y;
    public long z;
    public boolean x = true;
    public qw2[] r = new qw2[0];
    public c26[] s = new c26[0];
    public final IdentityHashMap n = new IdentityHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public ei4(int i, wh4 wh4Var, qy6 qy6Var, int i2, si3 si3Var, p6h p6hVar, cl5 cl5Var, zk5 zk5Var, p9i p9iVar, si3 si3Var2, long j, dm9 dm9Var, wmi wmiVar, lr9 lr9Var, o0 o0Var, gtc gtcVar) throws NumberFormatException {
        int length;
        int[][] iArr;
        boolean[] zArr;
        cw6[][] cw6VarArr;
        cw6[] cw6VarArrQ;
        c05 c05VarD;
        Integer num;
        si3 si3Var3 = si3Var;
        cl5 cl5Var2 = cl5Var;
        this.a = i;
        this.u = wh4Var;
        this.f = qy6Var;
        this.v = i2;
        this.b = si3Var3;
        this.c = p6hVar;
        this.d = cl5Var2;
        this.p = zk5Var;
        this.e = p9iVar;
        this.o = si3Var2;
        this.g = j;
        this.h = dm9Var;
        this.i = wmiVar;
        this.l = lr9Var;
        boolean z = true;
        this.m = new fsc(wh4Var, o0Var, wmiVar);
        int i3 = 0;
        lr9Var.getClass();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        this.t = new bn3(xeeVar, xeeVar);
        plc plcVarA = wh4Var.a(i2);
        List list = plcVarA.d;
        this.w = list;
        List list2 = plcVarA.c;
        int size = list2.size();
        HashMap map = new HashMap(wda.h(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i4 = 0; i4 < size; i4++) {
            map.put(Long.valueOf(((he) list2.get(i4)).a), Integer.valueOf(i4));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i4));
            arrayList.add(arrayList2);
            sparseArray.put(i4, arrayList2);
        }
        int i5 = 0;
        while (i5 < size) {
            he heVar = (he) list2.get(i5);
            List list3 = heVar.e;
            List list4 = heVar.f;
            boolean z2 = z;
            c05 c05VarD2 = d("http://dashif.org/guidelines/trickmode", list3);
            c05VarD2 = c05VarD2 == null ? d("http://dashif.org/guidelines/trickmode", list4) : c05VarD2;
            int iIntValue = (c05VarD2 == null || (num = (Integer) map.get(Long.valueOf(Long.parseLong(c05VarD2.b)))) == null || !c(heVar, (he) list2.get(num.intValue()))) ? i5 : num.intValue();
            if (iIntValue == i5 && (c05VarD = d("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = c05VarD.b;
                int i6 = hnh.a;
                String[] strArrSplit = str.split(",", -1);
                int length2 = strArrSplit.length;
                for (int i7 = i3; i7 < length2; i7++) {
                    Integer num2 = (Integer) map.get(Long.valueOf(Long.parseLong(strArrSplit[i7])));
                    if (num2 != null && c(heVar, (he) list2.get(num2.intValue()))) {
                        iIntValue = Math.min(iIntValue, num2.intValue());
                    }
                }
            }
            if (iIntValue != i5) {
                List list5 = (List) sparseArray.get(i5);
                List list6 = (List) sparseArray.get(iIntValue);
                list6.addAll(list5);
                sparseArray.put(i5, list6);
                arrayList.remove(list5);
            }
            i5++;
            z = z2;
            i3 = 0;
        }
        boolean z3 = z;
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i8 = 0; i8 < size2; i8++) {
            int[] iArrS = np7.S((Collection) arrayList.get(i8));
            iArr2[i8] = iArrS;
            Arrays.sort(iArrS);
        }
        boolean[] zArr2 = new boolean[size2];
        cw6[][] cw6VarArr2 = new cw6[size2][];
        int i9 = 0;
        int length3 = 0;
        while (i9 < size2) {
            int[] iArr3 = iArr2[i9];
            int length4 = iArr3.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length4) {
                    iArr = iArr2;
                    break;
                }
                List list7 = ((he) list2.get(iArr3[i10])).c;
                iArr = iArr2;
                for (int i11 = 0; i11 < list7.size(); i11++) {
                    if (!((hne) list7.get(i11)).d.isEmpty()) {
                        zArr2[i9] = z3;
                        length3++;
                        break;
                    }
                }
                i10++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i9];
            int length5 = iArr4.length;
            int i12 = 0;
            while (true) {
                if (i12 >= length5) {
                    zArr = zArr2;
                    cw6VarArr = cw6VarArr2;
                    cw6VarArrQ = new cw6[0];
                    break;
                }
                int i13 = iArr4[i12];
                he heVar2 = (he) list2.get(i13);
                List list8 = ((he) list2.get(i13)).d;
                int[] iArr5 = iArr4;
                int i14 = 0;
                while (i14 < list8.size()) {
                    c05 c05Var = (c05) list8.get(i14);
                    zArr = zArr2;
                    cw6VarArr = cw6VarArr2;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(c05Var.a)) {
                        bw6 bw6Var = new bw6();
                        bw6Var.o = feb.m("application/cea-608");
                        bw6Var.a = tc2.p(heVar2.a, ":cea608", new StringBuilder());
                        cw6VarArrQ = q(c05Var, C, new cw6(bw6Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(c05Var.a)) {
                        bw6 bw6Var2 = new bw6();
                        bw6Var2.o = feb.m("application/cea-708");
                        bw6Var2.a = tc2.p(heVar2.a, ":cea708", new StringBuilder());
                        cw6VarArrQ = q(c05Var, D, new cw6(bw6Var2));
                        break;
                    }
                    i14++;
                    cw6VarArr2 = cw6VarArr;
                    zArr2 = zArr;
                }
                i12++;
                iArr4 = iArr5;
            }
            cw6VarArr[i9] = cw6VarArrQ;
            length3 += cw6VarArrQ.length;
            i9++;
            cw6VarArr2 = cw6VarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        cw6[][] cw6VarArr3 = cw6VarArr2;
        int size3 = list.size() + length3 + size2;
        syg[] sygVarArr = new syg[size3];
        di4[] di4VarArr = new di4[size3];
        int i15 = 0;
        int i16 = 0;
        while (i16 < size2) {
            int[] iArr7 = iArr6[i16];
            ArrayList arrayList3 = new ArrayList();
            for (int i17 : iArr7) {
                arrayList3.addAll(((he) list2.get(i17)).c);
            }
            int size4 = arrayList3.size();
            cw6[] cw6VarArr4 = new cw6[size4];
            int i18 = 0;
            while (i18 < size4) {
                int i19 = size2;
                cw6 cw6Var = ((hne) arrayList3.get(i18)).a;
                int i20 = i15;
                bw6 bw6VarA = cw6Var.a();
                bw6VarA.S = cl5Var2.r(cw6Var);
                cw6VarArr4[i18] = new cw6(bw6VarA);
                i18++;
                size2 = i19;
                i15 = i20;
            }
            int i21 = size2;
            int i22 = i15;
            he heVar3 = (he) list2.get(iArr7[0]);
            long j2 = heVar3.a;
            String string = j2 != -1 ? Long.toString(j2) : tc2.n(i16, "unset:");
            int i23 = i22 + 1;
            if (zArr3[i16]) {
                length = i22 + 2;
            } else {
                length = i23;
                i23 = -1;
            }
            int i24 = cw6VarArr3[i16].length != 0 ? length : -1;
            n(si3Var3, cw6VarArr4);
            List list9 = list2;
            sygVarArr[i22] = new syg(string, cw6VarArr4);
            int i25 = i22;
            di4VarArr[i25] = new di4(heVar3.b, 0, iArr7, i22, i23, i24, cw6VarArr3[i16].length, -1, null);
            int i26 = -1;
            if (i23 != -1) {
                String strR = co1.r(string, ":emsg");
                bw6 bw6Var3 = new bw6();
                bw6Var3.a = strR;
                bw6Var3.o = feb.m("application/x-emsg");
                bw6Var3.m = string;
                cw6[] cw6VarArr5 = new cw6[z3];
                cw6VarArr5[0] = new cw6(bw6Var3);
                sygVarArr[i23] = new syg(strR, cw6VarArr5);
                di4 di4Var = new di4(5, 1, iArr7, i25, -1, -1, -1, -1, null);
                i25 = i25;
                di4VarArr[i23] = di4Var;
                i26 = -1;
            }
            if (i24 != i26) {
                cw6[] cw6VarArr6 = cw6VarArr3[i16];
                n(si3Var3, cw6VarArr6);
                int i27 = 0;
                while (i27 < cw6VarArr6.length) {
                    cw6 cw6Var2 = cw6VarArr6[i27];
                    cw6[] cw6VarArr7 = cw6VarArr3[i16];
                    bw6 bw6VarA2 = cw6Var2.a();
                    bw6VarA2.m = string;
                    int i28 = i25;
                    cw6VarArr7[i27] = new cw6(bw6VarA2);
                    di4VarArr[i24] = new di4(3, 1, iArr7, i28, -1, -1, -1, -1, cw6Var2);
                    sygVarArr[i24] = new syg(string + ":cc:" + i27, cw6VarArr3[i16][i27]);
                    i24++;
                    i27++;
                    i25 = i28;
                }
                length += cw6VarArr6.length;
            }
            i15 = length;
            i16++;
            size2 = i21;
            si3Var3 = si3Var;
            cl5Var2 = cl5Var;
            list2 = list9;
            z3 = true;
        }
        int i29 = 0;
        while (i29 < list.size()) {
            f26 f26Var = (f26) list.get(i29);
            bw6 bw6Var4 = new bw6();
            bw6Var4.a = f26Var.a();
            bw6Var4.o = feb.m("application/x-emsg");
            sygVarArr[i15] = new syg(f26Var.a() + ":" + i29, new cw6(bw6Var4));
            di4VarArr[i15] = new di4(5, 2, new int[0], -1, -1, -1, -1, i29, null);
            i29++;
            i15++;
        }
        Pair pairCreate = Pair.create(new tyg(sygVarArr), di4VarArr);
        this.j = (tyg) pairCreate.first;
        this.k = (di4[]) pairCreate.second;
        this.A = Long.MIN_VALUE;
    }

    public static boolean c(he heVar, he heVar2) {
        int i = heVar.b;
        List list = heVar.c;
        int i2 = heVar2.b;
        List list2 = heVar2.c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            cw6 cw6Var = ((hne) list.get(0)).a;
            cw6 cw6Var2 = ((hne) list2.get(0)).a;
            int i3 = cw6Var.f & (-16385);
            int i4 = cw6Var2.f & (-16385);
            if (Objects.equals(cw6Var.d, cw6Var2.d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    public static c05 d(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            c05 c05Var = (c05) list.get(i);
            if (str.equals(c05Var.a)) {
                return c05Var;
            }
        }
        return null;
    }

    public static void n(si3 si3Var, cw6[] cw6VarArr) {
        for (int i = 0; i < cw6VarArr.length; i++) {
            cw6 cw6Var = cw6VarArr[i];
            li2 li2Var = (li2) si3Var.d;
            if (li2Var.b && li2Var.a.i(cw6Var)) {
                bw6 bw6VarA = cw6Var.a();
                String str = cw6Var.l;
                bw6VarA.o = feb.m("application/x-media3-cues");
                bw6VarA.P = li2Var.a.s(cw6Var);
                StringBuilder sb = new StringBuilder();
                sb.append(cw6Var.p);
                sb.append(str != null ? " ".concat(str) : "");
                bw6VarA.k = sb.toString();
                bw6VarA.t = Long.MAX_VALUE;
                cw6Var = new cw6(bw6VarA);
            }
            cw6VarArr[i] = cw6Var;
        }
    }

    public static cw6[] q(c05 c05Var, Pattern pattern, cw6 cw6Var) throws NumberFormatException {
        String str = c05Var.b;
        if (str == null) {
            return new cw6[]{cw6Var};
        }
        int i = hnh.a;
        String[] strArrSplit = str.split(";", -1);
        cw6[] cw6VarArr = new cw6[strArrSplit.length];
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            Matcher matcher = pattern.matcher(strArrSplit[i2]);
            if (!matcher.matches()) {
                return new cw6[]{cw6Var};
            }
            int i3 = Integer.parseInt(matcher.group(1));
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.a = cw6Var.a + ":" + i3;
            bw6VarA.O = i3;
            bw6VarA.d = matcher.group(2);
            cw6VarArr[i2] = new cw6(bw6VarA);
        }
        return cw6VarArr;
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        this.q.b(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025e  */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v8, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) throws Throwable {
        int i;
        boolean z;
        int[] iArr;
        int[] iArr2;
        int i2;
        syg sygVarA;
        ?? r14;
        boolean z2;
        esc escVar;
        int[] iArr3;
        long jA;
        boolean z3;
        p6h p6hVar;
        qw2 qw2Var;
        boolean z4;
        l56[] l56VarArr2 = l56VarArr;
        int[] iArr4 = new int[l56VarArr2.length];
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= l56VarArr2.length) {
                break;
            }
            l56 l56Var = l56VarArr2[i3];
            if (l56Var != null) {
                iArr4[i3] = this.j.b(l56Var.c());
            } else {
                iArr4[i3] = -1;
            }
            i3++;
        }
        for (int i4 = 0; i4 < l56VarArr2.length; i4++) {
            if (l56VarArr2[i4] == null || !zArr[i4]) {
                ?? r4 = eweVarArr[i4];
                if (r4 instanceof qw2) {
                    ((qw2) r4).E(this);
                } else if (r4 instanceof pw2) {
                    ((pw2) r4).e();
                }
                eweVarArr[i4] = null;
            }
        }
        int i5 = 0;
        while (true) {
            if (i5 >= l56VarArr2.length) {
                break;
            }
            ?? r42 = eweVarArr[i5];
            if ((r42 instanceof js5) || (r42 instanceof pw2)) {
                int iF = f(i5, iArr4);
                if (iF == -1) {
                    z4 = eweVarArr[i5] instanceof js5;
                } else {
                    ?? r10 = eweVarArr[i5];
                    z4 = (r10 instanceof pw2) && ((pw2) r10).a == eweVarArr[iF];
                }
                if (!z4) {
                    ?? r43 = eweVarArr[i5];
                    if (r43 instanceof pw2) {
                        ((pw2) r43).e();
                    }
                    eweVarArr[i5] = null;
                }
            }
            i5++;
        }
        int i6 = 0;
        while (i6 < l56VarArr2.length) {
            l56 l56Var2 = l56VarArr2[i6];
            if (l56Var2 == null) {
                iArr2 = iArr4;
                i2 = i6;
            } else {
                ?? r12 = eweVarArr[i6];
                if (r12 == null) {
                    zArr2[i6] = z;
                    di4 di4Var = this.k[iArr4[i6]];
                    int i7 = di4Var.c;
                    if (i7 == 0) {
                        int i8 = di4Var.f;
                        boolean z5 = i8 != i ? z : false;
                        if (z5) {
                            sygVarA = this.j.a(i8);
                            r14 = z;
                        } else {
                            sygVarA = null;
                            r14 = 0;
                        }
                        cr7 cr7VarX = ir7.x();
                        if (di4Var.g != i) {
                            int i9 = 0;
                            while (i9 < di4Var.h) {
                                boolean z6 = z;
                                cw6 cw6Var = this.k[di4Var.g + i9].i;
                                if (cw6Var != null) {
                                    cr7VarX.c(cw6Var);
                                }
                                i9++;
                                z = z6;
                            }
                        }
                        boolean z7 = z;
                        xee xeeVarG = cr7VarX.g();
                        int i10 = r14 + xeeVarG.d;
                        int i11 = i6;
                        cw6[] cw6VarArr = new cw6[i10];
                        int[] iArr5 = new int[i10];
                        if (z5) {
                            cw6VarArr[0] = sygVarA.d[0];
                            iArr5[0] = 5;
                            z2 = z7;
                        } else {
                            z2 = false;
                        }
                        cr7 cr7VarX2 = ir7.x();
                        int i12 = 0;
                        ?? r13 = z2;
                        while (i12 < xeeVarG.d) {
                            cw6 cw6Var2 = (cw6) xeeVarG.get(i12);
                            cw6VarArr[r13] = cw6Var2;
                            iArr5[r13] = 3;
                            cr7VarX2.c(cw6Var2);
                            i12++;
                            r13++;
                        }
                        xee xeeVarG2 = cr7VarX2.g();
                        if (this.u.d && z5) {
                            fsc fscVar = this.m;
                            escVar = new esc(fscVar, fscVar.a);
                        } else {
                            escVar = null;
                        }
                        wh4 wh4Var = this.u;
                        int i13 = this.v;
                        int[] iArr6 = di4Var.a;
                        long jC = wh4Var.c(i13);
                        List list = wh4Var.a(i13).c;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= iArr6.length) {
                                iArr3 = iArr4;
                                jA = -9223372036854775807L;
                                break;
                            }
                            List list2 = ((he) list.get(iArr6[i14])).c;
                            iArr3 = iArr4;
                            for (int i15 = 0; i15 < list2.size(); i15++) {
                                si4 si4VarC = ((hne) list2.get(i15)).c();
                                if (si4VarC != null && si4VarC.S(jC) != 0) {
                                    jA = si4VarC.a(si4VarC.z(j, jC));
                                    break;
                                }
                            }
                            i14++;
                            iArr4 = iArr3;
                        }
                        long j2 = jA;
                        if (this.x) {
                            wh4 wh4Var2 = this.u;
                            int i16 = this.v;
                            int[] iArr7 = di4Var.a;
                            List list3 = wh4Var2.a(i16).c;
                            cr7 cr7VarX3 = ir7.x();
                            for (int i17 : iArr7) {
                                cr7VarX3.e(((he) list3.get(i17)).c);
                            }
                            xee xeeVarG3 = cr7VarX3.g();
                            for (int i18 = 0; i18 < l56Var2.length(); i18++) {
                                cw6 cw6Var3 = ((hne) xeeVarG3.get(l56Var2.j(i18))).a;
                                if (!feb.a(cw6Var3.p, cw6Var3.l)) {
                                    z3 = z7;
                                    break;
                                }
                            }
                            z3 = false;
                            si3 si3Var = this.b;
                            dm9 dm9Var = this.h;
                            wh4 wh4Var3 = this.u;
                            qy6 qy6Var = this.f;
                            int i19 = this.v;
                            int[] iArr8 = di4Var.a;
                            int i20 = di4Var.b;
                            long j3 = this.g;
                            p6hVar = this.c;
                            rj4 rj4VarCreateDataSource = ((pj4) si3Var.c).createDataSource();
                            if (p6hVar != null) {
                                rj4VarCreateDataSource.addTransferListener(p6hVar);
                            }
                            i2 = i11;
                            esc escVar2 = escVar;
                            iArr2 = iArr3;
                            qw2Var = new qw2(di4Var.b, iArr5, cw6VarArr, new vr4((li2) si3Var.d, dm9Var, wh4Var3, qy6Var, i19, iArr8, l56Var2, i20, rj4VarCreateDataSource, j3, si3Var.b, z5, xeeVarG2, escVar), this, this.i, j, this.d, this.p, this.e, this.o, z3, j2, null);
                            long j4 = this.A;
                            if (!qw2Var.B) {
                                long j5 = qw2Var.A;
                                boolean z8 = j5 != Long.MIN_VALUE && (j4 == Long.MIN_VALUE || j4 > j5);
                                qw2Var.A = j4;
                                qw2Var.m.D(j4);
                                for (dwe dweVar : qw2Var.n) {
                                    dweVar.D(j4);
                                }
                                if (z8) {
                                    qw2Var.B = false;
                                    qw2Var.f.b(qw2Var);
                                }
                                synchronized (this) {
                                    this.n.put(qw2Var, escVar2);
                                }
                                eweVarArr[i2] = qw2Var;
                            }
                        } else {
                            z3 = false;
                            si3 si3Var2 = this.b;
                            dm9 dm9Var2 = this.h;
                            wh4 wh4Var32 = this.u;
                            qy6 qy6Var2 = this.f;
                            int i192 = this.v;
                            int[] iArr82 = di4Var.a;
                            int i202 = di4Var.b;
                            long j32 = this.g;
                            p6hVar = this.c;
                            rj4 rj4VarCreateDataSource2 = ((pj4) si3Var2.c).createDataSource();
                            if (p6hVar != null) {
                            }
                            i2 = i11;
                            esc escVar22 = escVar;
                            iArr2 = iArr3;
                            qw2Var = new qw2(di4Var.b, iArr5, cw6VarArr, new vr4((li2) si3Var2.d, dm9Var2, wh4Var32, qy6Var2, i192, iArr82, l56Var2, i202, rj4VarCreateDataSource2, j32, si3Var2.b, z5, xeeVarG2, escVar), this, this.i, j, this.d, this.p, this.e, this.o, z3, j2, null);
                            long j42 = this.A;
                            if (!qw2Var.B) {
                            }
                        }
                    } else {
                        iArr2 = iArr4;
                        i2 = i6;
                        if (i7 == 2) {
                            eweVarArr[i2] = new c26((f26) this.w.get(di4Var.d), l56Var2.c().d[0], this.u.d);
                        }
                    }
                } else {
                    iArr2 = iArr4;
                    i2 = i6;
                    if (r12 instanceof qw2) {
                        ((qw2) r12).e.j = l56Var2;
                    }
                }
            }
            i6 = i2 + 1;
            l56VarArr2 = l56VarArr;
            iArr4 = iArr2;
            i = -1;
            z = true;
        }
        int[] iArr9 = iArr4;
        int i21 = 0;
        while (i21 < l56VarArr.length) {
            if (eweVarArr[i21] != null || l56VarArr[i21] == null) {
                iArr = iArr9;
            } else {
                iArr = iArr9;
                di4 di4Var2 = this.k[iArr[i21]];
                if (di4Var2.c == 1) {
                    int iF2 = f(i21, iArr);
                    if (iF2 != -1) {
                        qw2 qw2Var2 = (qw2) eweVarArr[iF2];
                        int i22 = di4Var2.b;
                        boolean[] zArr3 = qw2Var2.d;
                        dwe[] dweVarArr = qw2Var2.n;
                        for (int i23 = 0; i23 < dweVarArr.length; i23++) {
                            if (qw2Var2.b[i23] == i22) {
                                oa2.u(!zArr3[i23]);
                                zArr3[i23] = true;
                                dweVarArr[i23].C(j, true);
                                eweVarArr[i21] = new pw2(qw2Var2, qw2Var2, dweVarArr[i23], i23);
                            }
                        }
                        lae.u();
                        return 0L;
                    }
                    eweVarArr[i21] = new js5();
                }
                i21++;
                iArr9 = iArr;
            }
            i21++;
            iArr9 = iArr;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (?? r9 : eweVarArr) {
            if (r9 instanceof qw2) {
                qw2 qw2Var3 = (qw2) r9;
                if (this.y) {
                    qw2Var3.y = true;
                }
                arrayList.add(qw2Var3);
            } else if (r9 instanceof c26) {
                arrayList2.add((c26) r9);
            }
        }
        qw2[] qw2VarArr = new qw2[arrayList.size()];
        this.r = qw2VarArr;
        arrayList.toArray(qw2VarArr);
        c26[] c26VarArr = new c26[arrayList2.size()];
        this.s = c26VarArr;
        arrayList2.toArray(c26VarArr);
        lr9 lr9Var = this.l;
        AbstractList abstractListY = lk6.Y(new x94(1), arrayList);
        lr9Var.getClass();
        this.t = new bn3(arrayList, abstractListY);
        if (this.x) {
            this.x = false;
            this.z = j;
            if (!this.y) {
                qw2[] qw2VarArr2 = this.r;
                int length = qw2VarArr2.length;
                int i24 = 0;
                while (true) {
                    if (i24 >= length) {
                        break;
                    }
                    if (qw2VarArr2[i24].A()) {
                        this.B = true;
                        for (qw2 qw2Var4 : this.r) {
                            qw2Var4.z = true;
                        }
                    } else {
                        i24++;
                    }
                }
            }
        }
        return j;
    }

    public final int f(int i, int[] iArr) {
        int i2 = iArr[i];
        if (i2 != -1) {
            di4[] di4VarArr = this.k;
            int i3 = di4VarArr[i2].e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && di4VarArr[i5].c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.bna
    public final void g() {
        this.y = true;
    }

    @Override // defpackage.xcf
    public final long h() {
        return this.t.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long i(long j, m5f m5fVar) {
        long jE;
        long j2 = j;
        qw2[] qw2VarArr = this.r;
        int length = qw2VarArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            qw2 qw2Var = qw2VarArr[i2];
            if (qw2Var.a == 2) {
                tr4[] tr4VarArr = qw2Var.e.i;
                int length2 = tr4VarArr.length;
                while (i < length2) {
                    tr4 tr4Var = tr4VarArr[i];
                    si4 si4Var = tr4Var.d;
                    long j3 = tr4Var.f;
                    si4 si4Var2 = tr4Var.d;
                    if (si4Var != null) {
                        long jC = tr4Var.c();
                        if (jC != 0) {
                            si4Var2.getClass();
                            long jZ = si4Var2.z(j2, tr4Var.e) + j3;
                            long jE2 = tr4Var.e(jZ);
                            if (jE2 >= j2) {
                                jE = jE2;
                            } else {
                                if (jC != -1) {
                                    si4Var2.getClass();
                                    if (jZ < ((si4Var2.Q() + j3) + jC) - 1) {
                                    }
                                }
                                jE = tr4Var.e(jZ + 1);
                            }
                            return m5fVar.a(j2, jE2, jE);
                        }
                    }
                    i++;
                    j2 = j;
                }
            } else {
                i2++;
                j2 = j;
            }
        }
        return j;
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.t.j();
    }

    @Override // defpackage.bna
    public final void k() {
        this.h.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    @Override // defpackage.bna
    public final long l(long j) throws Throwable {
        int i;
        gz1 gz1Var;
        boolean zC;
        int i2;
        boolean z;
        gz1 gz1Var2;
        qw2[] qw2VarArr = this.r;
        int length = qw2VarArr.length;
        boolean z2 = false;
        int i3 = 0;
        while (i3 < length) {
            qw2 qw2Var = qw2VarArr[i3];
            dwe[] dweVarArr = qw2Var.n;
            dwe dweVar = qw2Var.m;
            wmi wmiVar = qw2Var.i;
            ?? r11 = qw2Var.k;
            qw2Var.t = j;
            qw2Var.w = z2;
            qw2Var.x = z2;
            if (qw2Var.z()) {
                qw2Var.s = j;
                z = z2;
                i = i3;
            } else {
                ?? r12 = z2;
                while (true) {
                    if (r12 >= r11.size()) {
                        i = i3;
                        break;
                    }
                    gz1Var = (gz1) r11.get(r12);
                    long j2 = gz1Var.g;
                    i = i3;
                    if (j2 == j && gz1Var.k == -9223372036854775807L) {
                        break;
                    }
                    if (j2 > j) {
                        break;
                    }
                    r12++;
                    i3 = i;
                }
                gz1Var = null;
                if (gz1Var != null) {
                    zC = dweVar.B(gz1Var.a(0));
                } else {
                    long jH = qw2Var.h();
                    zC = dweVar.C(j, jH == Long.MIN_VALUE || j < jH);
                }
                if (!zC || (gz1Var2 = qw2Var.v) == null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    if (gz1Var2.a(0) <= dweVar.r()) {
                        zC = false;
                    }
                }
                if (zC) {
                    qw2Var.u = qw2Var.C(dweVar.r(), i2);
                    for (dwe dweVar2 : dweVarArr) {
                        dweVar2.C(j, true);
                    }
                    z = false;
                } else {
                    qw2Var.s = j;
                    qw2Var.B = false;
                    r11.clear();
                    qw2Var.u = 0;
                    if (wmiVar.U()) {
                        dweVar.j();
                        for (dwe dweVar3 : dweVarArr) {
                            dweVar3.j();
                        }
                        zl9 zl9Var = (zl9) wmiVar.c;
                        zl9Var.getClass();
                        z = false;
                        zl9Var.a(false);
                    } else {
                        z = false;
                        wmiVar.d = null;
                        dweVar.z(false);
                        dwe[] dweVarArr2 = qw2Var.n;
                        for (dwe dweVar4 : dweVarArr2) {
                            dweVar4.z(false);
                        }
                    }
                }
            }
            i3 = i + 1;
            z2 = z;
        }
        c26[] c26VarArr = this.s;
        int length2 = c26VarArr.length;
        for (?? r5 = z2; r5 < length2; r5++) {
            c26VarArr[r5].e(j);
        }
        return j;
    }

    @Override // defpackage.bna
    public final void m(long j) throws Throwable {
        for (qw2 qw2Var : this.r) {
            dwe dweVar = qw2Var.m;
            if (!qw2Var.z()) {
                int i = dweVar.q;
                dweVar.i(j, true);
                int i2 = dweVar.q;
                if (i2 > i) {
                    long jN = dweVar.n();
                    int i3 = 0;
                    while (true) {
                        dwe[] dweVarArr = qw2Var.n;
                        if (i3 >= dweVarArr.length) {
                            break;
                        }
                        dweVarArr[i3].i(jN, qw2Var.d[i3]);
                        i3++;
                    }
                }
                int iMin = Math.min(qw2Var.C(i2, 0), qw2Var.u);
                if (iMin > 0) {
                    ArrayList arrayList = qw2Var.k;
                    int i4 = hnh.a;
                    if (iMin > arrayList.size() || iMin < 0) {
                        lae.d();
                        return;
                    } else {
                        if (iMin != 0) {
                            arrayList.subList(0, iMin).clear();
                        }
                        qw2Var.u -= iMin;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // defpackage.bna
    public final long o() {
        if (!this.B) {
            return -9223372036854775807L;
        }
        boolean z = false;
        for (qw2 qw2Var : this.r) {
            qw2Var.getClass();
            try {
                boolean z2 = qw2Var.x;
                qw2Var.x = false;
                z |= z2;
            } catch (Throwable th) {
                qw2Var.x = false;
                throw th;
            }
        }
        qw2[] qw2VarArr = this.r;
        int length = qw2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.B = false;
                for (qw2 qw2Var2 : this.r) {
                    qw2Var2.z = false;
                }
            } else {
                if (qw2VarArr[i].A()) {
                    break;
                }
                i++;
            }
        }
        if (z) {
            return this.z;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.q = anaVar;
        anaVar.a(this);
    }

    @Override // defpackage.bna
    public final tyg r() {
        return this.j;
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        return this.t.t(km9Var);
    }

    @Override // defpackage.xcf
    public final long u() {
        return this.t.u();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b6  */
    @Override // defpackage.xcf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(long j) {
        int i;
        qw2[] qw2VarArr = this.r;
        int length = qw2VarArr.length;
        int i2 = 0;
        while (i2 < length) {
            qw2 qw2Var = qw2VarArr[i2];
            if (!qw2Var.i.U()) {
                long jC = this.u.c(this.v);
                dwe dweVar = qw2Var.m;
                oa2.u(!qw2Var.i.U());
                if (qw2Var.z() || jC == -9223372036854775807L || qw2Var.k.isEmpty()) {
                    i = i2;
                } else {
                    gz1 gz1VarX = qw2Var.x();
                    long j2 = gz1VarX.l;
                    if (j2 == -9223372036854775807L) {
                        j2 = gz1VarX.h;
                    }
                    if (j2 > jC) {
                        long jO = dweVar.o();
                        if (jO > jC) {
                            dweVar.k(Math.max(jC, dweVar.p() + 1));
                            dwe[] dweVarArr = qw2Var.n;
                            int length2 = dweVarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                dwe dweVar2 = dweVarArr[i3];
                                dweVar2.k(Math.max(jC, dweVar2.p() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            si3 si3Var = qw2Var.g;
                            rla rlaVar = new rla(1, qw2Var.a, null, 3, null, hnh.d0(jC), hnh.d0(jO));
                            pza pzaVar = (pza) si3Var.c;
                            pzaVar.getClass();
                            si3Var.f(new e0(si3Var, pzaVar, rlaVar, 12));
                        }
                    }
                }
            }
            i2 = i + 1;
        }
        this.t.w(j);
    }
}
