package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import com.qobuz.android.domain.model.genre.GenreDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipOutputStream;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kwi {
    public static final ck3 a = new ck3(new hk3(25), 820318350, false);
    public static final ck3 b = new ck3(new hk3(26), -1564455001, false);
    public static final ck3 c = new ck3(new dk3(1), 757803659, false);
    public static final ck3 d = new ck3(new vk3(9), 1225217572, false);
    public static final p22 e = new p22();
    public static final sh5 f = new sh5();

    public static void A(File file, ZipOutputStream zipOutputStream) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[2048];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    return;
                } else {
                    zipOutputStream.write(bArr, 0, i);
                }
            }
        } finally {
            fileInputStream.close();
        }
    }

    public static boolean B(cs3 cs3Var) {
        int[] iArr = cs3Var.p0;
        int i = iArr[0];
        int i2 = iArr[1];
        cs3 cs3Var2 = cs3Var.T;
        ds3 ds3Var = cs3Var2 != null ? (ds3) cs3Var2 : null;
        if (ds3Var != null) {
            int i3 = ds3Var.p0[0];
        }
        if (ds3Var != null) {
            int i4 = ds3Var.p0[1];
        }
        boolean z = i == 1 || cs3Var.A() || i == 2 || (i == 3 && cs3Var.r == 0 && cs3Var.W == 0.0f && cs3Var.t(0)) || (i == 3 && cs3Var.r == 1 && cs3Var.u(0, cs3Var.q()));
        boolean z2 = i2 == 1 || cs3Var.B() || i2 == 2 || (i2 == 3 && cs3Var.s == 0 && cs3Var.W == 0.0f && cs3Var.t(1)) || (i2 == 3 && cs3Var.s == 1 && cs3Var.u(1, cs3Var.k()));
        return (cs3Var.W > 0.0f && (z || z2)) || (z && z2);
    }

    public static boolean C(om2 om2Var, om2 om2Var2) {
        om2Var.getClass();
        om2Var2.getClass();
        if (!(om2Var2 instanceof w78) || !(om2Var instanceof k27)) {
            return false;
        }
        w78 w78Var = (w78) om2Var2;
        w78Var.G().size();
        k27 k27Var = (k27) om2Var;
        k27Var.G().size();
        List listG = w78Var.a().G();
        listG.getClass();
        List listG2 = k27Var.h0().G();
        listG2.getClass();
        Iterator it = ae3.o1(listG, listG2).iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            qoh qohVar = (qoh) qgcVar.a;
            qoh qohVar2 = (qoh) qgcVar.b;
            qohVar.getClass();
            boolean z = H((k27) om2Var2, qohVar) instanceof vf8;
            qohVar2.getClass();
            if (z != (H(k27Var, qohVar2) instanceof vf8)) {
                return true;
            }
        }
        return false;
    }

    public static iab D(i36 i36Var) {
        if (i36Var instanceof ve8) {
            ve8 ve8Var = (ve8) i36Var;
            String str = ve8Var.c;
            String str2 = ve8Var.d;
            str.getClass();
            str2.getClass();
            return new iab(str.concat(str2));
        }
        if (!(i36Var instanceof ue8)) {
            mi2.f();
            return null;
        }
        ue8 ue8Var = (ue8) i36Var;
        String str3 = ue8Var.c;
        String str4 = ue8Var.d;
        str3.getClass();
        str4.getClass();
        return new iab(str3 + '#' + str4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02fe A[LOOP:9: B:78:0x02f8->B:80:0x02fe, LOOP_END] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [uk6] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r8v17, types: [uk6] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.StringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList E(List list, List list2, List list3, List list4, List list5, y6f y6fVar) {
        ArrayList arrayList;
        Object next;
        List listE;
        ArrayList arrayList2;
        Iterator it;
        Iterator it2;
        Iterator it3;
        boolean zContains;
        List listE2;
        List listE3;
        int i;
        List listE4;
        int i2;
        ArrayList uk6Var;
        ?? r10;
        list.getClass();
        list5.getClass();
        Iterator it4 = list2.iterator();
        while (true) {
            arrayList = null;
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (list4.contains((af9) next)) {
                break;
            }
        }
        af9 af9Var = (af9) next;
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = list2.iterator();
        while (it5.hasNext()) {
            String str = ((af9) it5.next()).f;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int i3 = 1;
        if (list2.isEmpty()) {
            arrayList4.addAll(list3);
        } else {
            arrayList4.addAll(list2);
            Iterator it6 = list2.iterator();
            while (it6.hasNext()) {
                int iOrdinal = ((af9) it6.next()).ordinal();
                int i4 = 6;
                int i5 = 5;
                int i6 = 3;
                boolean z = false;
                gs5 gs5Var = gs5.a;
                switch (iOrdinal) {
                    case 0:
                        af9[] af9VarArr = new af9[5];
                        af9VarArr[0] = af9.o;
                        af9VarArr[i3] = af9.p;
                        af9VarArr[2] = af9.q;
                        af9VarArr[3] = af9.r;
                        af9VarArr[4] = af9.s;
                        listE = az7.E(af9VarArr);
                        arrayList2 = arrayList;
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj : listE) {
                            boolean z2 = z;
                            int i7 = i3;
                            af9 af9Var2 = (af9) obj;
                            if (af9Var != null) {
                                switch (af9Var.ordinal()) {
                                    case 0:
                                        af9[] af9VarArr2 = new af9[i5];
                                        af9VarArr2[z2 ? 1 : 0] = af9.o;
                                        af9VarArr2[i7 == true ? 1 : 0] = af9.p;
                                        af9VarArr2[2] = af9.q;
                                        af9VarArr2[3] = af9.r;
                                        af9VarArr2[4] = af9.s;
                                        listE2 = az7.E(af9VarArr2);
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 1:
                                        af9[] af9VarArr3 = new af9[i5];
                                        af9VarArr3[z2 ? 1 : 0] = af9.o;
                                        af9VarArr3[i7 == true ? 1 : 0] = af9.p;
                                        af9VarArr3[2] = af9.t;
                                        af9VarArr3[3] = af9.u;
                                        af9VarArr3[4] = af9.r;
                                        listE3 = az7.E(af9VarArr3);
                                        listE2 = listE3;
                                        i5 = 5;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 2:
                                        af9[] af9VarArr4 = new af9[i5];
                                        af9VarArr4[z2 ? 1 : 0] = af9.o;
                                        af9VarArr4[i7 == true ? 1 : 0] = af9.p;
                                        af9VarArr4[2] = af9.q;
                                        af9VarArr4[3] = af9.r;
                                        af9VarArr4[4] = af9.s;
                                        listE3 = az7.E(af9VarArr4);
                                        listE2 = listE3;
                                        i5 = 5;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 3:
                                        i = i5;
                                        af9[] af9VarArr5 = new af9[2];
                                        af9VarArr5[z2 ? 1 : 0] = af9.n;
                                        af9VarArr5[i7 == true ? 1 : 0] = af9.p;
                                        listE4 = az7.E(af9VarArr5);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 4:
                                        i = i5;
                                        af9[] af9VarArr6 = new af9[2];
                                        af9VarArr6[z2 ? 1 : 0] = af9.n;
                                        af9VarArr6[i7 == true ? 1 : 0] = af9.p;
                                        listE4 = az7.E(af9VarArr6);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 5:
                                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    case 14:
                                        listE2 = gs5Var;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 6:
                                        i = i5;
                                        af9[] af9VarArr7 = new af9[4];
                                        af9VarArr7[z2 ? 1 : 0] = af9.g;
                                        af9VarArr7[i7 == true ? 1 : 0] = af9.i;
                                        af9VarArr7[2] = af9.h;
                                        af9VarArr7[3] = af9.r;
                                        listE4 = az7.E(af9VarArr7);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 7:
                                        i = i5;
                                        af9[] af9VarArr8 = new af9[3];
                                        af9VarArr8[z2 ? 1 : 0] = af9.j;
                                        af9VarArr8[i7 == true ? 1 : 0] = af9.k;
                                        af9VarArr8[2] = af9.l;
                                        listE4 = az7.E(af9VarArr8);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 8:
                                        i = i5;
                                        af9[] af9VarArr9 = new af9[4];
                                        af9VarArr9[z2 ? 1 : 0] = af9.g;
                                        af9VarArr9[i7 == true ? 1 : 0] = af9.i;
                                        af9VarArr9[2] = af9.h;
                                        af9VarArr9[3] = af9.r;
                                        listE4 = az7.E(af9VarArr9);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 9:
                                        i = i5;
                                        af9[] af9VarArr10 = new af9[i4];
                                        af9VarArr10[z2 ? 1 : 0] = af9.g;
                                        af9VarArr10[i7 == true ? 1 : 0] = af9.i;
                                        af9VarArr10[2] = af9.h;
                                        af9VarArr10[3] = af9.j;
                                        af9VarArr10[4] = af9.k;
                                        af9VarArr10[i] = af9.r;
                                        listE4 = az7.E(af9VarArr10);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    case 10:
                                        i = i5;
                                        af9[] af9VarArr11 = new af9[3];
                                        af9VarArr11[z2 ? 1 : 0] = af9.g;
                                        af9VarArr11[i7 == true ? 1 : 0] = af9.i;
                                        af9VarArr11[2] = af9.r;
                                        listE4 = az7.E(af9VarArr11);
                                        listE2 = listE4;
                                        i5 = i;
                                        zContains = listE2.contains(af9Var2);
                                        break;
                                    default:
                                        mi2.f();
                                        return arrayList2;
                                }
                            } else {
                                zContains = i7 == true ? 1 : 0;
                            }
                            if (zContains) {
                                arrayList5.add(obj);
                            }
                            z = z2 ? 1 : 0;
                            i3 = i7 == true ? 1 : 0;
                            i4 = 6;
                        }
                        int i8 = i3;
                        ArrayList arrayList6 = new ArrayList();
                        it = arrayList5.iterator();
                        while (it.hasNext()) {
                            Object next2 = it.next();
                            if (!ae3.j0(arrayList3, ((af9) next2).f)) {
                                arrayList6.add(next2);
                            }
                        }
                        ArrayList arrayList7 = new ArrayList();
                        it2 = arrayList6.iterator();
                        while (it2.hasNext()) {
                            Object next3 = it2.next();
                            if (!arrayList4.contains((af9) next3)) {
                                arrayList7.add(next3);
                            }
                        }
                        it3 = ae3.Z0(arrayList7, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                            arrayList4.add((af9) it3.next());
                        }
                        arrayList = arrayList2;
                        i3 = i8;
                    case 1:
                        af9[] af9VarArr12 = new af9[5];
                        af9VarArr12[0] = af9.o;
                        af9VarArr12[i3] = af9.p;
                        af9VarArr12[2] = af9.t;
                        af9VarArr12[3] = af9.u;
                        af9VarArr12[4] = af9.r;
                        listE = az7.E(af9VarArr12);
                        arrayList2 = arrayList;
                        ArrayList arrayList52 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i82 = i3;
                        ArrayList arrayList62 = new ArrayList();
                        it = arrayList52.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList72 = new ArrayList();
                        it2 = arrayList62.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList72, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i82;
                    case 2:
                        af9[] af9VarArr13 = new af9[5];
                        af9VarArr13[0] = af9.o;
                        af9VarArr13[i3] = af9.p;
                        af9VarArr13[2] = af9.q;
                        af9VarArr13[3] = af9.r;
                        af9VarArr13[4] = af9.s;
                        listE = az7.E(af9VarArr13);
                        arrayList2 = arrayList;
                        ArrayList arrayList522 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i822 = i3;
                        ArrayList arrayList622 = new ArrayList();
                        it = arrayList522.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList722 = new ArrayList();
                        it2 = arrayList622.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList722, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i822;
                    case 3:
                        af9[] af9VarArr14 = new af9[2];
                        af9VarArr14[0] = af9.n;
                        af9VarArr14[i3] = af9.p;
                        listE = az7.E(af9VarArr14);
                        arrayList2 = arrayList;
                        ArrayList arrayList5222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i8222 = i3;
                        ArrayList arrayList6222 = new ArrayList();
                        it = arrayList5222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList7222 = new ArrayList();
                        it2 = arrayList6222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList7222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i8222;
                    case 4:
                        af9[] af9VarArr15 = new af9[2];
                        af9VarArr15[0] = af9.n;
                        af9VarArr15[i3] = af9.p;
                        listE = az7.E(af9VarArr15);
                        arrayList2 = arrayList;
                        ArrayList arrayList52222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i82222 = i3;
                        ArrayList arrayList62222 = new ArrayList();
                        it = arrayList52222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList72222 = new ArrayList();
                        it2 = arrayList62222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList72222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i82222;
                    case 5:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    case 14:
                        arrayList2 = arrayList;
                        listE = gs5Var;
                        ArrayList arrayList522222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i822222 = i3;
                        ArrayList arrayList622222 = new ArrayList();
                        it = arrayList522222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList722222 = new ArrayList();
                        it2 = arrayList622222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList722222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i822222;
                    case 6:
                        af9[] af9VarArr16 = new af9[4];
                        af9VarArr16[0] = af9.g;
                        af9VarArr16[i3] = af9.i;
                        af9VarArr16[2] = af9.h;
                        af9VarArr16[3] = af9.r;
                        listE = az7.E(af9VarArr16);
                        arrayList2 = arrayList;
                        ArrayList arrayList5222222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i8222222 = i3;
                        ArrayList arrayList6222222 = new ArrayList();
                        it = arrayList5222222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList7222222 = new ArrayList();
                        it2 = arrayList6222222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList7222222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i8222222;
                    case 7:
                        af9[] af9VarArr17 = new af9[3];
                        af9VarArr17[0] = af9.j;
                        af9VarArr17[i3] = af9.k;
                        af9VarArr17[2] = af9.l;
                        listE = az7.E(af9VarArr17);
                        arrayList2 = arrayList;
                        ArrayList arrayList52222222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i82222222 = i3;
                        ArrayList arrayList62222222 = new ArrayList();
                        it = arrayList52222222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList72222222 = new ArrayList();
                        it2 = arrayList62222222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList72222222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i82222222;
                    case 8:
                        af9[] af9VarArr18 = new af9[4];
                        af9VarArr18[0] = af9.g;
                        af9VarArr18[i3] = af9.i;
                        af9VarArr18[2] = af9.h;
                        af9VarArr18[3] = af9.r;
                        listE = az7.E(af9VarArr18);
                        arrayList2 = arrayList;
                        ArrayList arrayList522222222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i822222222 = i3;
                        ArrayList arrayList622222222 = new ArrayList();
                        it = arrayList522222222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList722222222 = new ArrayList();
                        it2 = arrayList622222222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList722222222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i822222222;
                    case 9:
                        af9[] af9VarArr19 = new af9[6];
                        af9VarArr19[0] = af9.g;
                        af9VarArr19[i3] = af9.i;
                        af9VarArr19[2] = af9.h;
                        af9VarArr19[3] = af9.j;
                        af9VarArr19[4] = af9.k;
                        af9VarArr19[5] = af9.r;
                        listE = az7.E(af9VarArr19);
                        arrayList2 = arrayList;
                        ArrayList arrayList5222222222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i8222222222 = i3;
                        ArrayList arrayList6222222222 = new ArrayList();
                        it = arrayList5222222222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList7222222222 = new ArrayList();
                        it2 = arrayList6222222222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList7222222222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i8222222222;
                    case 10:
                        af9[] af9VarArr20 = new af9[3];
                        af9VarArr20[0] = af9.g;
                        af9VarArr20[i3] = af9.i;
                        af9VarArr20[2] = af9.r;
                        listE = az7.E(af9VarArr20);
                        arrayList2 = arrayList;
                        ArrayList arrayList52222222222 = new ArrayList();
                        while (r9.hasNext()) {
                        }
                        int i82222222222 = i3;
                        ArrayList arrayList62222222222 = new ArrayList();
                        it = arrayList52222222222.iterator();
                        while (it.hasNext()) {
                        }
                        ArrayList arrayList72222222222 = new ArrayList();
                        it2 = arrayList62222222222.iterator();
                        while (it2.hasNext()) {
                        }
                        it3 = ae3.Z0(arrayList72222222222, new o61(i6, list)).iterator();
                        while (it3.hasNext()) {
                        }
                        arrayList = arrayList2;
                        i3 = i82222222222;
                    default:
                        mi2.f();
                        return arrayList;
                }
            }
        }
        ArrayList arrayList8 = arrayList;
        int i9 = i3;
        ArrayList arrayList9 = new ArrayList();
        Iterator it7 = arrayList4.iterator();
        while (it7.hasNext()) {
            Object next4 = it7.next();
            if (!list5.contains((af9) next4)) {
                arrayList9.add(next4);
            }
        }
        ArrayList arrayList10 = new ArrayList(be3.Z(arrayList9, 10));
        Iterator it8 = arrayList9.iterator();
        while (it8.hasNext()) {
            af9 af9Var3 = (af9) it8.next();
            boolean zContains2 = list2.contains(af9Var3);
            boolean zContains3 = list4.contains(af9Var3);
            arrayList10.add(new uk6(af9Var3.a, "", Integer.valueOf(af9Var3.b), zContains2, zContains3, af9Var3.d, af9Var3.c));
        }
        ArrayList arrayList11 = new ArrayList();
        Iterator it9 = arrayList10.iterator();
        while (it9.hasNext()) {
            ?? r4 = (uk6) it9.next();
            String str2 = r4.a;
            af9 af9Var4 = af9.m;
            if (!str2.equals("GENRE")) {
                i2 = i9;
                uk6Var = r4;
            } else if (list2.contains(af9Var4)) {
                if (y6fVar != null) {
                    List list6 = y6fVar.b;
                    int size = list6.size();
                    GenreDomain genreDomain = (GenreDomain) ae3.v0(list6);
                    ?? r5 = genreDomain != null ? genreDomain.c : arrayList8;
                    if (r5 == 0) {
                        r5 = "";
                    }
                    i2 = i9;
                    String string = r5;
                    if (size > i2) {
                        ?? sb = new StringBuilder();
                        sb.append(r5);
                        sb.append(" +");
                        sb.append(size - 1);
                        string = sb.toString();
                    }
                    r10 = string;
                } else {
                    i2 = i9;
                    r10 = arrayList8;
                }
                uk6Var = new uk6(r4.a, r10, r4.c, r4.d, r4.e, r4.f, r4.g);
            } else {
                i2 = i9;
                uk6Var = arrayList8;
            }
            if (uk6Var != null) {
                arrayList11.add(uk6Var);
            }
            i9 = i2;
        }
        return arrayList11;
    }

    public static final uga F(ii0 ii0Var, String str) {
        Object next;
        ii0Var.getClass();
        str.getClass();
        Iterator it = ((oha) ((bj0) ii0Var).j.getValue()).b.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((uga) next).b.a, str)) {
                break;
            }
        }
        return (uga) next;
    }

    public static void G(int i, qr3 qr3Var, cs3 cs3Var, boolean z) {
        lr3 lr3Var;
        lr3 lr3Var2;
        boolean z2;
        lr3 lr3Var3;
        lr3 lr3Var4;
        if (cs3Var.m) {
            return;
        }
        if (!(cs3Var instanceof ds3) && cs3Var.z() && B(cs3Var)) {
            ds3.V(cs3Var, qr3Var, new p22());
        }
        lr3 lr3VarI = cs3Var.i(2);
        lr3 lr3VarI2 = cs3Var.i(4);
        int iD = lr3VarI.d();
        int iD2 = lr3VarI2.d();
        HashSet hashSet = lr3VarI.a;
        if (hashSet != null && lr3VarI.c) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                lr3 lr3Var5 = (lr3) it.next();
                cs3 cs3Var2 = lr3Var5.d;
                int i2 = i + 1;
                boolean zB = B(cs3Var2);
                lr3 lr3Var6 = cs3Var2.I;
                lr3 lr3Var7 = cs3Var2.K;
                if (cs3Var2.z() && zB) {
                    z2 = true;
                    ds3.V(cs3Var2, qr3Var, new p22());
                } else {
                    z2 = true;
                }
                boolean z3 = ((lr3Var5 == lr3Var6 && (lr3Var4 = lr3Var7.f) != null && lr3Var4.c) || (lr3Var5 == lr3Var7 && (lr3Var3 = lr3Var6.f) != null && lr3Var3.c)) ? z2 : false;
                int i3 = cs3Var2.p0[0];
                if (i3 != 3 || zB) {
                    if (!cs3Var2.z()) {
                        if (lr3Var5 == lr3Var6 && lr3Var7.f == null) {
                            int iE = lr3Var6.e() + iD;
                            cs3Var2.J(iE, cs3Var2.q() + iE);
                            G(i2, qr3Var, cs3Var2, z);
                        } else if (lr3Var5 == lr3Var7 && lr3Var6.f == null) {
                            int iE2 = iD - lr3Var7.e();
                            cs3Var2.J(iE2 - cs3Var2.q(), iE2);
                            G(i2, qr3Var, cs3Var2, z);
                        } else if (z3 && !cs3Var2.x()) {
                            Q(i2, qr3Var, cs3Var2, z);
                        }
                    }
                } else if (i3 == 3 && cs3Var2.v >= 0 && cs3Var2.u >= 0 && (cs3Var2.g0 == 8 || (cs3Var2.r == 0 && cs3Var2.W == 0.0f))) {
                    if (!cs3Var2.x() && !cs3Var2.F && z3 && !cs3Var2.x()) {
                        R(i2, cs3Var, qr3Var, cs3Var2, z);
                    }
                }
            }
        }
        if (cs3Var instanceof fd7) {
            return;
        }
        HashSet hashSet2 = lr3VarI2.a;
        if (hashSet2 != null && lr3VarI2.c) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                lr3 lr3Var8 = (lr3) it2.next();
                cs3 cs3Var3 = lr3Var8.d;
                int i4 = i + 1;
                boolean zB2 = B(cs3Var3);
                lr3 lr3Var9 = cs3Var3.I;
                lr3 lr3Var10 = cs3Var3.K;
                if (cs3Var3.z() && zB2) {
                    ds3.V(cs3Var3, qr3Var, new p22());
                }
                boolean z4 = (lr3Var8 == lr3Var9 && (lr3Var2 = lr3Var10.f) != null && lr3Var2.c) || (lr3Var8 == lr3Var10 && (lr3Var = lr3Var9.f) != null && lr3Var.c);
                int i5 = cs3Var3.p0[0];
                if (i5 != 3 || zB2) {
                    if (!cs3Var3.z()) {
                        if (lr3Var8 == lr3Var9 && lr3Var10.f == null) {
                            int iE3 = lr3Var9.e() + iD2;
                            cs3Var3.J(iE3, cs3Var3.q() + iE3);
                            G(i4, qr3Var, cs3Var3, z);
                        } else if (lr3Var8 == lr3Var10 && lr3Var9.f == null) {
                            int iE4 = iD2 - lr3Var10.e();
                            cs3Var3.J(iE4 - cs3Var3.q(), iE4);
                            G(i4, qr3Var, cs3Var3, z);
                        } else if (z4 && !cs3Var3.x()) {
                            Q(i4, qr3Var, cs3Var3, z);
                        }
                    }
                } else if (i5 == 3 && cs3Var3.v >= 0 && cs3Var3.u >= 0) {
                    if (cs3Var3.g0 == 8 || (cs3Var3.r == 0 && cs3Var3.W == 0.0f)) {
                        if (!cs3Var3.x() && !cs3Var3.F && z4 && !cs3Var3.x()) {
                            R(i4, cs3Var, qr3Var, cs3Var3, z);
                        }
                    }
                }
            }
        }
        cs3Var.m = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010a, code lost:
    
        if (defpackage.u05.g(r0).equals(defpackage.u05.g(r2)) == false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wf8 H(k27 k27Var, qoh qohVar) {
        k27 k27VarA;
        k27Var.getClass();
        boolean zD = p58.d(((jo4) k27Var).getName().b(), "remove");
        u27 u27Var = u27.l;
        if (!zD || k27Var.G().size() != 1 || (u05.i(k27Var).i() instanceof wt8) || uk8.z(k27Var)) {
            if (k27Var.G().size() == 1) {
                io4 io4VarI = k27Var.i();
                sjb sjbVar = io4VarI instanceof sjb ? (sjb) io4VarI : null;
                if (sjbVar != null) {
                    List listG = k27Var.G();
                    listG.getClass();
                    ky2 ky2VarA = ((qoh) ae3.V0(listG)).d().j0().a();
                    sjb sjbVar2 = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
                    if (sjbVar2 != null) {
                        if (uk8.t(sjbVar) != null) {
                        }
                    }
                }
            }
            hl8 hl8VarD = qohVar.d();
            hl8VarD.getClass();
            return (wf8) sg5.a0(hl8VarD, vbh.k, u27Var);
        }
        List listG2 = k27Var.h0().G();
        listG2.getClass();
        hl8 hl8VarD2 = ((qoh) ae3.V0(listG2)).d();
        hl8VarD2.getClass();
        vbh vbhVar = vbh.k;
        wf8 wf8Var = (wf8) sg5.a0(hl8VarD2, vbhVar, u27Var);
        vf8 vf8Var = wf8Var instanceof vf8 ? (vf8) wf8Var : null;
        if ((vf8Var != null ? vf8Var.i : null) == af8.INT && (k27VarA = xh2.a(k27Var)) != null) {
            List listG3 = k27VarA.h0().G();
            listG3.getClass();
            hl8 hl8VarD3 = ((qoh) ae3.V0(listG3)).d();
            hl8VarD3.getClass();
            wf8 wf8Var2 = (wf8) sg5.a0(hl8VarD3, vbhVar, u27Var);
            io4 io4VarI2 = k27VarA.i();
            io4VarI2.getClass();
            qw6 qw6VarG = r05.g(io4VarI2);
            qw6VarG.getClass();
            if (!qw6VarG.equals(zzf.J.i()) || !(wf8Var2 instanceof uf8) || !((uf8) wf8Var2).i.equals("java/lang/Object")) {
            }
        }
        hl8 hl8VarD4 = qohVar.d();
        hl8VarD4.getClass();
        return (wf8) sg5.a0(lch.h(hl8VarD4, true), vbh.k, u27Var);
    }

    public static final gjb I(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new k5c(e17Var));
    }

    public static final gjb J(gjb gjbVar, float f2, float f3) {
        return gjbVar.f(new f5c(f2, f3));
    }

    public static gjb K(gjb gjbVar, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return J(gjbVar, f2, f3);
    }

    public static int L(at2 at2Var, int i, int i2, int i3) {
        oa2.m(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        s06.t(s06.t(i4, i5), 1 << i3);
        if (at2Var.b() < i) {
            return -1;
        }
        int iH = at2Var.h(i);
        if (iH == i4) {
            if (at2Var.b() < i2) {
                return -1;
            }
            int iH2 = at2Var.h(i2);
            iH += iH2;
            if (iH2 == i5) {
                if (at2Var.b() < i3) {
                    return -1;
                }
                return at2Var.h(i3) + iH;
            }
        }
        return iH;
    }

    public static final void M(st6 st6Var) {
        st6Var.getClass();
        try {
            st6.b(st6Var);
        } catch (Exception e2) {
            mrg.a.e(e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    public static final String N(List list) {
        Object next;
        String hostAddress;
        Object next2;
        InetAddress next3;
        list.getClass();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InetAddress inetAddress = (InetAddress) next;
            if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                break;
            }
        }
        InetAddress inetAddress2 = (InetAddress) next;
        if (inetAddress2 == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (((InetAddress) next2) instanceof Inet4Address) {
                    break;
                }
            }
            inetAddress2 = (InetAddress) next2;
            if (inetAddress2 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = 0;
                        break;
                    }
                    next3 = it3.next();
                    if (!((InetAddress) next3).isLinkLocalAddress()) {
                        break;
                    }
                }
                inetAddress2 = next3;
            }
        }
        if (inetAddress2 == null || (hostAddress = inetAddress2.getHostAddress()) == null) {
            return null;
        }
        return o8g.a1(hostAddress, '%');
    }

    public static void O(at2 at2Var) {
        at2Var.q(3);
        at2Var.q(8);
        boolean zG = at2Var.g();
        boolean zG2 = at2Var.g();
        if (zG) {
            at2Var.q(5);
        }
        if (zG2) {
            at2Var.q(6);
        }
    }

    public static void P(at2 at2Var) {
        int iH;
        int iH2 = at2Var.h(2);
        if (iH2 == 0) {
            at2Var.q(6);
            return;
        }
        int iL = L(at2Var, 5, 8, 16) + 1;
        if (iH2 == 1) {
            at2Var.q(iL * 7);
            return;
        }
        if (iH2 == 2) {
            boolean zG = at2Var.g();
            int i = zG ? 1 : 5;
            int i2 = zG ? 7 : 5;
            int i3 = zG ? 8 : 6;
            int i4 = 0;
            while (i4 < iL) {
                if (at2Var.g()) {
                    at2Var.q(7);
                    iH = 0;
                } else {
                    if (at2Var.h(2) == 3 && at2Var.h(i2) * i != 0) {
                        at2Var.p();
                    }
                    iH = at2Var.h(i3) * i;
                    if (iH != 0 && iH != 180) {
                        at2Var.p();
                    }
                    at2Var.p();
                }
                if (iH != 0 && iH != 180 && at2Var.g()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static void Q(int i, qr3 qr3Var, cs3 cs3Var, boolean z) {
        float f2 = cs3Var.d0;
        lr3 lr3Var = cs3Var.I;
        int iD = lr3Var.f.d();
        lr3 lr3Var2 = cs3Var.K;
        int iD2 = lr3Var2.f.d();
        int iE = lr3Var.e() + iD;
        int iE2 = iD2 - lr3Var2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iQ = cs3Var.q();
        int i2 = (iD2 - iD) - iQ;
        if (iD > iD2) {
            i2 = (iD - iD2) - iQ;
        }
        int i3 = ((int) (i2 > 0 ? (f2 * i2) + 0.5f : f2 * i2)) + iD;
        int i4 = i3 + iQ;
        if (iD > iD2) {
            i4 = i3 - iQ;
        }
        cs3Var.J(i3, i4);
        G(i + 1, qr3Var, cs3Var, z);
    }

    public static void R(int i, cs3 cs3Var, qr3 qr3Var, cs3 cs3Var2, boolean z) {
        float f2 = cs3Var2.d0;
        lr3 lr3Var = cs3Var2.I;
        int iE = lr3Var.e() + lr3Var.f.d();
        lr3 lr3Var2 = cs3Var2.K;
        int iD = lr3Var2.f.d() - lr3Var2.e();
        if (iD >= iE) {
            int iQ = cs3Var2.q();
            if (cs3Var2.g0 != 8) {
                int i2 = cs3Var2.r;
                if (i2 == 2) {
                    iQ = (int) (cs3Var2.d0 * 0.5f * (cs3Var instanceof ds3 ? cs3Var.q() : cs3Var.T.q()));
                } else if (i2 == 0) {
                    iQ = iD - iE;
                }
                iQ = Math.max(cs3Var2.u, iQ);
                int i3 = cs3Var2.v;
                if (i3 > 0) {
                    iQ = Math.min(i3, iQ);
                }
            }
            int i4 = iE + ((int) ((f2 * ((iD - iE) - iQ)) + 0.5f));
            cs3Var2.J(i4, iQ + i4);
            G(i + 1, qr3Var, cs3Var2, z);
        }
    }

    public static void S(int i, qr3 qr3Var, cs3 cs3Var) {
        float f2 = cs3Var.e0;
        lr3 lr3Var = cs3Var.J;
        int iD = lr3Var.f.d();
        lr3 lr3Var2 = cs3Var.L;
        int iD2 = lr3Var2.f.d();
        int iE = lr3Var.e() + iD;
        int iE2 = iD2 - lr3Var2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iK = cs3Var.k();
        int i2 = (iD2 - iD) - iK;
        if (iD > iD2) {
            i2 = (iD - iD2) - iK;
        }
        int i3 = (int) (i2 > 0 ? (f2 * i2) + 0.5f : f2 * i2);
        int i4 = iD + i3;
        int i5 = i4 + iK;
        if (iD > iD2) {
            i4 = iD - i3;
            i5 = i4 - iK;
        }
        cs3Var.K(i4, i5);
        Z(i + 1, qr3Var, cs3Var);
    }

    public static void T(int i, cs3 cs3Var, qr3 qr3Var, cs3 cs3Var2) {
        float f2 = cs3Var2.e0;
        lr3 lr3Var = cs3Var2.J;
        int iE = lr3Var.e() + lr3Var.f.d();
        lr3 lr3Var2 = cs3Var2.L;
        int iD = lr3Var2.f.d() - lr3Var2.e();
        if (iD >= iE) {
            int iK = cs3Var2.k();
            if (cs3Var2.g0 != 8) {
                int i2 = cs3Var2.s;
                if (i2 == 2) {
                    iK = (int) (f2 * 0.5f * (cs3Var instanceof ds3 ? cs3Var.k() : cs3Var.T.k()));
                } else if (i2 == 0) {
                    iK = iD - iE;
                }
                iK = Math.max(cs3Var2.x, iK);
                int i3 = cs3Var2.y;
                if (i3 > 0) {
                    iK = Math.min(i3, iK);
                }
            }
            int i4 = iE + ((int) ((f2 * ((iD - iE) - iK)) + 0.5f));
            cs3Var2.K(i4, iK + i4);
            Z(i + 1, qr3Var, cs3Var2);
        }
    }

    public static final gjb U(boolean z, boolean z2, c17 c17Var) {
        gjb k9gVar = djb.a;
        if (!z || !j9g.a) {
            return k9gVar;
        }
        if (z2) {
            k9gVar = new k9g(f);
        }
        return k9gVar.f(new h9g(c17Var));
    }

    public static final oi6 V(sh6 sh6Var) {
        return new oi6(sh6Var.a, sh6Var.b, sh6Var.c, sh6Var.e, sh6Var.d);
    }

    public static final void W(z5d z5dVar, long j, e17 e17Var, boolean z) {
        MotionEvent motionEventA = z5dVar.a();
        if (motionEventA == null) {
            lg0.h("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        e17Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static final void X(ws3 ws3Var, vhb vhbVar, String str) {
        ws3Var.getClass();
        vhbVar.getClass();
        str.getClass();
        JSONObject jSONObjectV = tc2.v("buttonName", Y(ws3Var.d()), "buttonLocation", str.concat(" - Swipe"));
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }

    public static final String Y(ys3 ys3Var) {
        ys3Var.getClass();
        switch (ys3Var.ordinal()) {
            case 0:
                return "Play";
            case 1:
                return "Play After";
            case 2:
                return "Shuffle";
            case 3:
                return "Add to Queue";
            case 4:
                return "Remove from Queue";
            case 5:
                return "Clear queue";
            case 6:
                return "Sleep Timer Action";
            case 7:
                return "Favorite";
            case 8:
            case 9:
                return "Remove from Favorites";
            case 10:
                return "Follow";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "Remove from Follow";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "Create Playlist";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return "Add to Playlist";
            case 14:
                return "Add to Recent Playlist";
            case 15:
                return "Remove from Playlist";
            case 16:
                return "Find Track";
            case 17:
                return "Sort Tracks";
            case 18:
                return "Edit Playlist";
            case 19:
                return "Edit Playlist Tracks";
            case 20:
                return "Delete Playlist";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "Download";
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return "Remove Download";
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return "Download Purchase";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "Download Queue";
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return "Remove Download";
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return "See Album";
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return "See Artist";
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return "See Label";
            case 30:
                return "See Digital Booklet";
            case 31:
                return "Radio";
            case 32:
                return "See Biography";
            case 33:
            case 34:
                return "Credits";
            case 35:
                return "Share";
            case 36:
                return "Buy";
            case 37:
                return "Preorder";
            default:
                mi2.f();
                return null;
        }
    }

    public static void Z(int i, qr3 qr3Var, cs3 cs3Var) {
        lr3 lr3Var;
        lr3 lr3Var2;
        lr3 lr3Var3;
        lr3 lr3Var4;
        if (cs3Var.n) {
            return;
        }
        if (!(cs3Var instanceof ds3) && cs3Var.z() && B(cs3Var)) {
            ds3.V(cs3Var, qr3Var, new p22());
        }
        lr3 lr3VarI = cs3Var.i(3);
        lr3 lr3VarI2 = cs3Var.i(5);
        int iD = lr3VarI.d();
        int iD2 = lr3VarI2.d();
        HashSet hashSet = lr3VarI.a;
        if (hashSet != null && lr3VarI.c) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                lr3 lr3Var5 = (lr3) it.next();
                cs3 cs3Var2 = lr3Var5.d;
                int i2 = i + 1;
                boolean zB = B(cs3Var2);
                lr3 lr3Var6 = cs3Var2.J;
                lr3 lr3Var7 = cs3Var2.L;
                if (cs3Var2.z() && zB) {
                    ds3.V(cs3Var2, qr3Var, new p22());
                }
                boolean z = (lr3Var5 == lr3Var6 && (lr3Var4 = lr3Var7.f) != null && lr3Var4.c) || (lr3Var5 == lr3Var7 && (lr3Var3 = lr3Var6.f) != null && lr3Var3.c);
                int i3 = cs3Var2.p0[1];
                if (i3 != 3 || zB) {
                    if (!cs3Var2.z()) {
                        if (lr3Var5 == lr3Var6 && lr3Var7.f == null) {
                            int iE = lr3Var6.e() + iD;
                            cs3Var2.K(iE, cs3Var2.k() + iE);
                            Z(i2, qr3Var, cs3Var2);
                        } else if (lr3Var5 == lr3Var7 && lr3Var6.f == null) {
                            int iE2 = iD - lr3Var7.e();
                            cs3Var2.K(iE2 - cs3Var2.k(), iE2);
                            Z(i2, qr3Var, cs3Var2);
                        } else if (z && !cs3Var2.y()) {
                            S(i2, qr3Var, cs3Var2);
                        }
                    }
                } else if (i3 == 3 && cs3Var2.y >= 0 && cs3Var2.x >= 0 && (cs3Var2.g0 == 8 || (cs3Var2.s == 0 && cs3Var2.W == 0.0f))) {
                    if (!cs3Var2.y() && !cs3Var2.F && z && !cs3Var2.y()) {
                        T(i2, cs3Var, qr3Var, cs3Var2);
                    }
                }
            }
        }
        char c2 = 1;
        if (cs3Var instanceof fd7) {
            return;
        }
        HashSet hashSet2 = lr3VarI2.a;
        if (hashSet2 != null && lr3VarI2.c) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                lr3 lr3Var8 = (lr3) it2.next();
                cs3 cs3Var3 = lr3Var8.d;
                int i4 = i + 1;
                boolean zB2 = B(cs3Var3);
                lr3 lr3Var9 = cs3Var3.J;
                lr3 lr3Var10 = cs3Var3.L;
                if (cs3Var3.z() && zB2) {
                    ds3.V(cs3Var3, qr3Var, new p22());
                }
                boolean z2 = (lr3Var8 == lr3Var9 && (lr3Var2 = lr3Var10.f) != null && lr3Var2.c) || (lr3Var8 == lr3Var10 && (lr3Var = lr3Var9.f) != null && lr3Var.c);
                int i5 = cs3Var3.p0[1];
                if (i5 != 3 || zB2) {
                    if (!cs3Var3.z()) {
                        if (lr3Var8 == lr3Var9 && lr3Var10.f == null) {
                            int iE3 = lr3Var9.e() + iD2;
                            cs3Var3.K(iE3, cs3Var3.k() + iE3);
                            Z(i4, qr3Var, cs3Var3);
                        } else if (lr3Var8 == lr3Var10 && lr3Var9.f == null) {
                            int iE4 = iD2 - lr3Var10.e();
                            cs3Var3.K(iE4 - cs3Var3.k(), iE4);
                            Z(i4, qr3Var, cs3Var3);
                        } else if (z2 && !cs3Var3.y()) {
                            S(i4, qr3Var, cs3Var3);
                        }
                    }
                } else if (i5 == 3 && cs3Var3.y >= 0 && cs3Var3.x >= 0 && (cs3Var3.g0 == 8 || (cs3Var3.s == 0 && cs3Var3.W == 0.0f))) {
                    if (!cs3Var3.y() && !cs3Var3.F && z2 && !cs3Var3.y()) {
                        T(i4, cs3Var, qr3Var, cs3Var3);
                    }
                }
            }
        }
        lr3 lr3VarI3 = cs3Var.i(6);
        if (lr3VarI3.a != null && lr3VarI3.c) {
            int iD3 = lr3VarI3.d();
            Iterator it3 = lr3VarI3.a.iterator();
            while (it3.hasNext()) {
                lr3 lr3Var11 = (lr3) it3.next();
                cs3 cs3Var4 = lr3Var11.d;
                int i6 = i + 1;
                boolean zB3 = B(cs3Var4);
                lr3 lr3Var12 = cs3Var4.M;
                if (cs3Var4.z() && zB3) {
                    ds3.V(cs3Var4, qr3Var, new p22());
                }
                if (cs3Var4.p0[c2 == true ? 1 : 0] != 3 || zB3) {
                    if (cs3Var4.z()) {
                        continue;
                    } else if (lr3Var11 == lr3Var12) {
                        int iE5 = lr3Var11.e() + iD3;
                        if (cs3Var4.E) {
                            int i7 = iE5 - cs3Var4.a0;
                            int i8 = cs3Var4.V + i7;
                            cs3Var4.Z = i7;
                            cs3Var4.J.l(i7);
                            cs3Var4.L.l(i8);
                            lr3Var12.l(iE5);
                            cs3Var4.l = c2 == true ? 1 : 0;
                        }
                        Z(i6, qr3Var, cs3Var4);
                    }
                }
                c2 = 1;
            }
        }
        cs3Var.n = true;
    }

    public static final void a(yrb yrbVar, c17 c17Var, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2127033063);
        int i2 = (h37Var.i(yrbVar) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = 3;
            if (yrbVar instanceof urb) {
                h37Var.d0(325664331);
                String str = ((urb) yrbVar).a;
                boolean zI = h37Var.i(yrbVar) | ((i2 & 112) == 32);
                Object objP = h37Var.P();
                if (zI || objP == gm3.a) {
                    objP = new ag(i3, yrbVar, c17Var);
                    h37Var.n0(objP);
                }
                m31.j(str, (c17) objP, c17Var, h37Var, (i2 << 3) & 896);
                h37Var.r(false);
            } else if (yrbVar instanceof xrb) {
                h37Var.d0(325673343);
                String strA = mf1.A(h37Var, R.string.addtoplaylist_dialog_limit_title);
                xrb xrbVar = (xrb) yrbVar;
                int i4 = xrbVar.a;
                Integer numValueOf = Integer.valueOf(i4);
                int i5 = 2000 - i4;
                cnc.e(new e80(strA, mf1.z(R.string.addtoplaylist_dialog_limit_message, new Object[]{numValueOf, Integer.valueOf(i5), Integer.valueOf(xrbVar.b)}, h37Var), mf1.z(R.string.addtoplaylist_dialog_limit_add, new Object[]{Integer.valueOf(i5)}, h37Var), mf1.A(h37Var, R.string.cancel), null, xrbVar.d, xrbVar.c), c17Var, h37Var, i2 & 112);
                h37Var.r(false);
            } else if (yrbVar instanceof vrb) {
                h37Var.d0(325701657);
                vrb vrbVar = (vrb) yrbVar;
                cnc.e(new e80(mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_single_title), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_single_message), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_single_cancel), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_single_add), null, vrbVar.b, vrbVar.a), c17Var, h37Var, i2 & 112);
                h37Var.r(false);
            } else {
                if (!(yrbVar instanceof wrb)) {
                    throw nyi.n(h37Var, 325664761, false);
                }
                h37Var.d0(325722880);
                wrb wrbVar = (wrb) yrbVar;
                cnc.e(new e80(mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_multiple_title), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_multiple_message), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_multiple_addnew), mf1.A(h37Var, R.string.addtoplaylist_dialog_duplicate_multiple_addall), null, wrbVar.a, wrbVar.b), c17Var, h37Var, i2 & 112);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(yrbVar, c17Var, i, 10);
        }
    }

    public static final void b(int i, im3 im3Var, gjb gjbVar, String str) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1178372162);
        int i2 = i | (h37Var.f(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i3 = i2;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarJ = vhc.j(gjbVar, yte.b(6.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(brf.c(zi4.g(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).b, lf1.O), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(6.0f)), 1.0f), 8.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_alert_error, h37Var, 0), null, brf.l(djb.a, 24.0f), ((le3) h37Var.k(u1gVar)).A, h37Var, 440, 0);
            lk6.b(8.0f, h37Var, 6);
            uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i3 & 14, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(str, gjbVar, i, 2);
        }
    }

    public static final void c(float f2, dm0 dm0Var, dm0 dm0Var2, ck3 ck3Var, im3 im3Var, int i) {
        u17 u17Var;
        Object objValueOf;
        Object liVar;
        p0g p0gVar;
        ew ewVar;
        float f3;
        x20 x20Var;
        x20 x20Var2;
        djb djbVar;
        fk5 fk5Var;
        jh2 jh2Var;
        float f4;
        l42 l42Var;
        uh7 uh7Var;
        boolean z;
        boolean z2;
        char c2;
        ew ewVar2;
        djb djbVar2;
        fk5 fk5Var2;
        x20 x20Var3;
        x20 x20Var4;
        boolean z3;
        fk5 fk5Var3;
        uh7 uh7Var2 = lf1.O;
        l42 l42Var2 = jh2.h;
        l42 l42Var3 = jh2.f;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-587631044);
        int i2 = i | (h37Var.f(dm0Var) ? 32 : 16) | (h37Var.f(dm0Var2) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ie7 ie7Var = (ie7) h37Var.k(qn3.l);
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            boolean zF = h37Var.f(gz4Var);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zF || objP == jh2Var2) {
                objValueOf = Float.valueOf(gz4Var.a0(f2));
                h37Var.n0(objValueOf);
            } else {
                objValueOf = objP;
            }
            float fFloatValue = ((Number) objValueOf).floatValue();
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var2) {
                objP2 = j9i.u(h37Var);
                h37Var.n0(objP2);
            }
            k34 k34Var = (k34) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var2) {
                objP3 = new gm0(fFloatValue, new gf(7, ie7Var));
                h37Var.n0(objP3);
            }
            final gm0 gm0Var = (gm0) objP3;
            boolean z4 = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objP4 = h37Var.P();
            bx3 bx3Var = null;
            if (z4 || objP4 == jh2Var2) {
                liVar = new li(gm0Var, dm0Var, dm0Var2, bx3Var, 2);
                h37Var.n0(liVar);
            } else {
                liVar = objP4;
            }
            j9i.e(dm0Var, dm0Var2, (s17) liVar, h37Var);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var2) {
                final int i3 = 0;
                objP5 = tf0.p(new c17() { // from class: hm0
                    @Override // defpackage.c17
                    public final Object invoke() {
                        float fMax;
                        int i4 = i3;
                        gm0 gm0Var2 = gm0Var;
                        switch (i4) {
                            case 0:
                                fMax = Math.max(0.0f, ((Number) gm0Var2.c.d()).floatValue());
                                break;
                            default:
                                fMax = Math.max(0.0f, -((Number) gm0Var2.c.d()).floatValue());
                                break;
                        }
                        return Float.valueOf(fMax);
                    }
                });
                h37Var.n0(objP5);
            }
            p0g p0gVar2 = (p0g) objP5;
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var2) {
                final int i4 = 1;
                objP6 = tf0.p(new c17() { // from class: hm0
                    @Override // defpackage.c17
                    public final Object invoke() {
                        float fMax;
                        int i42 = i4;
                        gm0 gm0Var2 = gm0Var;
                        switch (i42) {
                            case 0:
                                fMax = Math.max(0.0f, ((Number) gm0Var2.c.d()).floatValue());
                                break;
                            default:
                                fMax = Math.max(0.0f, -((Number) gm0Var2.c.d()).floatValue());
                                break;
                        }
                        return Float.valueOf(fMax);
                    }
                });
                h37Var.n0(objP6);
            }
            p0g p0gVar3 = (p0g) objP6;
            float fR = gz4Var.R(((Number) p0gVar2.getValue()).floatValue());
            float fR2 = gz4Var.R(((Number) p0gVar3.getValue()).floatValue());
            djb djbVar3 = djb.a;
            gjb gjbVarC = brf.c(djbVar3, 1.0f);
            boolean zI = h37Var.i(k34Var);
            Object objP7 = h37Var.P();
            if (zI || objP7 == jh2Var2) {
                p0gVar = p0gVar2;
                objP7 = new s1(14, k34Var, gm0Var);
                h37Var.n0(objP7);
            } else {
                p0gVar = p0gVar2;
            }
            qj5 qj5VarB = mj5.b(h37Var, (e17) objP7);
            boolean z5 = (dm0Var == null && dm0Var2 == null) ? false : true;
            Object objP8 = h37Var.P();
            if (objP8 == jh2Var2) {
                objP8 = new jm0(gm0Var, null, 0);
                h37Var.n0(objP8);
            }
            u17 u17Var2 = (u17) objP8;
            boolean zI2 = h37Var.i(k34Var);
            Object objP9 = h37Var.P();
            if (zI2 || objP9 == jh2Var2) {
                objP9 = new km0(k34Var, gm0Var, (bx3) null);
                h37Var.n0(objP9);
            }
            gjb gjbVarA = mj5.a(gjbVarC, qj5VarB, mac.b, z5, null, false, u17Var2, (u17) objP9, false, 152);
            l42 l42Var4 = jh2.c;
            raa raaVarD = bb2.d(l42Var4, false);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
            am3.e0.getClass();
            fk5 fk5Var4 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var4);
            } else {
                h37Var.q0();
            }
            x20 x20Var5 = zl3.f;
            az7.Q(h37Var, x20Var5, raaVarD);
            x20 x20Var6 = zl3.e;
            az7.Q(h37Var, x20Var6, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var7 = zl3.g;
            az7.Q(h37Var, x20Var7, numValueOf);
            ew ewVar3 = zl3.h;
            az7.P(h37Var, ewVar3);
            x20 x20Var8 = zl3.d;
            az7.Q(h37Var, x20Var8, gjbVarZ);
            ob2 ob2Var = ob2.a;
            gjb gjbVarB = ob2Var.b();
            raa raaVarD2 = bb2.d(l42Var4, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarB);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var4);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var5, raaVarD2);
            az7.Q(h37Var, x20Var6, xlcVarM2);
            nyi.z(i6, h37Var, x20Var7, h37Var, ewVar3);
            az7.Q(h37Var, x20Var8, gjbVarZ2);
            dm0 dm0Var3 = gm0Var.h ? gm0Var.f : gm0Var.d;
            if (dm0Var3 == null) {
                h37Var.d0(-76988292);
                h37Var.r(false);
                z2 = false;
                ewVar = ewVar3;
                f3 = 0.0f;
                x20Var = x20Var8;
                x20Var2 = x20Var6;
                djbVar = djbVar3;
                fk5Var = fk5Var4;
                jh2Var = jh2Var2;
                f4 = fR2;
                l42Var = l42Var2;
                uh7Var = uh7Var2;
                z = true;
                c2 = ' ';
            } else {
                h37Var.d0(-76988291);
                if (((Number) p0gVar.getValue()).floatValue() > 0.0f) {
                    h37Var.d0(1490546497);
                    f3 = 0.0f;
                    gjb gjbVarF = p54.f(brf.p(ob2Var.a(djbVar3, l42Var3), fR).f(brf.b), dm0Var3.a, uh7Var2);
                    l42Var = l42Var2;
                    raa raaVarD3 = bb2.d(l42Var, false);
                    long j3 = h37Var.T;
                    c2 = ' ';
                    int i7 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var4);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var5, raaVarD3);
                    az7.Q(h37Var, x20Var6, xlcVarM3);
                    nyi.z(i7, h37Var, x20Var7, h37Var, ewVar3);
                    az7.Q(h37Var, x20Var8, gjbVarZ3);
                    ewVar = ewVar3;
                    fk5Var = fk5Var4;
                    x20Var = x20Var8;
                    x20Var2 = x20Var6;
                    jh2Var = jh2Var2;
                    djbVar = djbVar3;
                    f4 = fR2;
                    uh7Var = uh7Var2;
                    z = true;
                    co7.b(pbi.d0(((do7) dm0Var3.c).a, h37Var, 0), null, brf.l(bi2.T(djbVar3, 0.0f, 0.0f, 40.0f, 0.0f, 11), 28.0f), ef3.n, h37Var, 440, 0);
                    h37Var.r(true);
                    z2 = false;
                    h37Var.r(false);
                } else {
                    ewVar = ewVar3;
                    f3 = 0.0f;
                    x20Var = x20Var8;
                    x20Var2 = x20Var6;
                    djbVar = djbVar3;
                    fk5Var = fk5Var4;
                    jh2Var = jh2Var2;
                    f4 = fR2;
                    l42Var = l42Var2;
                    uh7Var = uh7Var2;
                    z = true;
                    z2 = false;
                    c2 = ' ';
                    h37Var.d0(1491216314);
                    h37Var.r(false);
                }
                h37Var.r(z2);
            }
            dm0 dm0Var4 = gm0Var.h ? gm0Var.g : gm0Var.e;
            if (dm0Var4 == null) {
                h37Var.d0(-76196738);
                h37Var.r(z2);
                ewVar2 = ewVar;
                djbVar2 = djbVar;
                fk5Var2 = fk5Var;
                x20Var3 = x20Var2;
                x20Var4 = x20Var;
            } else {
                h37Var.d0(-76196737);
                if (((Number) p0gVar3.getValue()).floatValue() > f3) {
                    h37Var.d0(195591787);
                    gjb gjbVarF2 = p54.f(brf.p(ob2Var.a(djbVar, l42Var), f4).f(brf.b), dm0Var4.a, uh7Var);
                    raa raaVarD4 = bb2.d(l42Var3, false);
                    long j4 = h37Var.T;
                    int i8 = (int) (j4 ^ (j4 >>> c2));
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarF2);
                    h37Var.h0();
                    if (h37Var.S) {
                        fk5Var3 = fk5Var;
                        h37Var.l(fk5Var3);
                    } else {
                        fk5Var3 = fk5Var;
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var5, raaVarD4);
                    x20Var3 = x20Var2;
                    az7.Q(h37Var, x20Var3, xlcVarM4);
                    ewVar2 = ewVar;
                    nyi.z(i8, h37Var, x20Var7, h37Var, ewVar2);
                    x20Var4 = x20Var;
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    djb djbVar4 = djbVar;
                    z3 = false;
                    djbVar2 = djbVar4;
                    fk5Var2 = fk5Var3;
                    co7.b(pbi.d0(((do7) dm0Var4.c).a, h37Var, 0), null, brf.l(bi2.T(djbVar4, 40.0f, 0.0f, 0.0f, 0.0f, 14), 28.0f), ef3.n, h37Var, 440, 0);
                    h37Var.r(z);
                    h37Var.r(false);
                } else {
                    ewVar2 = ewVar;
                    djbVar2 = djbVar;
                    fk5Var2 = fk5Var;
                    x20Var3 = x20Var2;
                    x20Var4 = x20Var;
                    z3 = false;
                    h37Var.d0(196260643);
                    h37Var.r(false);
                }
                h37Var.r(z3);
            }
            h37Var.r(z);
            Object objP10 = h37Var.P();
            if (objP10 == jh2Var) {
                objP10 = new c2(20, gm0Var);
                h37Var.n0(objP10);
            }
            gjb gjbVarC2 = brf.c(I(djbVar2, (e17) objP10), 1.0f);
            raa raaVarD5 = bb2.d(l42Var4, false);
            long j5 = h37Var.T;
            int i9 = (int) (j5 ^ (j5 >>> c2));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVarC2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var5, raaVarD5);
            az7.Q(h37Var, x20Var3, xlcVarM5);
            nyi.z(i9, h37Var, x20Var7, h37Var, ewVar2);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            u17Var = ck3Var;
            u17Var.invoke(Boolean.valueOf(!(((Number) gm0Var.c.d()).floatValue() == f3 ? z : false)), h37Var, 48);
            h37Var.r(z);
            h37Var.r(z);
        } else {
            u17Var = ck3Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(f2, dm0Var, dm0Var2, u17Var, i, 4);
        }
    }

    public static final void d(ma1 ma1Var, hb1 hb1Var, c17 c17Var, im3 im3Var, int i) {
        int i2;
        hb1 hb1Var2;
        int i3;
        hb1 hb1Var3;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-512329974);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(ma1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 16;
        if ((i & 384) == 0) {
            i4 |= h37Var.i(c17Var) ? 256 : 128;
        }
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var.Z();
            int i6 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i6 == 0 || h37Var.C()) {
                boolean z = (i4 & 14) == 4;
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new na1(i5, ma1Var);
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i4 & (-113);
                    hb1Var3 = (hb1) d8f.k(sde.a.b(hb1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
                }
            } else {
                h37Var.X();
                i3 = i4 & (-113);
                hb1Var3 = hb1Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(hb1Var3.L0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(hb1Var3.O0, h37Var, 0);
            hmf hmfVar = hb1Var3.N0;
            cb1 cb1Var = (cb1) tpbVarV.getValue();
            lg6 lg6Var = (lg6) tpbVarV2.getValue();
            boolean zI = h37Var.i(hb1Var3);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                e8 e8Var = new e8(1, hb1Var3, hb1.class, "handleEvent", "handleEvent(Lcom/qobuz/android/mobile/feature/onboarding/artists/model/ArtistSelectionUiEvent;)V", 0, 29);
                h37Var.n0(e8Var);
                objP2 = e8Var;
            }
            uod.a(ma1Var, cb1Var, lg6Var, hmfVar, (e17) ((vg8) objP2), c17Var, h37Var, ((i3 << 9) & 458752) | (i3 & 14));
            h37Var = h37Var;
            if (((cb1) tpbVarV.getValue()).i) {
                h37Var.d0(1492228079);
                List list = ((cb1) tpbVarV.getValue()).c;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((xb1) it.next()).c);
                }
                vqk.s(arrayList, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(1492328984);
                h37Var.r(false);
            }
            if (((cb1) tpbVarV.getValue()).k) {
                h37Var.d0(1492367765);
                String strA = mf1.A(h37Var, R.string.artist_selection_limit_warning);
                boolean zI2 = h37Var.i(hb1Var3);
                Object objP3 = h37Var.P();
                if (zI2 || objP3 == jh2Var) {
                    objP3 = new gf(12, hb1Var3);
                    h37Var.n0(objP3);
                }
                cnc.i(null, null, strA, null, (c17) objP3, h37Var, 48, 9);
                h37Var.r(false);
            } else {
                h37Var.d0(1492616664);
                h37Var.r(false);
            }
            hb1Var2 = hb1Var3;
        } else {
            h37Var.X();
            hb1Var2 = hb1Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 12, ma1Var, hb1Var2, c17Var);
        }
    }

    public static final void e(int i, im3 im3Var, c17 c17Var, gjb gjbVar, String str) {
        int i2;
        String str2 = str;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(931769562);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        int i3 = i2;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            xte xteVarB = yte.b(6.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(zi4.g(gjbVar, 1.0f, ((le3) h37Var.k(u1gVar)).F, xteVarB), ((le3) h37Var.k(u1gVar)).k, xteVarB);
            boolean z = (i3 & 896) == 256;
            Object objP = h37Var.P();
            int i4 = 14;
            if (z || objP == gm3.a) {
                objP = new kf(c17Var, i4);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarF, false, null, null, (c17) objP, 15);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarQ = bi2.Q(gjbVar, 8.0f, 6.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            co7.b(pbi.d0(R.drawable.ic_library_award, h37Var, 0), null, brf.l(djb.a, 20.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 440, 0);
            lk6.b(6.0f, h37Var, 6);
            str2 = str;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 24960, 110586);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nt1(gjbVar, str2, c17Var, i);
        }
    }

    public static final void f(final float f2, final long j, final long j2, gjb gjbVar, im3 im3Var, final int i) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1563763039);
        int i2 = i | (h37Var.c(f2) ? 4 : 2) | (h37Var.e(j) ? 32 : 16) | (h37Var.e(j2) ? 256 : 128) | 3072;
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            hv7 hv7VarD = iw9.d(iw9.v(h37Var, 0), 0.0f, 360.0f, lk6.B(lk6.Z(900, 0, rn5.d, 2), kle.a, 0L, 4), h37Var, 29112, 0);
            gjbVar2 = djb.a;
            gjb gjbVarL = brf.l(gjbVar2, f2);
            boolean zF = ((i2 & 896) == 256) | ((i2 & 112) == 32) | h37Var.f(hv7VarD);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                xi2 xi2Var = new xi2(j2, j, hv7VarD);
                h37Var.n0(xi2Var);
                objP = xi2Var;
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarL);
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final gjb gjbVar3 = gjbVar2;
            v9eVarV.d = new s17(f2, j, j2, gjbVar3, i) { // from class: yi2
                public final /* synthetic */ float a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ gjb d;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    kwi.f(this.a, this.b, this.c, this.d, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void g(xmf xmfVar, r03 r03Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1182848556);
        int i2 = i | 18;
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                r03Var = (r03) d8f.k(tdeVar.b(r03.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            r03 r03Var2 = r03Var;
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            jx8 jx8VarA = lx8.a(r03Var2.B0, h37Var);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(r03Var2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new jc1(1, r03Var2, r03.class, "onUiEvent", "onUiEvent(Lcom/qobuz/android/mobile/feature/club/bookmarks/model/ClubBookmarksUiEvent;)V", 0, 7);
                h37Var.n0(objP);
            }
            bg0.h(jx8VarA, fIntValue, (e17) ((vg8) objP), h37Var, 8);
            r03Var = r03Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(xmfVar, r03Var, i, i3);
        }
    }

    public static final void h(eo4 eo4Var, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(356106313);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                eo4Var = (eo4) d8f.k(tdeVar.b(eo4.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            i(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), (bo4) bi2.v(eo4Var.D0, h37Var, 0).getValue(), eo4Var, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03((Object) eo4Var, xmfVar, i, 19);
        }
    }

    public static final void i(float f2, bo4 bo4Var, eo4 eo4Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-234759470);
        if ((i & 6) == 0) {
            i2 = (h37Var2.c(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(bo4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h37Var2.f(eo4Var) : h37Var2.i(eo4Var) ? 256 : 128;
        }
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1574044520, new pn4(eo4Var), h37Var2), null, qjh.I(1797755350, new p43(p54.v(h37Var2), eo4Var, bo4Var, f2), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new on4(f2, i, 0, bo4Var, eo4Var);
        }
    }

    public static final void j(bo4 bo4Var, eo4 eo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(982437297);
        int i2 = (h37Var.i(bo4Var) ? 4 : 2) | i | (h37Var.f(eo4Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            v(R.string.settings_debug_title, false, h37Var, 48, 0);
            for (ao4 ao4Var : bo4Var.e) {
                boolean zF = ((i2 & 112) == 32) | h37Var.f(ao4Var);
                Object objP = h37Var.P();
                if (zF || objP == gm3.a) {
                    objP = new ob1(27, eo4Var, ao4Var);
                    h37Var.n0(objP);
                }
                k(ao4Var, (e17) objP, h37Var, 0);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rn4(bo4Var, eo4Var, i, i3);
        }
    }

    public static final void k(ao4 ao4Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(801615613);
        int i3 = (h37Var.f(ao4Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            k42 k42Var = jh2.m;
            gjb gjbVarQ = bi2.Q(djb.a, 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            gjb gjbVarT = bi2.T(n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String strA = mf1.A(h37Var, ao4Var.a);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.f(4.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, ao4Var.b), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(true);
            i2 = 18;
            gnh.c(ao4Var.a(), null, e17Var, null, h37Var, (i3 << 6) & 7168, 22);
            h37Var.r(true);
        } else {
            i2 = 18;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(ao4Var, e17Var, i, i2);
        }
    }

    public static final void l(bo4 bo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(85356180);
        int i2 = (h37Var.i(bo4Var) ? 4 : 2) | i;
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            v(R.string.settings_debug_environment, false, h37Var, 0, 2);
            k0d.k(mf1.A(h37Var, R.string.settings_debug_api), bo4Var.d, 0L, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qn4(bo4Var, i, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(String str, c17 c17Var, gjb gjbVar, boolean z, long j, long j2, im3 im3Var, int i, int i2) {
        String str2;
        int i3;
        gjb gjbVar2;
        int i4;
        h37 h37Var;
        long j3;
        long j4;
        gjb gjbVar3;
        boolean z2;
        v9e v9eVarV;
        gjb gjbVar4;
        boolean z3;
        int i5;
        long j5;
        long j6;
        long j7;
        qgc qgcVar;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(79796747);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (h37Var2.f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            i4 = i3 | 27648;
            if ((196608 & i) == 0) {
                i4 = 93184 | i3;
            }
            if ((1572864 & i) == 0) {
                i4 |= 524288;
            }
            if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var = h37Var2;
                h37Var.X();
                j3 = j;
                j4 = j2;
                gjbVar3 = gjbVar2;
                z2 = z;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
                    u1g u1gVar = tm0.a;
                    long j8 = ((le3) h37Var2.k(u1gVar)).m;
                    z3 = true;
                    i5 = i4 & (-4128769);
                    j5 = ((le3) h37Var2.k(u1gVar)).v;
                    j6 = j8;
                } else {
                    h37Var2.X();
                    int i7 = i4 & (-4128769);
                    z3 = z;
                    j5 = j2;
                    i5 = i7;
                    gjbVar4 = gjbVar2;
                    j6 = j;
                }
                h37Var2.s();
                Object objP = h37Var2.P();
                if (objP == gm3.a) {
                    objP = n0.f(h37Var2);
                }
                sob sobVar = (sob) objP;
                final ti2 ti2VarE = m31.E(sobVar, z3, h37Var2, ((i5 >> 9) & 112) | 6);
                le3 le3Var = (le3) h37Var2.k(tm0.a);
                le3Var.getClass();
                if (z3) {
                    qgcVar = new qgc(new ee3(j6), new ee3(j5));
                    j7 = j6;
                } else {
                    j7 = j6;
                    qgcVar = new qgc(new ee3(le3Var.p), new ee3(le3Var.y));
                }
                final long j9 = ((ee3) qgcVar.a).a;
                final long j10 = ((ee3) qgcVar.b).a;
                final String str3 = str2;
                h37Var = h37Var2;
                qe9.c(c17Var, p2k.v(gjbVar4, sobVar, z3), null, z3, 0.0f, sobVar, qjh.I(693871167, new u17(str3, j9, j10) { // from class: by5
                    public final /* synthetic */ String b;
                    public final /* synthetic */ long c;

                    @Override // defpackage.u17
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        im3 im3Var2 = (im3) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((nb2) obj).getClass();
                        h37 h37Var3 = (h37) im3Var2;
                        if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                            nue nueVarA = mue.a(new ut0(2.0f, true, new lg0(12)), jh2.m, h37Var3, 54);
                            long j11 = h37Var3.T;
                            int i8 = (int) (j11 ^ (j11 >>> 32));
                            xlc xlcVarM = h37Var3.m();
                            gjb gjbVarZ = nli.z(h37Var3, djb.a);
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(h37Var3, zl3.f, nueVarA);
                            az7.Q(h37Var3, zl3.e, xlcVarM);
                            az7.Q(h37Var3, zl3.g, Integer.valueOf(i8));
                            az7.P(h37Var3, zl3.h);
                            az7.Q(h37Var3, zl3.d, gjbVarZ);
                            uog.b(this.b, null, this.c, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, this.a.b ? aj2.b : aj2.a, h37Var3, 0, 24960, 110586);
                            h37Var3.d0(234330338);
                            h37Var3.r(false);
                            h37Var3.r(true);
                        } else {
                            h37Var3.X();
                        }
                        return pfh.a;
                    }
                }, h37Var2), h37Var, ((i5 >> 3) & 14) | 14155776 | (57344 & i5), 44);
                gjbVar3 = gjbVar4;
                j4 = j5;
                z2 = z3;
                j3 = j7;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new cy5(str, c17Var, gjbVar3, z2, j3, j4, i, i2);
                return;
            }
            return;
        }
        i3 |= 384;
        gjbVar2 = gjbVar;
        i4 = i3 | 27648;
        if ((196608 & i) == 0) {
        }
        if ((1572864 & i) == 0) {
        }
        if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final long n(int i) {
        if (!(i > 0)) {
            aw7.a("The span value should be higher than 0");
        }
        return i;
    }

    public static final void o(cz9 cz9Var, a0a a0aVar, im3 im3Var, int i) {
        int i2;
        a0a a0aVar2;
        cz9Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(425547338);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(cz9Var) : h37Var.i(cz9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            int i3 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i3 == 0 || h37Var.C()) {
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(cz9Var))) {
                    z = false;
                }
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new wa5(29, cz9Var);
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                a0aVar2 = (a0a) d8f.k(sde.a.b(a0a.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            } else {
                h37Var.X();
                a0aVar2 = a0aVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(a0aVar2.H0, h37Var, 0);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            tpb tpbVarV2 = bi2.v(((xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var)).C0, h37Var, 0);
            vz9 vz9Var = (vz9) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarV2.getValue()).intValue();
            boolean zI = h37Var.i(a0aVar2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                ax9 ax9Var = new ax9(1, a0aVar2, a0a.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/bookmarks/model/MagazineBookmarksUiEvent;)V", 0, 2);
                h37Var.n0(ax9Var);
                objP2 = ax9Var;
            }
            sg5.n(vz9Var, fIntValue, (e17) ((vg8) objP2), h37Var, 0);
        } else {
            h37Var.X();
            a0aVar2 = a0aVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(cz9Var, a0aVar2, i, 22);
        }
    }

    public static final void p(bo4 bo4Var, eo4 eo4Var, im3 im3Var, int i) {
        eo4 eo4Var2;
        tpb tpbVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1471087246);
        int i2 = i | (h37Var.i(bo4Var) ? 4 : 2) | (h37Var.f(eo4Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar2 = (tpb) objP;
            v(R.string.settings_debug_magazine_title, false, h37Var, 0, 2);
            k42 k42Var = jh2.m;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new bh(tpbVar2, 23);
                h37Var.n0(objP2);
            }
            gjb gjbVarQ = bi2.Q(az7.u(gjbVarC, false, null, null, (c17) objP2, 15), 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_debug_magazine_store);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131064);
            String strS = bo4Var.f;
            if (strS == null) {
                strS = nyi.s(h37Var, 33491181, R.string.settings_debug_magazine_store_account, h37Var, false);
            } else {
                h37Var.d0(33490437);
                h37Var.r(false);
            }
            uog.b(strS, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                h37Var.d0(-685172124);
                String str = bo4Var.f;
                boolean z = (i2 & 112) == 32;
                Object objP3 = h37Var.P();
                if (z || objP3 == jh2Var) {
                    eo4Var2 = eo4Var;
                    tpbVar = tpbVar2;
                    objP3 = new ob1(28, eo4Var2, tpbVar);
                    h37Var.n0(objP3);
                } else {
                    eo4Var2 = eo4Var;
                    tpbVar = tpbVar2;
                }
                e17 e17Var = (e17) objP3;
                Object objP4 = h37Var.P();
                if (objP4 == jh2Var) {
                    objP4 = new bh(tpbVar, 24);
                    h37Var.n0(objP4);
                }
                q(384, h37Var, (c17) objP4, e17Var, str);
                h37Var.r(false);
            } else {
                eo4Var2 = eo4Var;
                h37Var.d0(-684910732);
                h37Var.r(false);
            }
        } else {
            eo4Var2 = eo4Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rn4(bo4Var, eo4Var2, i, 1);
        }
    }

    public static final void q(int i, im3 im3Var, c17 c17Var, e17 e17Var, String str) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1971965746);
        int i2 = (h37Var.f(str) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            c17Var2 = c17Var;
            k9c.h(true, c17Var2, null, qjh.I(-659551972, new nn4(i3, e17Var, str), h37Var), h37Var, 3126, 4);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sn4(str, e17Var, c17Var2, i);
        }
    }

    public static final void r(bo4 bo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1158487889);
        int i2 = 2;
        int i3 = (h37Var.i(bo4Var) ? 4 : 2) | i;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            v(R.string.settings_debug_network_title, false, h37Var, 0, 2);
            String strA = mf1.A(h37Var, R.string.settings_debug_network_type);
            bo4Var.getClass();
            String strName = bo4Var.b.name();
            iee ieeVar = g8g.a;
            k0d.k(strA, v8g.l0(strName, false, "CELLULAR_", ""), 0L, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qn4(bo4Var, i, i2);
        }
    }

    public static final void s(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2022759994);
        if (h37Var.U(i & 1, i != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(32.0f, h37Var, 6);
            lgd.a(brf.p(bi2.P(djbVar, 12.0f), 36.0f), ((le3) h37Var.k(tm0.a)).u, 0.0f, ee3.g, 0, 0.0f, h37Var, 3078, 52);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 27);
        }
    }

    public static final void t(bo4 bo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1927074732);
        int i2 = (h37Var.i(bo4Var) ? 4 : 2) | i;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            v(R.string.settings_debug_audio_output_device_title, false, h37Var, 0, 2);
            k0d.k(mf1.A(h37Var, R.string.settings_debug_audio_output_device_name), bo4Var.a.a, 0L, h37Var, 0);
            lk6.f(16.0f, h37Var, 6);
            k0d.k(mf1.A(h37Var, R.string.settings_debug_audio_output_type), bo4Var.a.b.name(), 0L, h37Var, 0);
            lk6.f(16.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qn4(bo4Var, i, i3);
        }
    }

    public static final void u(bo4 bo4Var, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1691564662);
        int i2 = (h37Var.i(bo4Var) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            v(R.string.settings_debug_qconnect_title, false, h37Var, 0, 2);
            k0d.k(mf1.A(h37Var, R.string.settings_debug_qconnect_token_expiration_time), bo4Var.c, 0L, h37Var, 0);
            lk6.f(15.0f, h37Var, 6);
            w(R.string.settings_debug_qconnect_logs_subtitle, i2 & 112, h37Var, c17Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(bo4Var, c17Var, i, 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void v(final int i, boolean z, im3 im3Var, final int i2, final int i3) {
        final boolean z2;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1034950503);
        int i4 = i2 | (h37Var.d(i) ? 4 : 2);
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                z2 = z;
                i4 |= h37Var.h(z2) ? 32 : 16;
            }
            if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
                h37Var.X();
            } else {
                boolean z3 = i5 != 0 ? true : z2;
                lk6.f(z3 ? 20.0f : 5.0f, h37Var, 0);
                String strA = mf1.A(h37Var, i);
                upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                long j = ((le3) h37Var.k(u1gVar)).m;
                djb djbVar = djb.a;
                uog.b(strA, bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
                h37Var = h37Var;
                az7.h(bi2.Q(djbVar, 16.0f, 5.0f), 2.0f, ((le3) h37Var.k(u1gVar)).C, h37Var, 54, 0);
                lk6.f(10.0f, h37Var, 6);
                z2 = z3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: tn4
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(i2 | 1);
                        kwi.v(i, z2, (im3) obj, iT, i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 48;
        z2 = z;
        if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void w(int i, int i2, im3 im3Var, c17 c17Var) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2070608319);
        int i3 = i2 | (h37Var2.d(i) ? 4 : 2) | (h37Var2.i(c17Var) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            k42 k42Var = jh2.m;
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 16.0f, 16.0f);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var2, 48);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var2, i);
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, new ks8(1.0f, true), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131064);
            h37Var = h37Var2;
            co7.b(pbi.d0(R.drawable.ic_arrow_small_right, h37Var, 0), "Right arrow", brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).v, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(i, c17Var, i2, 2);
        }
    }

    public static final void x(int i, im3 im3Var, c17 c17Var, String str, boolean z) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(30836686);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            k42 k42Var = jh2.m;
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(daa.y(brf.c(djbVar, 1.0f), z, new hse(3), c17Var), 16.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            p2k.a(z, null, false, null, h37Var, ((i2 >> 3) & 14) | 48);
            uog.b(str, bi2.T(djbVar, 12.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i2 & 14) | 48, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(str, z, c17Var, i, 5);
        }
    }

    public static final void y(eo4 eo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(135988019);
        int i2 = (h37Var.f(eo4Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            v(R.string.settings_debug_ui_title, false, h37Var, 0, 2);
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new m43(0, eo4Var, tm4.class, "onNavToHapticsClick", "onNavToHapticsClick()V", 0, 19);
                h37Var.n0(objP);
            }
            w(R.string.settings_debug_ui_haptics, 0, h37Var, (c17) ((vg8) objP));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pn4(eo4Var, i);
        }
    }

    public static File z(Context context) {
        File file = new File(bd5.p(context) + "/view-hierarchy-images/");
        if (!file.exists() && file.mkdir()) {
            np7.Z("LUCIQ-BR", "Temp directory for view hierarchy images created successfully");
        }
        return file;
    }
}
