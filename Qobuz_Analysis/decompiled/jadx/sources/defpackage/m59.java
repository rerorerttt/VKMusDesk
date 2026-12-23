package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class m59 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x008c -> B:12:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object b(m59 m59Var, LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        i59 i59Var;
        Iterator j3Var;
        int i;
        ArrayList arrayList;
        int i2;
        if (ex3Var instanceof i59) {
            i59Var = (i59) ex3Var;
            int i3 = i59Var.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i59Var.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i59Var = new i59(m59Var, ex3Var);
            }
        }
        Object obj = i59Var.r;
        int i4 = i59Var.t;
        if (i4 == 0) {
            i5e.U(obj);
            ArrayList arrayList2 = new ArrayList();
            ru5 ru5Var = q49.h;
            ru5Var.getClass();
            i = 0;
            j3Var = new j3(0, ru5Var);
            arrayList = arrayList2;
            i2 = 0;
            if (j3Var.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = i59Var.q;
            int i6 = i59Var.p;
            Object obj2 = i59Var.o;
            j3Var = i59Var.n;
            Collection collection = i59Var.m;
            LibraryQueryConfig libraryQueryConfig2 = i59Var.l;
            m59 m59Var2 = i59Var.k;
            i5e.U(obj);
            int i7 = i5;
            m59Var = m59Var2;
            i59 i59Var2 = i59Var;
            int i8 = i6;
            libraryQueryConfig = libraryQueryConfig2;
            Object next = obj2;
            ArrayList arrayList3 = collection;
            i59 i59Var3 = i59Var2;
            if (((Boolean) obj).booleanValue()) {
                arrayList3.add(next);
            }
            i2 = i8;
            i59Var = i59Var3;
            arrayList = arrayList3;
            i = i7;
            if (j3Var.hasNext()) {
                next = j3Var.next();
                LibraryQueryConfig libraryQueryConfigA = LibraryQueryConfig.a(libraryQueryConfig, az7.D((q49) next), null, null, 14);
                i59Var.k = m59Var;
                i59Var.l = libraryQueryConfig;
                i59Var.m = arrayList;
                i59Var.n = j3Var;
                i59Var.o = next;
                i59Var.p = i2;
                i59Var.q = i;
                i59Var.t = 1;
                Object objE = m59Var.e(libraryQueryConfigA, i59Var);
                l34 l34Var = l34.a;
                if (objE == l34Var) {
                    return l34Var;
                }
                i59Var2 = i59Var;
                i8 = i2;
                obj = objE;
                i7 = i;
                arrayList3 = arrayList;
                i59 i59Var32 = i59Var2;
                if (((Boolean) obj).booleanValue()) {
                }
                i2 = i8;
                i59Var = i59Var32;
                arrayList = arrayList3;
                i = i7;
                if (j3Var.hasNext()) {
                    return arrayList;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0511, code lost:
    
        if (r2 == r13) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0880  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0994  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0a3f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0a4a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0aee  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0b0c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0b9f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0bc2  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0bc9  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0bcc  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0bd0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0bd3  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0bd7  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0bda  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0bde  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0be1  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0be5  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0be8  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0bec  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0bef  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0bf3  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0bf6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0bfa  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0c01  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0c04  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0c08  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0c0b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0c0f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0c12  */
    /* JADX WARN: Removed duplicated region for block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0684  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object c(m59 m59Var, LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        j59 j59Var;
        List listI1;
        q49 q49Var;
        Object objE;
        boolean zBooleanValue;
        q49 q49Var2;
        q49 q49Var3;
        m59 m59Var2;
        boolean z;
        LibraryQueryConfig libraryQueryConfig2;
        List list;
        m59 m59Var3;
        LibraryQueryConfig libraryQueryConfig3;
        boolean z2;
        int i;
        List list2;
        q49 q49Var4;
        int i2;
        Object objE2;
        int i3;
        m59 m59Var4;
        List list3;
        boolean z3;
        int i4;
        boolean zBooleanValue2;
        q49 q49Var5;
        LibraryQueryFilter.Following following;
        Object objE3;
        m59 m59Var5;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        int i7;
        int i8;
        LibraryQueryFilter.Downloaded downloaded;
        Object objE4;
        int i9;
        m59 m59Var6;
        boolean z6;
        int i10;
        int i11;
        boolean z7;
        int i12;
        int i13;
        LibraryQueryFilter.Purchases purchases;
        Object objE5;
        int i14;
        m59 m59Var7;
        int i15;
        Object objE6;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z8;
        boolean zBooleanValue3;
        Object objE7;
        m59 m59Var8;
        boolean z9;
        int i21;
        int i22;
        boolean z10;
        int i23;
        int i24;
        int i25;
        int i26;
        Object objE8;
        int i27;
        m59 m59Var9;
        int i28;
        int i29;
        int i30;
        int i31;
        boolean z11;
        int i32;
        int i33;
        l34 l34Var;
        int i34;
        int i35;
        int i36;
        Object objE9;
        int i37;
        m59 m59Var10;
        int i38;
        int i39;
        Object objE10;
        l34 l34Var2;
        int i40;
        boolean z12;
        int i41;
        boolean z13;
        Object obj;
        int i42;
        int i43;
        int i44;
        boolean zBooleanValue4;
        boolean z14;
        int i45;
        int i46;
        boolean z15;
        int i47;
        List list4;
        boolean z16;
        int i48;
        boolean z17;
        int i49;
        Object obj2;
        m59 m59Var11;
        boolean z18;
        l34 l34Var3;
        int i50;
        int i51;
        int i52;
        boolean z19;
        boolean z20;
        boolean z21;
        int i53;
        int i54;
        l34 l34Var4;
        List list5;
        int i55;
        LibraryQueryConfig libraryQueryConfig4;
        boolean z22;
        int i56;
        boolean z23;
        m59 m59Var12;
        boolean z24;
        boolean z25;
        int i57;
        int i58;
        int i59;
        boolean z26;
        l34 l34Var5;
        boolean z27;
        boolean z28;
        int i60;
        boolean z29;
        int i61;
        Object objE11;
        l34 l34Var6;
        Object obj3;
        boolean z30;
        int i62;
        List list6;
        int i63;
        int i64;
        int i65;
        boolean z31;
        int i66;
        int i67;
        boolean z32;
        boolean zBooleanValue5;
        LibraryQueryFilter.Following following2;
        l34 l34Var7;
        int i68;
        int i69;
        int i70;
        boolean z33;
        boolean z34;
        int i71;
        int i72;
        int i73;
        int i74;
        int i75;
        Object obj4;
        m59 m59Var13;
        boolean z35;
        boolean z36;
        l34 l34Var8;
        boolean z37;
        int i76;
        int i77;
        int i78;
        int i79;
        List list7;
        int i80;
        int i81;
        int i82;
        int i83;
        int i84;
        boolean z38;
        boolean z39;
        l34 l34Var9;
        Object obj5;
        m59 m59Var14;
        boolean z40;
        int i85;
        int i86;
        int i87;
        boolean z41;
        int i88;
        int i89;
        List list8;
        m59 m59Var15;
        int i90;
        boolean z42;
        int i91;
        int i92;
        l34 l34Var10;
        int i93;
        boolean z43;
        int i94;
        LibraryQueryConfig libraryQueryConfig5;
        boolean z44;
        int i95;
        List list9;
        boolean z45;
        int i96;
        int i97;
        boolean z46;
        Object objE12;
        l34 l34Var11;
        Object obj6;
        boolean z47;
        boolean z48;
        int i98;
        int i99;
        int i100;
        int i101;
        int i102;
        int i103;
        boolean z49;
        int i104;
        boolean z50;
        int i105;
        int i106;
        int i107;
        int i108;
        m59 m59Var16 = m59Var;
        LibraryQueryConfig libraryQueryConfig6 = libraryQueryConfig;
        if (ex3Var instanceof j59) {
            j59Var = (j59) ex3Var;
            int i109 = j59Var.G;
            if ((i109 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j59Var.G = i109 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j59Var = new j59(m59Var16, ex3Var);
            }
        }
        Object objE13 = j59Var.E;
        int i110 = j59Var.G;
        q49 q49Var6 = q49.e;
        q49 q49Var7 = q49.d;
        q49 q49Var8 = q49.b;
        q49 q49Var9 = q49.a;
        q49 q49Var10 = q49.c;
        LibraryQueryFilter.Purchases purchases2 = LibraryQueryFilter.Purchases.a;
        LibraryQueryFilter.Following following3 = LibraryQueryFilter.Following.a;
        LibraryQueryFilter.Favorites favorites = LibraryQueryFilter.Favorites.a;
        LibraryQueryFilter.Downloaded downloaded2 = LibraryQueryFilter.Downloaded.a;
        l34 l34Var12 = l34.a;
        switch (i110) {
            case 0:
                i5e.U(objE13);
                ArrayList arrayListJ1 = ae3.j1(libraryQueryConfig6.b);
                ae3.P0(arrayListJ1, new gy8(11));
                listI1 = ae3.i1(arrayListJ1);
                q49Var = q49Var6;
                LibraryQueryConfig libraryQueryConfigA = LibraryQueryConfig.a(libraryQueryConfig6, az7.D(q49Var8), listI1, null, 12);
                j59Var.k = m59Var16;
                j59Var.l = libraryQueryConfig6;
                j59Var.m = listI1;
                j59Var.G = 1;
                objE = m59Var16.e(libraryQueryConfigA, j59Var);
                if (objE != l34Var12) {
                    zBooleanValue = ((Boolean) objE).booleanValue();
                    if (zBooleanValue) {
                        q49Var2 = q49Var7;
                        q49Var3 = q49Var8;
                        m59Var3 = m59Var16;
                        libraryQueryConfig3 = libraryQueryConfig6;
                        z2 = zBooleanValue;
                        i = 0;
                        list2 = listI1;
                        if (z2) {
                        }
                    } else {
                        q49Var2 = q49Var7;
                        q49Var3 = q49Var8;
                        LibraryQueryConfig libraryQueryConfigA2 = LibraryQueryConfig.a(libraryQueryConfig6, az7.D(q49Var8), ae3.L0(favorites, listI1), null, 12);
                        j59Var.k = m59Var16;
                        j59Var.l = libraryQueryConfig6;
                        j59Var.m = listI1;
                        j59Var.n = zBooleanValue;
                        j59Var.G = 2;
                        Object objE14 = m59Var16.e(libraryQueryConfigA2, j59Var);
                        if (objE14 != l34Var12) {
                            m59Var2 = m59Var16;
                            z = zBooleanValue;
                            libraryQueryConfig2 = libraryQueryConfig6;
                            list = listI1;
                            objE13 = objE14;
                            if (((Boolean) objE13).booleanValue()) {
                                listI1 = list;
                                libraryQueryConfig6 = libraryQueryConfig2;
                                zBooleanValue = z;
                                m59Var16 = m59Var2;
                                m59Var3 = m59Var16;
                                libraryQueryConfig3 = libraryQueryConfig6;
                                z2 = zBooleanValue;
                                i = 0;
                                list2 = listI1;
                                if (z2) {
                                }
                            } else {
                                m59Var3 = m59Var2;
                                libraryQueryConfig3 = libraryQueryConfig2;
                                list2 = list;
                                z2 = z;
                                i = 1;
                                if (z2) {
                                    q49Var4 = q49Var9;
                                    LibraryQueryConfig libraryQueryConfigA3 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var3), ae3.L0(downloaded2, list2), null, 12);
                                    j59Var.k = m59Var3;
                                    j59Var.l = libraryQueryConfig3;
                                    j59Var.m = list2;
                                    j59Var.n = z2;
                                    j59Var.s = i;
                                    j59Var.G = 3;
                                    objE13 = m59Var3.e(libraryQueryConfigA3, j59Var);
                                    break;
                                } else {
                                    q49Var4 = q49Var9;
                                    LibraryQueryConfig libraryQueryConfigA4 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var10), list2, null, 12);
                                    j59Var.k = m59Var3;
                                    j59Var.l = libraryQueryConfig3;
                                    j59Var.m = list2;
                                    j59Var.n = z2;
                                    j59Var.s = i;
                                    j59Var.t = i2;
                                    j59Var.G = 4;
                                    objE2 = m59Var3.e(libraryQueryConfigA4, j59Var);
                                    if (objE2 != l34Var12) {
                                        List list10 = list2;
                                        i3 = i;
                                        m59Var4 = m59Var3;
                                        list3 = list10;
                                        z3 = z2;
                                        i4 = i2;
                                        objE13 = objE2;
                                        zBooleanValue2 = ((Boolean) objE13).booleanValue();
                                        if (zBooleanValue2) {
                                            q49Var5 = q49Var10;
                                            following = following3;
                                            z5 = z3;
                                            i6 = i3;
                                            i7 = i4;
                                            m59Var5 = m59Var4;
                                            i8 = 0;
                                            if (zBooleanValue2) {
                                            }
                                        } else {
                                            q49Var5 = q49Var10;
                                            following = following3;
                                            LibraryQueryConfig libraryQueryConfigA5 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var10), ae3.L0(favorites, list3), null, 12);
                                            j59Var.k = m59Var4;
                                            j59Var.l = libraryQueryConfig3;
                                            j59Var.m = list3;
                                            j59Var.n = z3;
                                            j59Var.s = i3;
                                            j59Var.t = i4;
                                            j59Var.o = zBooleanValue2;
                                            j59Var.G = 5;
                                            objE3 = m59Var4.e(libraryQueryConfigA5, j59Var);
                                            if (objE3 != l34Var12) {
                                                int i111 = i4;
                                                m59Var5 = m59Var4;
                                                z4 = zBooleanValue2;
                                                i5 = i111;
                                                if (((Boolean) objE3).booleanValue()) {
                                                    int i112 = i5;
                                                    zBooleanValue2 = z4;
                                                    m59Var4 = m59Var5;
                                                    i4 = i112;
                                                    z5 = z3;
                                                    i6 = i3;
                                                    i7 = i4;
                                                    m59Var5 = m59Var4;
                                                    i8 = 0;
                                                    if (zBooleanValue2) {
                                                    }
                                                } else {
                                                    z5 = z3;
                                                    i6 = i3;
                                                    i7 = i5;
                                                    zBooleanValue2 = z4;
                                                    i8 = 1;
                                                    if (zBooleanValue2) {
                                                        downloaded = downloaded2;
                                                        LibraryQueryConfig libraryQueryConfigA6 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var5), ae3.L0(downloaded2, list3), null, 12);
                                                        j59Var.k = m59Var5;
                                                        j59Var.l = libraryQueryConfig3;
                                                        j59Var.m = list3;
                                                        j59Var.n = z5;
                                                        j59Var.s = i6;
                                                        j59Var.t = i7;
                                                        j59Var.o = zBooleanValue2;
                                                        j59Var.u = i8;
                                                        j59Var.G = 6;
                                                        objE4 = m59Var5.e(libraryQueryConfigA6, j59Var);
                                                        if (objE4 != l34Var12) {
                                                            m59 m59Var17 = m59Var5;
                                                            i9 = i8;
                                                            m59Var6 = m59Var17;
                                                            if (((Boolean) objE4).booleanValue()) {
                                                                int i113 = i9;
                                                                m59Var5 = m59Var6;
                                                                i8 = i113;
                                                                z6 = z5;
                                                                i10 = i6;
                                                                i11 = i7;
                                                                z7 = zBooleanValue2;
                                                                i12 = i8;
                                                                i13 = 0;
                                                                if (z7) {
                                                                }
                                                            } else {
                                                                z6 = z5;
                                                                i10 = i6;
                                                                i11 = i7;
                                                                z7 = zBooleanValue2;
                                                                i12 = i9;
                                                                m59Var5 = m59Var6;
                                                                i13 = 1;
                                                                if (z7) {
                                                                    purchases = purchases2;
                                                                    LibraryQueryConfig libraryQueryConfigA7 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var5), ae3.L0(purchases2, list3), null, 12);
                                                                    j59Var.k = m59Var5;
                                                                    j59Var.l = libraryQueryConfig3;
                                                                    j59Var.m = list3;
                                                                    j59Var.n = z6;
                                                                    j59Var.s = i10;
                                                                    j59Var.t = i11;
                                                                    j59Var.o = z7;
                                                                    j59Var.u = i12;
                                                                    j59Var.v = i13;
                                                                    j59Var.G = 7;
                                                                    objE5 = m59Var5.e(libraryQueryConfigA7, j59Var);
                                                                    if (objE5 != l34Var12) {
                                                                        m59 m59Var18 = m59Var5;
                                                                        i14 = i13;
                                                                        m59Var7 = m59Var18;
                                                                        if (((Boolean) objE5).booleanValue()) {
                                                                            int i114 = i14;
                                                                            m59Var5 = m59Var7;
                                                                            i13 = i114;
                                                                            m59 m59Var19 = m59Var5;
                                                                            i14 = i13;
                                                                            m59Var7 = m59Var19;
                                                                            i15 = 0;
                                                                            LibraryQueryConfig libraryQueryConfigA8 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var4), list3, null, 12);
                                                                            j59Var.k = m59Var7;
                                                                            j59Var.l = libraryQueryConfig3;
                                                                            j59Var.m = list3;
                                                                            j59Var.n = z6;
                                                                            j59Var.s = i10;
                                                                            j59Var.t = i11;
                                                                            j59Var.o = z7;
                                                                            j59Var.u = i12;
                                                                            j59Var.v = i14;
                                                                            j59Var.w = i15;
                                                                            j59Var.G = 8;
                                                                            objE6 = m59Var7.e(libraryQueryConfigA8, j59Var);
                                                                            if (objE6 != l34Var12) {
                                                                            }
                                                                        } else {
                                                                            i15 = 1;
                                                                            LibraryQueryConfig libraryQueryConfigA82 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var4), list3, null, 12);
                                                                            j59Var.k = m59Var7;
                                                                            j59Var.l = libraryQueryConfig3;
                                                                            j59Var.m = list3;
                                                                            j59Var.n = z6;
                                                                            j59Var.s = i10;
                                                                            j59Var.t = i11;
                                                                            j59Var.o = z7;
                                                                            j59Var.u = i12;
                                                                            j59Var.v = i14;
                                                                            j59Var.w = i15;
                                                                            j59Var.G = 8;
                                                                            objE6 = m59Var7.e(libraryQueryConfigA82, j59Var);
                                                                            if (objE6 != l34Var12) {
                                                                                boolean z51 = z7;
                                                                                i16 = i14;
                                                                                i17 = i15;
                                                                                i18 = i11;
                                                                                i19 = i12;
                                                                                objE13 = objE6;
                                                                                i20 = i10;
                                                                                z8 = z51;
                                                                                zBooleanValue3 = ((Boolean) objE13).booleanValue();
                                                                                if (zBooleanValue3) {
                                                                                    LibraryQueryConfig libraryQueryConfigA9 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var4), ae3.L0(favorites, list3), null, 12);
                                                                                    j59Var.k = m59Var7;
                                                                                    j59Var.l = libraryQueryConfig3;
                                                                                    j59Var.m = list3;
                                                                                    j59Var.n = z6;
                                                                                    j59Var.s = i20;
                                                                                    j59Var.t = i18;
                                                                                    j59Var.o = z8;
                                                                                    j59Var.u = i19;
                                                                                    j59Var.v = i16;
                                                                                    j59Var.w = i17;
                                                                                    j59Var.p = zBooleanValue3;
                                                                                    j59Var.G = 9;
                                                                                    objE7 = m59Var7.e(libraryQueryConfigA9, j59Var);
                                                                                    l34Var12 = l34Var12;
                                                                                    if (objE7 != l34Var12) {
                                                                                        int i115 = i17;
                                                                                        m59Var8 = m59Var7;
                                                                                        z9 = zBooleanValue3;
                                                                                        i21 = i115;
                                                                                        i22 = i20;
                                                                                        if (((Boolean) objE7).booleanValue()) {
                                                                                            int i116 = i21;
                                                                                            zBooleanValue3 = z9;
                                                                                            m59Var7 = m59Var8;
                                                                                            i17 = i116;
                                                                                            i20 = i22;
                                                                                        } else {
                                                                                            z10 = z8;
                                                                                            i23 = i19;
                                                                                            i24 = i16;
                                                                                            i25 = i21;
                                                                                            zBooleanValue3 = z9;
                                                                                            i26 = 1;
                                                                                            if (zBooleanValue3) {
                                                                                                int i117 = i26;
                                                                                                LibraryQueryConfig libraryQueryConfigA10 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var4), ae3.L0(downloaded, list3), null, 12);
                                                                                                j59Var.k = m59Var8;
                                                                                                j59Var.l = libraryQueryConfig3;
                                                                                                j59Var.m = list3;
                                                                                                j59Var.n = z6;
                                                                                                j59Var.s = i22;
                                                                                                j59Var.t = i18;
                                                                                                j59Var.o = z10;
                                                                                                j59Var.u = i23;
                                                                                                j59Var.v = i24;
                                                                                                j59Var.w = i25;
                                                                                                j59Var.p = zBooleanValue3;
                                                                                                j59Var.x = i117;
                                                                                                j59Var.G = 10;
                                                                                                objE8 = m59Var8.e(libraryQueryConfigA10, j59Var);
                                                                                                l34Var12 = l34Var12;
                                                                                                if (objE8 != l34Var12) {
                                                                                                    m59 m59Var20 = m59Var8;
                                                                                                    i27 = i117;
                                                                                                    m59Var9 = m59Var20;
                                                                                                    if (!((Boolean) objE8).booleanValue()) {
                                                                                                        i28 = i18;
                                                                                                        i29 = i23;
                                                                                                        i30 = i24;
                                                                                                        i31 = i25;
                                                                                                        z11 = zBooleanValue3;
                                                                                                        i32 = i27;
                                                                                                        m59Var8 = m59Var9;
                                                                                                        i33 = 1;
                                                                                                        if (z11) {
                                                                                                            l34Var = l34Var12;
                                                                                                            i34 = i32;
                                                                                                            i35 = i33;
                                                                                                            int i118 = i34;
                                                                                                            i36 = i35;
                                                                                                            m59Var10 = m59Var8;
                                                                                                            i37 = i118;
                                                                                                            i38 = 0;
                                                                                                            l34 l34Var13 = l34Var;
                                                                                                            int i119 = i36;
                                                                                                            LibraryQueryConfig libraryQueryConfigA11 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var2), list3, null, 12);
                                                                                                            j59Var.k = m59Var10;
                                                                                                            j59Var.l = libraryQueryConfig3;
                                                                                                            j59Var.m = list3;
                                                                                                            j59Var.n = z6;
                                                                                                            j59Var.s = i22;
                                                                                                            j59Var.t = i28;
                                                                                                            j59Var.o = z10;
                                                                                                            j59Var.u = i29;
                                                                                                            j59Var.v = i30;
                                                                                                            j59Var.w = i31;
                                                                                                            j59Var.p = z11;
                                                                                                            j59Var.x = i37;
                                                                                                            j59Var.y = i119;
                                                                                                            i39 = i38;
                                                                                                            j59Var.z = i39;
                                                                                                            int i120 = i37;
                                                                                                            j59Var.G = 12;
                                                                                                            objE10 = m59Var10.e(libraryQueryConfigA11, j59Var);
                                                                                                            l34Var2 = l34Var13;
                                                                                                            if (objE10 != l34Var2) {
                                                                                                            }
                                                                                                            return l34Var2;
                                                                                                        }
                                                                                                        List listD = az7.D(q49Var4);
                                                                                                        l34 l34Var14 = l34Var12;
                                                                                                        ArrayList arrayListL0 = ae3.L0(purchases, list3);
                                                                                                        int i121 = i32;
                                                                                                        LibraryQueryConfig libraryQueryConfigA12 = LibraryQueryConfig.a(libraryQueryConfig3, listD, arrayListL0, null, 12);
                                                                                                        j59Var.k = m59Var8;
                                                                                                        j59Var.l = libraryQueryConfig3;
                                                                                                        j59Var.m = list3;
                                                                                                        j59Var.n = z6;
                                                                                                        j59Var.s = i22;
                                                                                                        j59Var.t = i28;
                                                                                                        j59Var.o = z10;
                                                                                                        j59Var.u = i29;
                                                                                                        j59Var.v = i30;
                                                                                                        j59Var.w = i31;
                                                                                                        j59Var.p = z11;
                                                                                                        j59Var.x = i121;
                                                                                                        i36 = i33;
                                                                                                        j59Var.y = i36;
                                                                                                        j59Var.G = 11;
                                                                                                        objE9 = m59Var8.e(libraryQueryConfigA12, j59Var);
                                                                                                        l34Var = l34Var14;
                                                                                                        if (objE9 == l34Var) {
                                                                                                            return l34Var;
                                                                                                        }
                                                                                                        m59 m59Var21 = m59Var8;
                                                                                                        i37 = i121;
                                                                                                        m59Var10 = m59Var21;
                                                                                                        if (((Boolean) objE9).booleanValue()) {
                                                                                                            int i122 = i37;
                                                                                                            m59Var8 = m59Var10;
                                                                                                            i35 = i36;
                                                                                                            i34 = i122;
                                                                                                            int i1182 = i34;
                                                                                                            i36 = i35;
                                                                                                            m59Var10 = m59Var8;
                                                                                                            i37 = i1182;
                                                                                                            i38 = 0;
                                                                                                            l34 l34Var132 = l34Var;
                                                                                                            int i1192 = i36;
                                                                                                            LibraryQueryConfig libraryQueryConfigA112 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var2), list3, null, 12);
                                                                                                            j59Var.k = m59Var10;
                                                                                                            j59Var.l = libraryQueryConfig3;
                                                                                                            j59Var.m = list3;
                                                                                                            j59Var.n = z6;
                                                                                                            j59Var.s = i22;
                                                                                                            j59Var.t = i28;
                                                                                                            j59Var.o = z10;
                                                                                                            j59Var.u = i29;
                                                                                                            j59Var.v = i30;
                                                                                                            j59Var.w = i31;
                                                                                                            j59Var.p = z11;
                                                                                                            j59Var.x = i37;
                                                                                                            j59Var.y = i1192;
                                                                                                            i39 = i38;
                                                                                                            j59Var.z = i39;
                                                                                                            int i1202 = i37;
                                                                                                            j59Var.G = 12;
                                                                                                            objE10 = m59Var10.e(libraryQueryConfigA112, j59Var);
                                                                                                            l34Var2 = l34Var132;
                                                                                                            if (objE10 != l34Var2) {
                                                                                                            }
                                                                                                            return l34Var2;
                                                                                                        }
                                                                                                        i38 = 1;
                                                                                                        l34 l34Var1322 = l34Var;
                                                                                                        int i11922 = i36;
                                                                                                        LibraryQueryConfig libraryQueryConfigA1122 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var2), list3, null, 12);
                                                                                                        j59Var.k = m59Var10;
                                                                                                        j59Var.l = libraryQueryConfig3;
                                                                                                        j59Var.m = list3;
                                                                                                        j59Var.n = z6;
                                                                                                        j59Var.s = i22;
                                                                                                        j59Var.t = i28;
                                                                                                        j59Var.o = z10;
                                                                                                        j59Var.u = i29;
                                                                                                        j59Var.v = i30;
                                                                                                        j59Var.w = i31;
                                                                                                        j59Var.p = z11;
                                                                                                        j59Var.x = i37;
                                                                                                        j59Var.y = i11922;
                                                                                                        i39 = i38;
                                                                                                        j59Var.z = i39;
                                                                                                        int i12022 = i37;
                                                                                                        j59Var.G = 12;
                                                                                                        objE10 = m59Var10.e(libraryQueryConfigA1122, j59Var);
                                                                                                        l34Var2 = l34Var1322;
                                                                                                        if (objE10 != l34Var2) {
                                                                                                            boolean z52 = z11;
                                                                                                            i40 = i11922;
                                                                                                            z12 = z10;
                                                                                                            i41 = i30;
                                                                                                            z13 = z52;
                                                                                                            obj = objE10;
                                                                                                            i42 = i29;
                                                                                                            i43 = i31;
                                                                                                            i44 = i12022;
                                                                                                            l34 l34Var15 = l34Var2;
                                                                                                            zBooleanValue4 = ((Boolean) obj).booleanValue();
                                                                                                            if (zBooleanValue4) {
                                                                                                                z14 = z12;
                                                                                                                l34Var2 = l34Var15;
                                                                                                                i45 = i44;
                                                                                                                i46 = i40;
                                                                                                                z15 = zBooleanValue4;
                                                                                                                l34Var3 = l34Var2;
                                                                                                                i50 = i42;
                                                                                                                i51 = i41;
                                                                                                                i52 = i43;
                                                                                                                z19 = z13;
                                                                                                                i49 = i45;
                                                                                                                i47 = i46;
                                                                                                                z20 = z15;
                                                                                                                m59Var11 = m59Var10;
                                                                                                                z21 = z14;
                                                                                                                i53 = 0;
                                                                                                                if (z20) {
                                                                                                                }
                                                                                                            } else {
                                                                                                                int i123 = i44;
                                                                                                                LibraryQueryConfig libraryQueryConfigA13 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var2), ae3.L0(following, list3), null, 12);
                                                                                                                j59Var.k = m59Var10;
                                                                                                                j59Var.l = libraryQueryConfig3;
                                                                                                                j59Var.m = list3;
                                                                                                                j59Var.n = z6;
                                                                                                                j59Var.s = i22;
                                                                                                                j59Var.t = i28;
                                                                                                                j59Var.o = z12;
                                                                                                                j59Var.u = i42;
                                                                                                                j59Var.v = i41;
                                                                                                                j59Var.w = i43;
                                                                                                                j59Var.p = z13;
                                                                                                                j59Var.x = i123;
                                                                                                                i47 = i40;
                                                                                                                j59Var.y = i47;
                                                                                                                i39 = i39;
                                                                                                                j59Var.z = i39;
                                                                                                                z14 = z12;
                                                                                                                j59Var.q = zBooleanValue4;
                                                                                                                j59Var.G = 13;
                                                                                                                Object objE15 = m59Var10.e(libraryQueryConfigA13, j59Var);
                                                                                                                l34Var2 = l34Var15;
                                                                                                                if (objE15 != l34Var2) {
                                                                                                                    list4 = list3;
                                                                                                                    z16 = z6;
                                                                                                                    i48 = i41;
                                                                                                                    z17 = z13;
                                                                                                                    i49 = i123;
                                                                                                                    obj2 = objE15;
                                                                                                                    m59Var11 = m59Var10;
                                                                                                                    z18 = zBooleanValue4;
                                                                                                                    if (((Boolean) obj2).booleanValue()) {
                                                                                                                        m59 m59Var22 = m59Var11;
                                                                                                                        z15 = z18;
                                                                                                                        m59Var10 = m59Var22;
                                                                                                                        i46 = i47;
                                                                                                                        i45 = i49;
                                                                                                                        z13 = z17;
                                                                                                                        i41 = i48;
                                                                                                                        z6 = z16;
                                                                                                                        list3 = list4;
                                                                                                                        l34Var3 = l34Var2;
                                                                                                                        i50 = i42;
                                                                                                                        i51 = i41;
                                                                                                                        i52 = i43;
                                                                                                                        z19 = z13;
                                                                                                                        i49 = i45;
                                                                                                                        i47 = i46;
                                                                                                                        z20 = z15;
                                                                                                                        m59Var11 = m59Var10;
                                                                                                                        z21 = z14;
                                                                                                                        i53 = 0;
                                                                                                                        if (z20) {
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z20 = z18;
                                                                                                                        l34Var3 = l34Var2;
                                                                                                                        i52 = i43;
                                                                                                                        i50 = i42;
                                                                                                                        z21 = z14;
                                                                                                                        i53 = 1;
                                                                                                                        z19 = z17;
                                                                                                                        i51 = i48;
                                                                                                                        z6 = z16;
                                                                                                                        list3 = list4;
                                                                                                                        if (z20) {
                                                                                                                            boolean z53 = z20;
                                                                                                                            int i124 = i47;
                                                                                                                            LibraryQueryConfig libraryQueryConfigA14 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var2), ae3.L0(downloaded, list3), null, 12);
                                                                                                                            j59Var.k = m59Var11;
                                                                                                                            j59Var.l = libraryQueryConfig3;
                                                                                                                            j59Var.m = list3;
                                                                                                                            j59Var.n = z6;
                                                                                                                            j59Var.s = i22;
                                                                                                                            j59Var.t = i28;
                                                                                                                            j59Var.o = z21;
                                                                                                                            j59Var.u = i50;
                                                                                                                            j59Var.v = i51;
                                                                                                                            j59Var.w = i52;
                                                                                                                            j59Var.p = z19;
                                                                                                                            i56 = i49;
                                                                                                                            j59Var.x = i56;
                                                                                                                            i54 = i124;
                                                                                                                            j59Var.y = i54;
                                                                                                                            i39 = i39;
                                                                                                                            j59Var.z = i39;
                                                                                                                            z23 = z21;
                                                                                                                            j59Var.q = z53;
                                                                                                                            j59Var.A = i53;
                                                                                                                            j59Var.G = 14;
                                                                                                                            Object objE16 = m59Var11.e(libraryQueryConfigA14, j59Var);
                                                                                                                            l34Var4 = l34Var3;
                                                                                                                            if (objE16 == l34Var4) {
                                                                                                                                return l34Var4;
                                                                                                                            }
                                                                                                                            m59 m59Var23 = m59Var11;
                                                                                                                            objE13 = objE16;
                                                                                                                            m59Var12 = m59Var23;
                                                                                                                            list5 = list3;
                                                                                                                            z24 = z19;
                                                                                                                            z25 = z6;
                                                                                                                            i57 = i52;
                                                                                                                            i58 = i51;
                                                                                                                            i59 = i50;
                                                                                                                            z26 = z53;
                                                                                                                            if (((Boolean) objE13).booleanValue()) {
                                                                                                                                LibraryQueryConfig libraryQueryConfig7 = libraryQueryConfig3;
                                                                                                                                z22 = z26;
                                                                                                                                i50 = i59;
                                                                                                                                i52 = i57;
                                                                                                                                z19 = z24;
                                                                                                                                i55 = i56;
                                                                                                                                libraryQueryConfig4 = libraryQueryConfig7;
                                                                                                                                m59Var11 = m59Var12;
                                                                                                                                i51 = i58;
                                                                                                                                z6 = z25;
                                                                                                                                z21 = z23;
                                                                                                                                l34Var5 = l34Var4;
                                                                                                                                z27 = z22;
                                                                                                                                libraryQueryConfig3 = libraryQueryConfig4;
                                                                                                                                i56 = i55;
                                                                                                                                z24 = z19;
                                                                                                                                z28 = z6;
                                                                                                                                i57 = i52;
                                                                                                                                i58 = i51;
                                                                                                                                i60 = 0;
                                                                                                                                z29 = z21;
                                                                                                                                i59 = i50;
                                                                                                                                m59Var12 = m59Var11;
                                                                                                                                List list11 = list5;
                                                                                                                                int i125 = i54;
                                                                                                                                LibraryQueryConfig libraryQueryConfigA15 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var), list11, null, 12);
                                                                                                                                j59Var.k = m59Var12;
                                                                                                                                j59Var.l = libraryQueryConfig3;
                                                                                                                                j59Var.m = list11;
                                                                                                                                j59Var.n = z28;
                                                                                                                                j59Var.s = i22;
                                                                                                                                j59Var.t = i28;
                                                                                                                                j59Var.o = z29;
                                                                                                                                j59Var.u = i59;
                                                                                                                                j59Var.v = i58;
                                                                                                                                j59Var.w = i57;
                                                                                                                                j59Var.p = z24;
                                                                                                                                j59Var.x = i56;
                                                                                                                                j59Var.y = i125;
                                                                                                                                i61 = i39;
                                                                                                                                j59Var.z = i61;
                                                                                                                                j59Var.q = z27;
                                                                                                                                j59Var.A = i53;
                                                                                                                                int i126 = i60;
                                                                                                                                j59Var.B = i126;
                                                                                                                                j59Var.G = 15;
                                                                                                                                objE11 = m59Var12.e(libraryQueryConfigA15, j59Var);
                                                                                                                                l34Var2 = l34Var5;
                                                                                                                                if (objE11 != l34Var2) {
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                l34Var5 = l34Var4;
                                                                                                                                z29 = z23;
                                                                                                                                z28 = z25;
                                                                                                                                i60 = 1;
                                                                                                                                z27 = z26;
                                                                                                                                List list112 = list5;
                                                                                                                                int i1252 = i54;
                                                                                                                                LibraryQueryConfig libraryQueryConfigA152 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var), list112, null, 12);
                                                                                                                                j59Var.k = m59Var12;
                                                                                                                                j59Var.l = libraryQueryConfig3;
                                                                                                                                j59Var.m = list112;
                                                                                                                                j59Var.n = z28;
                                                                                                                                j59Var.s = i22;
                                                                                                                                j59Var.t = i28;
                                                                                                                                j59Var.o = z29;
                                                                                                                                j59Var.u = i59;
                                                                                                                                j59Var.v = i58;
                                                                                                                                j59Var.w = i57;
                                                                                                                                j59Var.p = z24;
                                                                                                                                j59Var.x = i56;
                                                                                                                                j59Var.y = i1252;
                                                                                                                                i61 = i39;
                                                                                                                                j59Var.z = i61;
                                                                                                                                j59Var.q = z27;
                                                                                                                                j59Var.A = i53;
                                                                                                                                int i1262 = i60;
                                                                                                                                j59Var.B = i1262;
                                                                                                                                j59Var.G = 15;
                                                                                                                                objE11 = m59Var12.e(libraryQueryConfigA152, j59Var);
                                                                                                                                l34Var2 = l34Var5;
                                                                                                                                if (objE11 != l34Var2) {
                                                                                                                                    l34Var6 = l34Var2;
                                                                                                                                    obj3 = objE11;
                                                                                                                                    z30 = z24;
                                                                                                                                    i62 = i58;
                                                                                                                                    list6 = list112;
                                                                                                                                    i63 = i1252;
                                                                                                                                    i64 = i56;
                                                                                                                                    i65 = i57;
                                                                                                                                    z31 = z27;
                                                                                                                                    i66 = i53;
                                                                                                                                    i67 = i1262;
                                                                                                                                    z32 = z31;
                                                                                                                                    zBooleanValue5 = ((Boolean) obj3).booleanValue();
                                                                                                                                    if (zBooleanValue5) {
                                                                                                                                        following2 = following;
                                                                                                                                        l34Var7 = l34Var6;
                                                                                                                                        i68 = i28;
                                                                                                                                        i69 = i59;
                                                                                                                                        i70 = i63;
                                                                                                                                        z33 = zBooleanValue5;
                                                                                                                                        boolean z54 = z30;
                                                                                                                                        m59Var13 = m59Var12;
                                                                                                                                        z36 = z54;
                                                                                                                                        l34Var8 = l34Var7;
                                                                                                                                        z37 = z33;
                                                                                                                                        i76 = i65;
                                                                                                                                        i77 = i64;
                                                                                                                                        i78 = i62;
                                                                                                                                        i79 = i69;
                                                                                                                                        list7 = list6;
                                                                                                                                        i80 = i70;
                                                                                                                                        i81 = i68;
                                                                                                                                        i82 = i66;
                                                                                                                                        i83 = i67;
                                                                                                                                        i84 = 0;
                                                                                                                                        boolean z55 = z32;
                                                                                                                                        if (z37) {
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        int i127 = i61;
                                                                                                                                        LibraryQueryFilter.Following following4 = following;
                                                                                                                                        int i128 = i63;
                                                                                                                                        int i129 = i64;
                                                                                                                                        following2 = following4;
                                                                                                                                        LibraryQueryConfig libraryQueryConfigA16 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var), ae3.L0(following4, list6), null, 12);
                                                                                                                                        j59Var.k = m59Var12;
                                                                                                                                        j59Var.l = libraryQueryConfig3;
                                                                                                                                        j59Var.m = list6;
                                                                                                                                        j59Var.n = z28;
                                                                                                                                        j59Var.s = i22;
                                                                                                                                        j59Var.t = i28;
                                                                                                                                        j59Var.o = z29;
                                                                                                                                        j59Var.u = i59;
                                                                                                                                        j59Var.v = i62;
                                                                                                                                        j59Var.w = i65;
                                                                                                                                        j59Var.p = z30;
                                                                                                                                        j59Var.x = i129;
                                                                                                                                        j59Var.y = i128;
                                                                                                                                        j59Var.z = i127;
                                                                                                                                        boolean z56 = z30;
                                                                                                                                        j59Var.q = z32;
                                                                                                                                        j59Var.A = i66;
                                                                                                                                        j59Var.B = i67;
                                                                                                                                        j59Var.r = zBooleanValue5;
                                                                                                                                        j59Var.G = 16;
                                                                                                                                        Object objE17 = m59Var12.e(libraryQueryConfigA16, j59Var);
                                                                                                                                        l34Var7 = l34Var6;
                                                                                                                                        if (objE17 == l34Var7) {
                                                                                                                                            return l34Var7;
                                                                                                                                        }
                                                                                                                                        i68 = i28;
                                                                                                                                        z34 = z56;
                                                                                                                                        i71 = i62;
                                                                                                                                        i72 = i128;
                                                                                                                                        i73 = i129;
                                                                                                                                        i74 = i127;
                                                                                                                                        i75 = i65;
                                                                                                                                        obj4 = objE17;
                                                                                                                                        m59Var13 = m59Var12;
                                                                                                                                        z35 = zBooleanValue5;
                                                                                                                                        if (((Boolean) obj4).booleanValue()) {
                                                                                                                                            i65 = i75;
                                                                                                                                            i61 = i74;
                                                                                                                                            i64 = i73;
                                                                                                                                            z33 = z35;
                                                                                                                                            m59Var12 = m59Var13;
                                                                                                                                            z30 = z34;
                                                                                                                                            i69 = i59;
                                                                                                                                            i70 = i72;
                                                                                                                                            i62 = i71;
                                                                                                                                            boolean z542 = z30;
                                                                                                                                            m59Var13 = m59Var12;
                                                                                                                                            z36 = z542;
                                                                                                                                            l34Var8 = l34Var7;
                                                                                                                                            z37 = z33;
                                                                                                                                            i76 = i65;
                                                                                                                                            i77 = i64;
                                                                                                                                            i78 = i62;
                                                                                                                                            i79 = i69;
                                                                                                                                            list7 = list6;
                                                                                                                                            i80 = i70;
                                                                                                                                            i81 = i68;
                                                                                                                                            i82 = i66;
                                                                                                                                            i83 = i67;
                                                                                                                                            i84 = 0;
                                                                                                                                            boolean z552 = z32;
                                                                                                                                            if (z37) {
                                                                                                                                            }
                                                                                                                                        } else {
                                                                                                                                            z37 = z35;
                                                                                                                                            list7 = list6;
                                                                                                                                            l34Var8 = l34Var7;
                                                                                                                                            i77 = i73;
                                                                                                                                            z36 = z34;
                                                                                                                                            i76 = i75;
                                                                                                                                            i81 = i68;
                                                                                                                                            i61 = i74;
                                                                                                                                            i80 = i72;
                                                                                                                                            i79 = i59;
                                                                                                                                            i82 = i66;
                                                                                                                                            i78 = i71;
                                                                                                                                            i83 = i67;
                                                                                                                                            i84 = 1;
                                                                                                                                            boolean z5522 = z32;
                                                                                                                                            if (z37) {
                                                                                                                                                z39 = z5522;
                                                                                                                                                int i130 = i80;
                                                                                                                                                LibraryQueryConfig libraryQueryConfigA17 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var), ae3.L0(downloaded, list7), null, 12);
                                                                                                                                                j59Var.k = m59Var13;
                                                                                                                                                j59Var.l = libraryQueryConfig3;
                                                                                                                                                j59Var.m = list7;
                                                                                                                                                j59Var.n = z28;
                                                                                                                                                j59Var.s = i22;
                                                                                                                                                j59Var.t = i81;
                                                                                                                                                j59Var.o = z29;
                                                                                                                                                j59Var.u = i79;
                                                                                                                                                j59Var.v = i78;
                                                                                                                                                j59Var.w = i76;
                                                                                                                                                j59Var.p = z36;
                                                                                                                                                i77 = i77;
                                                                                                                                                j59Var.x = i77;
                                                                                                                                                j59Var.y = i130;
                                                                                                                                                i61 = i61;
                                                                                                                                                j59Var.z = i61;
                                                                                                                                                boolean z57 = z36;
                                                                                                                                                j59Var.q = z39;
                                                                                                                                                j59Var.A = i82;
                                                                                                                                                j59Var.B = i83;
                                                                                                                                                boolean z58 = z37;
                                                                                                                                                j59Var.r = z58;
                                                                                                                                                j59Var.C = i84;
                                                                                                                                                j59Var.G = 17;
                                                                                                                                                Object objE18 = m59Var13.e(libraryQueryConfigA17, j59Var);
                                                                                                                                                l34Var9 = l34Var8;
                                                                                                                                                if (objE18 == l34Var9) {
                                                                                                                                                    return l34Var9;
                                                                                                                                                }
                                                                                                                                                List list12 = list7;
                                                                                                                                                obj5 = objE18;
                                                                                                                                                m59Var14 = m59Var13;
                                                                                                                                                z40 = z58;
                                                                                                                                                i85 = i79;
                                                                                                                                                i86 = i130;
                                                                                                                                                i87 = i76;
                                                                                                                                                z41 = z57;
                                                                                                                                                i88 = i78;
                                                                                                                                                i89 = i82;
                                                                                                                                                list8 = list12;
                                                                                                                                                if (!((Boolean) obj5).booleanValue()) {
                                                                                                                                                    List list13 = list8;
                                                                                                                                                    z46 = z40;
                                                                                                                                                    i90 = i87;
                                                                                                                                                    i80 = i86;
                                                                                                                                                    list9 = list13;
                                                                                                                                                    l34Var10 = l34Var9;
                                                                                                                                                    z45 = z29;
                                                                                                                                                    i96 = i77;
                                                                                                                                                    z43 = z41;
                                                                                                                                                    z42 = z39;
                                                                                                                                                    i97 = i89;
                                                                                                                                                    i91 = i83;
                                                                                                                                                    libraryQueryConfig5 = libraryQueryConfig3;
                                                                                                                                                    i92 = i84;
                                                                                                                                                    m59Var15 = m59Var14;
                                                                                                                                                    z44 = z28;
                                                                                                                                                    i94 = i88;
                                                                                                                                                    i95 = i85;
                                                                                                                                                    i93 = 1;
                                                                                                                                                    int i131 = i97;
                                                                                                                                                    boolean z59 = z42;
                                                                                                                                                    int i132 = i61;
                                                                                                                                                    LibraryQueryConfig libraryQueryConfigA18 = LibraryQueryConfig.a(libraryQueryConfig5, az7.D(q49.f), ae3.L0(following2, list9), null, 12);
                                                                                                                                                    j59Var.k = null;
                                                                                                                                                    j59Var.l = null;
                                                                                                                                                    j59Var.m = null;
                                                                                                                                                    j59Var.n = z44;
                                                                                                                                                    j59Var.s = i22;
                                                                                                                                                    j59Var.t = i81;
                                                                                                                                                    j59Var.o = z45;
                                                                                                                                                    j59Var.u = i95;
                                                                                                                                                    j59Var.v = i94;
                                                                                                                                                    j59Var.w = i90;
                                                                                                                                                    j59Var.p = z43;
                                                                                                                                                    j59Var.x = i96;
                                                                                                                                                    j59Var.y = i80;
                                                                                                                                                    j59Var.z = i132;
                                                                                                                                                    j59Var.q = z59;
                                                                                                                                                    j59Var.A = i131;
                                                                                                                                                    int i133 = i91;
                                                                                                                                                    j59Var.B = i133;
                                                                                                                                                    int i134 = i94;
                                                                                                                                                    j59Var.r = z46;
                                                                                                                                                    j59Var.C = i92;
                                                                                                                                                    j59Var.D = i93;
                                                                                                                                                    j59Var.G = 18;
                                                                                                                                                    objE12 = m59Var15.e(libraryQueryConfigA18, j59Var);
                                                                                                                                                    l34Var11 = l34Var10;
                                                                                                                                                    if (objE12 == l34Var11) {
                                                                                                                                                        return l34Var11;
                                                                                                                                                    }
                                                                                                                                                    obj6 = objE12;
                                                                                                                                                    z47 = z45;
                                                                                                                                                    z48 = z59;
                                                                                                                                                    i98 = i131;
                                                                                                                                                    i99 = i80;
                                                                                                                                                    i100 = i132;
                                                                                                                                                    i101 = i22;
                                                                                                                                                    i102 = i134;
                                                                                                                                                    i103 = i93;
                                                                                                                                                    z49 = z46;
                                                                                                                                                    i104 = i90;
                                                                                                                                                    z50 = z44;
                                                                                                                                                    i105 = i133;
                                                                                                                                                    i106 = i96;
                                                                                                                                                    i107 = i92;
                                                                                                                                                    i108 = i95;
                                                                                                                                                    return new zb9(z50, i101 == 0, i81 == 0, z47, i108 == 0, i102 == 0, i104 == 0, z43, i106 == 0, i99 == 0, i100 == 0, z48, i98 == 0, i105 == 0, z49, i107 == 0, i103 == 0, ((Boolean) obj6).booleanValue());
                                                                                                                                                }
                                                                                                                                                boolean z60 = z40;
                                                                                                                                                m59Var13 = m59Var14;
                                                                                                                                                z36 = z41;
                                                                                                                                                i76 = i87;
                                                                                                                                                i80 = i86;
                                                                                                                                                i79 = i85;
                                                                                                                                                z38 = z60;
                                                                                                                                                list7 = list8;
                                                                                                                                                i82 = i89;
                                                                                                                                                i78 = i88;
                                                                                                                                                int i135 = i84;
                                                                                                                                                m59Var15 = m59Var13;
                                                                                                                                                i90 = i76;
                                                                                                                                                z42 = z39;
                                                                                                                                                i91 = i83;
                                                                                                                                                i92 = i135;
                                                                                                                                                l34Var10 = l34Var9;
                                                                                                                                                i93 = 0;
                                                                                                                                                z43 = z36;
                                                                                                                                                i94 = i78;
                                                                                                                                                libraryQueryConfig5 = libraryQueryConfig3;
                                                                                                                                                z44 = z28;
                                                                                                                                                i95 = i79;
                                                                                                                                                list9 = list7;
                                                                                                                                                z45 = z29;
                                                                                                                                                i96 = i77;
                                                                                                                                                i97 = i82;
                                                                                                                                                z46 = z38;
                                                                                                                                                int i1312 = i97;
                                                                                                                                                boolean z592 = z42;
                                                                                                                                                int i1322 = i61;
                                                                                                                                                LibraryQueryConfig libraryQueryConfigA182 = LibraryQueryConfig.a(libraryQueryConfig5, az7.D(q49.f), ae3.L0(following2, list9), null, 12);
                                                                                                                                                j59Var.k = null;
                                                                                                                                                j59Var.l = null;
                                                                                                                                                j59Var.m = null;
                                                                                                                                                j59Var.n = z44;
                                                                                                                                                j59Var.s = i22;
                                                                                                                                                j59Var.t = i81;
                                                                                                                                                j59Var.o = z45;
                                                                                                                                                j59Var.u = i95;
                                                                                                                                                j59Var.v = i94;
                                                                                                                                                j59Var.w = i90;
                                                                                                                                                j59Var.p = z43;
                                                                                                                                                j59Var.x = i96;
                                                                                                                                                j59Var.y = i80;
                                                                                                                                                j59Var.z = i1322;
                                                                                                                                                j59Var.q = z592;
                                                                                                                                                j59Var.A = i1312;
                                                                                                                                                int i1332 = i91;
                                                                                                                                                j59Var.B = i1332;
                                                                                                                                                int i1342 = i94;
                                                                                                                                                j59Var.r = z46;
                                                                                                                                                j59Var.C = i92;
                                                                                                                                                j59Var.D = i93;
                                                                                                                                                j59Var.G = 18;
                                                                                                                                                objE12 = m59Var15.e(libraryQueryConfigA182, j59Var);
                                                                                                                                                l34Var11 = l34Var10;
                                                                                                                                                if (objE12 == l34Var11) {
                                                                                                                                                }
                                                                                                                                            } else {
                                                                                                                                                z38 = z37;
                                                                                                                                                z39 = z5522;
                                                                                                                                                l34Var9 = l34Var8;
                                                                                                                                                int i1352 = i84;
                                                                                                                                                m59Var15 = m59Var13;
                                                                                                                                                i90 = i76;
                                                                                                                                                z42 = z39;
                                                                                                                                                i91 = i83;
                                                                                                                                                i92 = i1352;
                                                                                                                                                l34Var10 = l34Var9;
                                                                                                                                                i93 = 0;
                                                                                                                                                z43 = z36;
                                                                                                                                                i94 = i78;
                                                                                                                                                libraryQueryConfig5 = libraryQueryConfig3;
                                                                                                                                                z44 = z28;
                                                                                                                                                i95 = i79;
                                                                                                                                                list9 = list7;
                                                                                                                                                z45 = z29;
                                                                                                                                                i96 = i77;
                                                                                                                                                i97 = i82;
                                                                                                                                                z46 = z38;
                                                                                                                                                int i13122 = i97;
                                                                                                                                                boolean z5922 = z42;
                                                                                                                                                int i13222 = i61;
                                                                                                                                                LibraryQueryConfig libraryQueryConfigA1822 = LibraryQueryConfig.a(libraryQueryConfig5, az7.D(q49.f), ae3.L0(following2, list9), null, 12);
                                                                                                                                                j59Var.k = null;
                                                                                                                                                j59Var.l = null;
                                                                                                                                                j59Var.m = null;
                                                                                                                                                j59Var.n = z44;
                                                                                                                                                j59Var.s = i22;
                                                                                                                                                j59Var.t = i81;
                                                                                                                                                j59Var.o = z45;
                                                                                                                                                j59Var.u = i95;
                                                                                                                                                j59Var.v = i94;
                                                                                                                                                j59Var.w = i90;
                                                                                                                                                j59Var.p = z43;
                                                                                                                                                j59Var.x = i96;
                                                                                                                                                j59Var.y = i80;
                                                                                                                                                j59Var.z = i13222;
                                                                                                                                                j59Var.q = z5922;
                                                                                                                                                j59Var.A = i13122;
                                                                                                                                                int i13322 = i91;
                                                                                                                                                j59Var.B = i13322;
                                                                                                                                                int i13422 = i94;
                                                                                                                                                j59Var.r = z46;
                                                                                                                                                j59Var.C = i92;
                                                                                                                                                j59Var.D = i93;
                                                                                                                                                j59Var.G = 18;
                                                                                                                                                objE12 = m59Var15.e(libraryQueryConfigA1822, j59Var);
                                                                                                                                                l34Var11 = l34Var10;
                                                                                                                                                if (objE12 == l34Var11) {
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            int i136 = i49;
                                                                                                                            i54 = i47;
                                                                                                                            boolean z61 = z20;
                                                                                                                            l34Var4 = l34Var3;
                                                                                                                            list5 = list3;
                                                                                                                            i55 = i136;
                                                                                                                            libraryQueryConfig4 = libraryQueryConfig3;
                                                                                                                            z22 = z61;
                                                                                                                            l34Var5 = l34Var4;
                                                                                                                            z27 = z22;
                                                                                                                            libraryQueryConfig3 = libraryQueryConfig4;
                                                                                                                            i56 = i55;
                                                                                                                            z24 = z19;
                                                                                                                            z28 = z6;
                                                                                                                            i57 = i52;
                                                                                                                            i58 = i51;
                                                                                                                            i60 = 0;
                                                                                                                            z29 = z21;
                                                                                                                            i59 = i50;
                                                                                                                            m59Var12 = m59Var11;
                                                                                                                            List list1122 = list5;
                                                                                                                            int i12522 = i54;
                                                                                                                            LibraryQueryConfig libraryQueryConfigA1522 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var), list1122, null, 12);
                                                                                                                            j59Var.k = m59Var12;
                                                                                                                            j59Var.l = libraryQueryConfig3;
                                                                                                                            j59Var.m = list1122;
                                                                                                                            j59Var.n = z28;
                                                                                                                            j59Var.s = i22;
                                                                                                                            j59Var.t = i28;
                                                                                                                            j59Var.o = z29;
                                                                                                                            j59Var.u = i59;
                                                                                                                            j59Var.v = i58;
                                                                                                                            j59Var.w = i57;
                                                                                                                            j59Var.p = z24;
                                                                                                                            j59Var.x = i56;
                                                                                                                            j59Var.y = i12522;
                                                                                                                            i61 = i39;
                                                                                                                            j59Var.z = i61;
                                                                                                                            j59Var.q = z27;
                                                                                                                            j59Var.A = i53;
                                                                                                                            int i12622 = i60;
                                                                                                                            j59Var.B = i12622;
                                                                                                                            j59Var.G = 15;
                                                                                                                            objE11 = m59Var12.e(libraryQueryConfigA1522, j59Var);
                                                                                                                            l34Var2 = l34Var5;
                                                                                                                            if (objE11 != l34Var2) {
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        return l34Var2;
                                                                                                    }
                                                                                                    int i137 = i27;
                                                                                                    m59Var8 = m59Var9;
                                                                                                    i26 = i137;
                                                                                                }
                                                                                            }
                                                                                            i28 = i18;
                                                                                            i29 = i23;
                                                                                            i30 = i24;
                                                                                            i31 = i25;
                                                                                            z11 = zBooleanValue3;
                                                                                            i32 = i26;
                                                                                            i33 = 0;
                                                                                            if (z11) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                i22 = i20;
                                                                                z10 = z8;
                                                                                i23 = i19;
                                                                                i24 = i16;
                                                                                i25 = i17;
                                                                                m59Var8 = m59Var7;
                                                                                i26 = 0;
                                                                                if (zBooleanValue3) {
                                                                                }
                                                                                i28 = i18;
                                                                                i29 = i23;
                                                                                i30 = i24;
                                                                                i31 = i25;
                                                                                z11 = zBooleanValue3;
                                                                                i32 = i26;
                                                                                i33 = 0;
                                                                                if (z11) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    purchases = purchases2;
                                                                    m59 m59Var192 = m59Var5;
                                                                    i14 = i13;
                                                                    m59Var7 = m59Var192;
                                                                    i15 = 0;
                                                                    LibraryQueryConfig libraryQueryConfigA822 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var4), list3, null, 12);
                                                                    j59Var.k = m59Var7;
                                                                    j59Var.l = libraryQueryConfig3;
                                                                    j59Var.m = list3;
                                                                    j59Var.n = z6;
                                                                    j59Var.s = i10;
                                                                    j59Var.t = i11;
                                                                    j59Var.o = z7;
                                                                    j59Var.u = i12;
                                                                    j59Var.v = i14;
                                                                    j59Var.w = i15;
                                                                    j59Var.G = 8;
                                                                    objE6 = m59Var7.e(libraryQueryConfigA822, j59Var);
                                                                    if (objE6 != l34Var12) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        downloaded = downloaded2;
                                                        z6 = z5;
                                                        i10 = i6;
                                                        i11 = i7;
                                                        z7 = zBooleanValue2;
                                                        i12 = i8;
                                                        i13 = 0;
                                                        if (z7) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return l34Var12;
            case 1:
                List list14 = j59Var.m;
                libraryQueryConfig6 = j59Var.l;
                m59 m59Var24 = j59Var.k;
                i5e.U(objE13);
                listI1 = list14;
                m59Var16 = m59Var24;
                objE = objE13;
                q49Var = q49Var6;
                zBooleanValue = ((Boolean) objE).booleanValue();
                if (zBooleanValue) {
                }
                break;
            case 2:
                z = j59Var.n;
                list = j59Var.m;
                libraryQueryConfig2 = j59Var.l;
                m59Var2 = j59Var.k;
                i5e.U(objE13);
                q49Var = q49Var6;
                q49Var2 = q49Var7;
                q49Var3 = q49Var8;
                if (((Boolean) objE13).booleanValue()) {
                }
                break;
            case 3:
                i = j59Var.s;
                z2 = j59Var.n;
                list2 = j59Var.m;
                libraryQueryConfig3 = j59Var.l;
                m59Var3 = j59Var.k;
                i5e.U(objE13);
                q49Var = q49Var6;
                q49Var2 = q49Var7;
                q49Var4 = q49Var9;
                i2 = ((Boolean) objE13).booleanValue() ? 1 : 0;
                LibraryQueryConfig libraryQueryConfigA42 = LibraryQueryConfig.a(libraryQueryConfig3, az7.D(q49Var10), list2, null, 12);
                j59Var.k = m59Var3;
                j59Var.l = libraryQueryConfig3;
                j59Var.m = list2;
                j59Var.n = z2;
                j59Var.s = i;
                j59Var.t = i2;
                j59Var.G = 4;
                objE2 = m59Var3.e(libraryQueryConfigA42, j59Var);
                if (objE2 != l34Var12) {
                }
                return l34Var12;
            case 4:
                int i138 = j59Var.t;
                int i139 = j59Var.s;
                boolean z62 = j59Var.n;
                List list15 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig8 = j59Var.l;
                m59Var4 = j59Var.k;
                i5e.U(objE13);
                i3 = i139;
                i4 = i138;
                q49Var = q49Var6;
                z3 = z62;
                list3 = list15;
                libraryQueryConfig3 = libraryQueryConfig8;
                q49Var2 = q49Var7;
                q49Var4 = q49Var9;
                zBooleanValue2 = ((Boolean) objE13).booleanValue();
                if (zBooleanValue2) {
                }
                break;
            case 5:
                boolean z63 = j59Var.o;
                int i140 = j59Var.t;
                i3 = j59Var.s;
                boolean z64 = j59Var.n;
                list3 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig9 = j59Var.l;
                m59 m59Var25 = j59Var.k;
                i5e.U(objE13);
                m59Var5 = m59Var25;
                z4 = z63;
                q49Var = q49Var6;
                z3 = z64;
                libraryQueryConfig3 = libraryQueryConfig9;
                q49Var2 = q49Var7;
                objE3 = objE13;
                i5 = i140;
                q49Var4 = q49Var9;
                q49Var5 = q49Var10;
                following = following3;
                if (((Boolean) objE3).booleanValue()) {
                }
                break;
            case 6:
                int i141 = j59Var.u;
                boolean z65 = j59Var.o;
                i7 = j59Var.t;
                int i142 = j59Var.s;
                boolean z66 = j59Var.n;
                List list16 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig10 = j59Var.l;
                m59Var6 = j59Var.k;
                i5e.U(objE13);
                zBooleanValue2 = z65;
                i9 = i141;
                q49Var = q49Var6;
                i6 = i142;
                libraryQueryConfig3 = libraryQueryConfig10;
                q49Var4 = q49Var9;
                objE4 = objE13;
                q49Var2 = q49Var7;
                z5 = z66;
                list3 = list16;
                q49Var5 = q49Var10;
                downloaded = downloaded2;
                following = following3;
                if (((Boolean) objE4).booleanValue()) {
                }
                break;
            case 7:
                int i143 = j59Var.v;
                int i144 = j59Var.u;
                z7 = j59Var.o;
                int i145 = j59Var.t;
                int i146 = j59Var.s;
                z6 = j59Var.n;
                List list17 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig11 = j59Var.l;
                m59Var7 = j59Var.k;
                i5e.U(objE13);
                i12 = i144;
                i14 = i143;
                q49Var = q49Var6;
                i11 = i145;
                libraryQueryConfig3 = libraryQueryConfig11;
                q49Var4 = q49Var9;
                objE5 = objE13;
                q49Var2 = q49Var7;
                i10 = i146;
                list3 = list17;
                downloaded = downloaded2;
                purchases = purchases2;
                following = following3;
                if (((Boolean) objE5).booleanValue()) {
                }
                break;
            case 8:
                int i147 = j59Var.w;
                int i148 = j59Var.v;
                int i149 = j59Var.u;
                boolean z67 = j59Var.o;
                int i150 = j59Var.t;
                int i151 = j59Var.s;
                boolean z68 = j59Var.n;
                List list18 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig12 = j59Var.l;
                m59Var7 = j59Var.k;
                i5e.U(objE13);
                i16 = i148;
                i17 = i147;
                q49Var = q49Var6;
                i19 = i149;
                i18 = i150;
                list3 = list18;
                q49Var4 = q49Var9;
                downloaded = downloaded2;
                following = following3;
                i20 = i151;
                z6 = z68;
                q49Var2 = q49Var7;
                z8 = z67;
                libraryQueryConfig3 = libraryQueryConfig12;
                purchases = purchases2;
                zBooleanValue3 = ((Boolean) objE13).booleanValue();
                if (zBooleanValue3) {
                }
                i22 = i20;
                z10 = z8;
                i23 = i19;
                i24 = i16;
                i25 = i17;
                m59Var8 = m59Var7;
                i26 = 0;
                if (zBooleanValue3) {
                }
                i28 = i18;
                i29 = i23;
                i30 = i24;
                i31 = i25;
                z11 = zBooleanValue3;
                i32 = i26;
                i33 = 0;
                if (z11) {
                }
                break;
            case 9:
                boolean z69 = j59Var.p;
                int i152 = j59Var.w;
                i16 = j59Var.v;
                int i153 = j59Var.u;
                boolean z70 = j59Var.o;
                int i154 = j59Var.t;
                i22 = j59Var.s;
                boolean z71 = j59Var.n;
                List list19 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig13 = j59Var.l;
                m59 m59Var26 = j59Var.k;
                i5e.U(objE13);
                m59Var8 = m59Var26;
                z9 = z69;
                q49Var = q49Var6;
                i19 = i153;
                libraryQueryConfig3 = libraryQueryConfig13;
                purchases = purchases2;
                objE7 = objE13;
                i21 = i152;
                q49Var2 = q49Var7;
                z8 = z70;
                list3 = list19;
                q49Var4 = q49Var9;
                i18 = i154;
                z6 = z71;
                downloaded = downloaded2;
                following = following3;
                if (((Boolean) objE7).booleanValue()) {
                }
                break;
            case 10:
                int i155 = j59Var.x;
                boolean z72 = j59Var.p;
                i25 = j59Var.w;
                int i156 = j59Var.v;
                int i157 = j59Var.u;
                boolean z73 = j59Var.o;
                int i158 = j59Var.t;
                int i159 = j59Var.s;
                boolean z74 = j59Var.n;
                List list20 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig14 = j59Var.l;
                m59Var9 = j59Var.k;
                i5e.U(objE13);
                zBooleanValue3 = z72;
                i27 = i155;
                q49Var = q49Var6;
                i24 = i156;
                list3 = list20;
                purchases = purchases2;
                objE8 = objE13;
                downloaded = downloaded2;
                z10 = z73;
                i22 = i159;
                q49Var2 = q49Var7;
                i23 = i157;
                z6 = z74;
                q49Var4 = q49Var9;
                i18 = i158;
                libraryQueryConfig3 = libraryQueryConfig14;
                following = following3;
                if (!((Boolean) objE8).booleanValue()) {
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i160 = j59Var.y;
                i37 = j59Var.x;
                z11 = j59Var.p;
                int i161 = j59Var.w;
                int i162 = j59Var.v;
                i29 = j59Var.u;
                boolean z75 = j59Var.o;
                i28 = j59Var.t;
                i22 = j59Var.s;
                boolean z76 = j59Var.n;
                List list21 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig15 = j59Var.l;
                m59Var10 = j59Var.k;
                i5e.U(objE13);
                q49Var2 = q49Var7;
                i30 = i162;
                list3 = list21;
                downloaded = downloaded2;
                following = following3;
                z10 = z75;
                l34Var = l34Var12;
                z6 = z76;
                objE9 = objE13;
                q49Var = q49Var6;
                i36 = i160;
                i31 = i161;
                libraryQueryConfig3 = libraryQueryConfig15;
                if (((Boolean) objE9).booleanValue()) {
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i163 = j59Var.z;
                int i164 = j59Var.y;
                int i165 = j59Var.x;
                boolean z77 = j59Var.p;
                int i166 = j59Var.w;
                int i167 = j59Var.v;
                int i168 = j59Var.u;
                boolean z78 = j59Var.o;
                int i169 = j59Var.t;
                int i170 = j59Var.s;
                boolean z79 = j59Var.n;
                List list22 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig16 = j59Var.l;
                m59Var10 = j59Var.k;
                i5e.U(objE13);
                obj = objE13;
                downloaded = downloaded2;
                z12 = z78;
                following = following3;
                i28 = i169;
                i22 = i170;
                q49Var = q49Var6;
                i41 = i167;
                i42 = i168;
                z6 = z79;
                i44 = i165;
                q49Var2 = q49Var7;
                i43 = i166;
                list3 = list22;
                i40 = i164;
                z13 = z77;
                l34Var2 = l34Var12;
                i39 = i163;
                libraryQueryConfig3 = libraryQueryConfig16;
                l34 l34Var152 = l34Var2;
                zBooleanValue4 = ((Boolean) obj).booleanValue();
                if (zBooleanValue4) {
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                boolean z80 = j59Var.q;
                int i171 = j59Var.z;
                int i172 = j59Var.y;
                int i173 = j59Var.x;
                z17 = j59Var.p;
                i43 = j59Var.w;
                i48 = j59Var.v;
                int i174 = j59Var.u;
                boolean z81 = j59Var.o;
                int i175 = j59Var.t;
                int i176 = j59Var.s;
                z16 = j59Var.n;
                list4 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig17 = j59Var.l;
                m59 m59Var27 = j59Var.k;
                i5e.U(objE13);
                m59Var11 = m59Var27;
                z18 = z80;
                z14 = z81;
                i22 = i176;
                q49Var2 = q49Var7;
                i49 = i173;
                libraryQueryConfig3 = libraryQueryConfig17;
                following = following3;
                i42 = i174;
                i28 = i175;
                q49Var = q49Var6;
                i47 = i172;
                obj2 = objE13;
                i39 = i171;
                l34Var2 = l34Var12;
                downloaded = downloaded2;
                if (((Boolean) obj2).booleanValue()) {
                }
                break;
            case 14:
                int i177 = j59Var.A;
                z26 = j59Var.q;
                int i178 = j59Var.z;
                int i179 = j59Var.y;
                int i180 = j59Var.x;
                z24 = j59Var.p;
                i57 = j59Var.w;
                i58 = j59Var.v;
                int i181 = j59Var.u;
                boolean z82 = j59Var.o;
                i53 = i177;
                int i182 = j59Var.t;
                int i183 = j59Var.s;
                z25 = j59Var.n;
                list5 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig18 = j59Var.l;
                m59Var12 = j59Var.k;
                i5e.U(objE13);
                i39 = i178;
                l34Var4 = l34Var12;
                z23 = z82;
                i22 = i183;
                downloaded = downloaded2;
                i59 = i181;
                i28 = i182;
                q49Var = q49Var6;
                i56 = i180;
                i54 = i179;
                libraryQueryConfig3 = libraryQueryConfig18;
                following = following3;
                if (((Boolean) objE13).booleanValue()) {
                }
                break;
            case 15:
                int i184 = j59Var.B;
                int i185 = j59Var.A;
                boolean z83 = j59Var.q;
                int i186 = j59Var.z;
                int i187 = j59Var.y;
                int i188 = j59Var.x;
                boolean z84 = j59Var.p;
                int i189 = j59Var.w;
                int i190 = j59Var.v;
                int i191 = j59Var.u;
                i67 = i184;
                boolean z85 = j59Var.o;
                int i192 = j59Var.t;
                int i193 = j59Var.s;
                boolean z86 = j59Var.n;
                List list23 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig19 = j59Var.l;
                m59Var12 = j59Var.k;
                i5e.U(objE13);
                downloaded = downloaded2;
                l34Var6 = l34Var12;
                i59 = i191;
                i22 = i193;
                i61 = i186;
                libraryQueryConfig3 = libraryQueryConfig19;
                obj3 = objE13;
                list6 = list23;
                following = following3;
                z29 = z85;
                q49Var = q49Var6;
                i65 = i189;
                i63 = i187;
                i64 = i188;
                i62 = i190;
                i28 = i192;
                i66 = i185;
                z30 = z84;
                z31 = z83;
                z28 = z86;
                z32 = z31;
                zBooleanValue5 = ((Boolean) obj3).booleanValue();
                if (zBooleanValue5) {
                }
                break;
            case 16:
                boolean z87 = j59Var.r;
                int i194 = j59Var.B;
                int i195 = j59Var.A;
                boolean z88 = j59Var.q;
                i74 = j59Var.z;
                i72 = j59Var.y;
                int i196 = j59Var.x;
                boolean z89 = j59Var.p;
                int i197 = j59Var.w;
                int i198 = j59Var.v;
                int i199 = j59Var.u;
                boolean z90 = j59Var.o;
                i68 = j59Var.t;
                int i200 = j59Var.s;
                boolean z91 = j59Var.n;
                List list24 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig20 = j59Var.l;
                m59 m59Var28 = j59Var.k;
                i5e.U(objE13);
                m59Var13 = m59Var28;
                z35 = z87;
                i67 = i194;
                z32 = z88;
                libraryQueryConfig3 = libraryQueryConfig20;
                i71 = i198;
                i22 = i200;
                i73 = i196;
                l34Var7 = l34Var12;
                i75 = i197;
                z34 = z89;
                downloaded = downloaded2;
                following2 = following3;
                i59 = i199;
                z29 = z90;
                i66 = i195;
                q49Var = q49Var6;
                z28 = z91;
                obj4 = objE13;
                list6 = list24;
                if (((Boolean) obj4).booleanValue()) {
                }
                break;
            case 17:
                int i201 = j59Var.C;
                z40 = j59Var.r;
                int i202 = j59Var.B;
                int i203 = j59Var.A;
                boolean z92 = j59Var.q;
                int i204 = j59Var.z;
                i86 = j59Var.y;
                i77 = j59Var.x;
                z41 = j59Var.p;
                int i205 = j59Var.w;
                int i206 = j59Var.v;
                int i207 = j59Var.u;
                boolean z93 = j59Var.o;
                int i208 = j59Var.t;
                int i209 = j59Var.s;
                boolean z94 = j59Var.n;
                list8 = j59Var.m;
                LibraryQueryConfig libraryQueryConfig21 = j59Var.l;
                m59Var14 = j59Var.k;
                i5e.U(objE13);
                i83 = i202;
                z28 = z94;
                following2 = following3;
                i85 = i207;
                i22 = i209;
                z29 = z93;
                i88 = i206;
                i87 = i205;
                l34Var9 = l34Var12;
                i61 = i204;
                i89 = i203;
                libraryQueryConfig3 = libraryQueryConfig21;
                z39 = z92;
                obj5 = objE13;
                i81 = i208;
                i84 = i201;
                if (!((Boolean) obj5).booleanValue()) {
                }
                break;
            case 18:
                int i210 = j59Var.D;
                i107 = j59Var.C;
                boolean z95 = j59Var.r;
                i105 = j59Var.B;
                i98 = j59Var.A;
                boolean z96 = j59Var.q;
                i100 = j59Var.z;
                i99 = j59Var.y;
                i106 = j59Var.x;
                z43 = j59Var.p;
                i104 = j59Var.w;
                i102 = j59Var.v;
                i108 = j59Var.u;
                boolean z97 = j59Var.o;
                i103 = i210;
                int i211 = j59Var.t;
                i101 = j59Var.s;
                boolean z98 = j59Var.n;
                i5e.U(objE13);
                z50 = z98;
                z49 = z95;
                z48 = z96;
                z47 = z97;
                obj6 = objE13;
                i81 = i211;
                return new zb9(z50, i101 == 0, i81 == 0, z47, i108 == 0, i102 == 0, i104 == 0, z43, i106 == 0, i99 == 0, i100 == 0, z48, i98 == 0, i105 == 0, z49, i107 == 0, i103 == 0, ((Boolean) obj6).booleanValue());
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object d(m59 m59Var, LibraryQueryConfig libraryQueryConfig, int i, ex3 ex3Var) {
        k59 k59Var;
        LibraryQueryConfig libraryQueryConfig2;
        m59 m59Var2;
        boolean z;
        LibraryQueryConfig libraryQueryConfig3;
        Object objE;
        m59 m59Var3;
        boolean z2;
        Object objE2;
        boolean z3;
        boolean z4;
        if (ex3Var instanceof k59) {
            k59Var = (k59) ex3Var;
            int i2 = k59Var.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k59Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k59Var = new k59(m59Var, ex3Var);
            }
        }
        Object objE3 = k59Var.q;
        int i3 = k59Var.s;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objE3);
            ArrayList arrayListJ1 = ae3.j1(libraryQueryConfig.b);
            arrayListJ1.add(LibraryQueryFilter.Official.a);
            LibraryQueryConfig libraryQueryConfigA = LibraryQueryConfig.a(libraryQueryConfig, null, arrayListJ1, null, 13);
            k59Var.k = m59Var;
            k59Var.l = libraryQueryConfig;
            k59Var.m = i;
            k59Var.s = 1;
            objE3 = m59Var.e(libraryQueryConfigA, k59Var);
            if (objE3 != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z4 = k59Var.p;
                    z2 = k59Var.o;
                    z3 = k59Var.n;
                    i5e.U(objE3);
                    return new ac9(z4, z3, z2, ((Boolean) objE3).booleanValue());
                }
                boolean z5 = k59Var.o;
                boolean z6 = k59Var.n;
                i = k59Var.m;
                libraryQueryConfig3 = k59Var.l;
                m59Var3 = k59Var.k;
                i5e.U(objE3);
                z2 = z5;
                z = z6;
                boolean zBooleanValue = ((Boolean) objE3).booleanValue();
                ArrayList arrayListJ12 = ae3.j1(libraryQueryConfig3.b);
                arrayListJ12.add(LibraryQueryFilter.NotDownloaded.a);
                LibraryQueryConfig libraryQueryConfigA2 = LibraryQueryConfig.a(libraryQueryConfig3, null, arrayListJ12, null, 13);
                k59Var.k = null;
                k59Var.l = null;
                k59Var.m = i;
                k59Var.n = z;
                k59Var.o = z2;
                k59Var.p = zBooleanValue;
                k59Var.s = 4;
                objE2 = m59Var3.e(libraryQueryConfigA2, k59Var);
                if (objE2 != l34Var) {
                    z3 = z;
                    z4 = zBooleanValue;
                    objE3 = objE2;
                    return new ac9(z4, z3, z2, ((Boolean) objE3).booleanValue());
                }
                return l34Var;
            }
            z = k59Var.n;
            int i4 = k59Var.m;
            LibraryQueryConfig libraryQueryConfig4 = k59Var.l;
            m59 m59Var4 = k59Var.k;
            i5e.U(objE3);
            libraryQueryConfig2 = libraryQueryConfig4;
            i = i4;
            m59Var2 = m59Var4;
            libraryQueryConfig3 = libraryQueryConfig2;
            boolean zBooleanValue2 = ((Boolean) objE3).booleanValue();
            ArrayList arrayListJ13 = ae3.j1(libraryQueryConfig3.b);
            arrayListJ13.add(LibraryQueryFilter.Hires.a);
            LibraryQueryConfig libraryQueryConfigA3 = LibraryQueryConfig.a(libraryQueryConfig3, null, arrayListJ13, null, 13);
            k59Var.k = m59Var2;
            k59Var.l = libraryQueryConfig3;
            k59Var.m = i;
            k59Var.n = z;
            k59Var.o = zBooleanValue2;
            k59Var.s = 3;
            objE = m59Var2.e(libraryQueryConfigA3, k59Var);
            if (objE != l34Var) {
                m59Var3 = m59Var2;
                z2 = zBooleanValue2;
                objE3 = objE;
                boolean zBooleanValue3 = ((Boolean) objE3).booleanValue();
                ArrayList arrayListJ122 = ae3.j1(libraryQueryConfig3.b);
                arrayListJ122.add(LibraryQueryFilter.NotDownloaded.a);
                LibraryQueryConfig libraryQueryConfigA22 = LibraryQueryConfig.a(libraryQueryConfig3, null, arrayListJ122, null, 13);
                k59Var.k = null;
                k59Var.l = null;
                k59Var.m = i;
                k59Var.n = z;
                k59Var.o = z2;
                k59Var.p = zBooleanValue3;
                k59Var.s = 4;
                objE2 = m59Var3.e(libraryQueryConfigA22, k59Var);
                if (objE2 != l34Var) {
                }
            }
            return l34Var;
        }
        i = k59Var.m;
        libraryQueryConfig = k59Var.l;
        m59Var = k59Var.k;
        i5e.U(objE3);
        boolean zBooleanValue4 = ((Boolean) objE3).booleanValue();
        ArrayList arrayListJ14 = ae3.j1(libraryQueryConfig.b);
        arrayListJ14.add(new LibraryQueryFilter.By(i));
        LibraryQueryConfig libraryQueryConfigA4 = LibraryQueryConfig.a(libraryQueryConfig, null, arrayListJ14, null, 13);
        k59Var.k = m59Var;
        k59Var.l = libraryQueryConfig;
        k59Var.m = i;
        k59Var.n = zBooleanValue4;
        k59Var.s = 2;
        Object objE4 = m59Var.e(libraryQueryConfigA4, k59Var);
        if (objE4 != l34Var) {
            libraryQueryConfig2 = libraryQueryConfig;
            m59Var2 = m59Var;
            z = zBooleanValue4;
            objE3 = objE4;
            libraryQueryConfig3 = libraryQueryConfig2;
            boolean zBooleanValue22 = ((Boolean) objE3).booleanValue();
            ArrayList arrayListJ132 = ae3.j1(libraryQueryConfig3.b);
            arrayListJ132.add(LibraryQueryFilter.Hires.a);
            LibraryQueryConfig libraryQueryConfigA32 = LibraryQueryConfig.a(libraryQueryConfig3, null, arrayListJ132, null, 13);
            k59Var.k = m59Var2;
            k59Var.l = libraryQueryConfig3;
            k59Var.m = i;
            k59Var.n = z;
            k59Var.o = zBooleanValue22;
            k59Var.s = 3;
            objE = m59Var2.e(libraryQueryConfigA32, k59Var);
            if (objE != l34Var) {
            }
        }
        return l34Var;
    }

    public abstract Object a(ici iciVar, ex3 ex3Var);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        l59 l59Var;
        if (ex3Var instanceof l59) {
            l59Var = (l59) ex3Var;
            int i = l59Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l59Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l59Var = new l59(this, ex3Var);
            }
        }
        Object objA = l59Var.k;
        int i2 = l59Var.m;
        boolean zIsEmpty = true;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                ici iciVarB = new sb9(libraryQueryConfig).b(1, 0);
                l59Var.m = 1;
                objA = a(iciVarB, l59Var);
                Object obj = l34.a;
                if (objA == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            zIsEmpty = true ^ ((Collection) objA).isEmpty();
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zIsEmpty);
    }
}
