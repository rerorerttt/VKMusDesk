package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m9e {
    public static final List i = az7.E(59, 60, 61, 62, 63, 73, 75, 76, 140, 167, 170, 177, 178, 179);
    public final m59 a;
    public final qrc b;
    public final nq8 c;
    public final jfb d;
    public final t59 e;
    public final r68 f;
    public final eg6 g;
    public final wn8 h;

    public m9e(m59 m59Var, qrc qrcVar, nq8 nq8Var, jfb jfbVar, t59 t59Var, r68 r68Var, eg6 eg6Var, wn8 wn8Var) {
        m59Var.getClass();
        qrcVar.getClass();
        nq8Var.getClass();
        jfbVar.getClass();
        t59Var.getClass();
        r68Var.getClass();
        eg6Var.getClass();
        wn8Var.getClass();
        this.a = m59Var;
        this.b = qrcVar;
        this.c = nq8Var;
        this.d = jfbVar;
        this.e = t59Var;
        this.f = r68Var;
        this.g = eg6Var;
        this.h = wn8Var;
    }

    public static List b(int i2, List list, List list2) {
        List listZ0 = ae3.Z0(list, new msc(8));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ0) {
            if (!list2.contains(((nvg) obj).a.d)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = ((nvg) next).a.f;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            List listK1 = ae3.k1(ae3.c1((List) ((Map.Entry) it2.next()).getValue(), 10));
            Collections.shuffle(listK1);
            List listC1 = ae3.c1(listK1, 3);
            ArrayList arrayList4 = new ArrayList(be3.Z(listC1, 10));
            Iterator it3 = listC1.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((nvg) it3.next()).a.d);
            }
            arrayList3.addAll(arrayList4);
            if (arrayList3.size() >= i2) {
                return ae3.c1(arrayList3, i2);
            }
        }
        return (arrayList3.size() >= i2 || list2.isEmpty()) ? ae3.c1(arrayList3, i2) : b(i2, list, gs5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        if (r4 != r7) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        d9e d9eVar;
        int i2;
        int i3;
        int i4;
        Object objL;
        if (ex3Var instanceof d9e) {
            d9eVar = (d9e) ex3Var;
            int i5 = d9eVar.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d9eVar.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d9eVar = new d9e(this, ex3Var);
            }
        }
        Object obj = d9eVar.m;
        int i6 = d9eVar.o;
        Object obj2 = pfh.a;
        Object obj3 = l34.a;
        try {
            if (i6 == 0) {
                i5e.U(obj);
                qrc qrcVar = this.b;
                d9eVar.k = 0;
                d9eVar.l = 0;
                d9eVar.o = 1;
                Object objL2 = f8g.L(d9eVar, qrcVar.C, false, true, new wtb(13));
                if (objL2 != obj3) {
                    objL2 = obj2;
                }
                if (objL2 == obj3) {
                    return obj3;
                }
                i2 = 0;
                i3 = 0;
            } else if (i6 == 1) {
                i2 = d9eVar.l;
                i3 = d9eVar.k;
                i5e.U(obj);
            } else {
                if (i6 != 2) {
                    if (i6 == 3) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = d9eVar.l;
                i4 = d9eVar.k;
                i5e.U(obj);
                jfb jfbVar = this.d;
                d9eVar.k = i4;
                d9eVar.l = i2;
                d9eVar.o = 3;
                objL = f8g.L(d9eVar, jfbVar.C, false, true, new csa(8));
                if (objL == obj3) {
                    obj2 = objL;
                }
            }
            nq8 nq8Var = this.c;
            d9eVar.k = i3;
            d9eVar.l = i2;
            d9eVar.o = 2;
            Object objL3 = f8g.L(d9eVar, nq8Var.C, false, true, new qc7(23));
            if (objL3 != obj3) {
                objL3 = obj2;
            }
            if (objL3 == obj3) {
                return obj3;
            }
            i4 = i3;
            jfb jfbVar2 = this.d;
            d9eVar.k = i4;
            d9eVar.l = i2;
            d9eVar.o = 3;
            objL = f8g.L(d9eVar, jfbVar2.C, false, true, new csa(8));
            if (objL == obj3) {
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) throws Throwable {
        e9e e9eVar;
        Long[] lArr;
        int i2;
        Long[] lArr2;
        Object[] objArr;
        Object[] objArr2;
        if (ex3Var instanceof e9e) {
            e9eVar = (e9e) ex3Var;
            int i3 = e9eVar.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e9eVar.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e9eVar = new e9e(this, ex3Var);
            }
        }
        Object objL = e9eVar.n;
        int i4 = e9eVar.p;
        qrc qrcVar = this.b;
        int i5 = 0;
        int i6 = 1;
        Object obj = l34.a;
        if (i4 == 0) {
            i5e.U(objL);
            lArr = new Long[2];
            e9eVar.k = lArr;
            e9eVar.l = lArr;
            e9eVar.m = 0;
            e9eVar.p = 1;
            objL = f8g.L(e9eVar, qrcVar.C, true, false, new prc(50, i5));
            if (objL != obj) {
                i2 = 0;
                lArr2 = lArr;
            }
            return obj;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i6 = e9eVar.m;
            Object[] objArr3 = e9eVar.l;
            objArr = e9eVar.k;
            i5e.U(objL);
            objArr2 = objArr3;
            objArr2[i6] = objL;
            objArr.getClass();
            Long l = (Long) ae3.G0(yu0.X(objArr));
            return new Long(l == null ? l.longValue() : Long.MIN_VALUE);
        }
        i2 = e9eVar.m;
        Long[] lArr3 = e9eVar.l;
        Long[] lArr4 = e9eVar.k;
        i5e.U(objL);
        lArr2 = lArr3;
        lArr = lArr4;
        rrc rrcVar = (rrc) ae3.E0((List) objL);
        lArr2[i2] = rrcVar != null ? new Long(rrcVar.n) : null;
        e9eVar.k = lArr;
        e9eVar.l = lArr;
        e9eVar.m = 1;
        e9eVar.p = 2;
        objL = f8g.L(e9eVar, qrcVar.C, true, false, new pfb(11));
        if (objL != obj) {
            Object[] objArr4 = lArr;
            objArr = objArr4;
            objArr2 = objArr4;
            objArr2[i6] = objL;
            objArr.getClass();
            Long l2 = (Long) ae3.G0(yu0.X(objArr));
            return new Long(l2 == null ? l2.longValue() : Long.MIN_VALUE);
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab A[Catch: all -> 0x00ec, TryCatch #0 {all -> 0x00ec, blocks: (B:13:0x003e, B:39:0x00d7, B:33:0x00a5, B:35:0x00ab, B:40:0x00e4, B:18:0x004d, B:25:0x0064, B:28:0x006f, B:29:0x007e, B:31:0x0084, B:32:0x0092, B:21:0x0054), top: B:45:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e4 A[Catch: all -> 0x00ec, TRY_LEAVE, TryCatch #0 {all -> 0x00ec, blocks: (B:13:0x003e, B:39:0x00d7, B:33:0x00a5, B:35:0x00ab, B:40:0x00e4, B:18:0x004d, B:25:0x0064, B:28:0x006f, B:29:0x007e, B:31:0x0084, B:32:0x0092, B:21:0x0054), top: B:45:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00d3 -> B:39:0x00d7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) {
        f9e f9eVar;
        int i2;
        int i3;
        Collection arrayList;
        Iterator it;
        int i4;
        int i5;
        int i6;
        int i7;
        if (ex3Var instanceof f9e) {
            f9eVar = (f9e) ex3Var;
            int i8 = f9eVar.u;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f9eVar.u = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f9eVar = new f9e(this, ex3Var);
            }
        }
        Object objH = f9eVar.s;
        int i9 = f9eVar.u;
        List list = gs5.a;
        Object obj = l34.a;
        try {
            if (i9 == 0) {
                i5e.U(objH);
                f9eVar.k = 0;
                f9eVar.l = 0;
                f9eVar.u = 1;
                objH = h(null, f9eVar);
                if (objH == obj) {
                    return obj;
                }
                i2 = 0;
                i3 = 0;
            } else if (i9 == 1) {
                i2 = f9eVar.l;
                i3 = f9eVar.k;
                i5e.U(objH);
            } else {
                if (i9 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i7 = f9eVar.n;
                int i10 = f9eVar.m;
                i5 = f9eVar.l;
                i6 = f9eVar.k;
                String str = f9eVar.r;
                arrayList = f9eVar.q;
                it = f9eVar.p;
                Collection collection = f9eVar.o;
                i5e.U(objH);
                arrayList.add(new kfb(str, (List) objH));
                i4 = i10;
                arrayList = collection;
                if (it.hasNext()) {
                    str = (String) it.next();
                    f9eVar.o = arrayList;
                    f9eVar.p = it;
                    f9eVar.q = arrayList;
                    f9eVar.r = str;
                    f9eVar.k = i6;
                    f9eVar.l = i5;
                    f9eVar.m = i4;
                    f9eVar.n = i7;
                    f9eVar.u = 2;
                    Object objE = e(str, list, 9, f9eVar);
                    if (objE != obj) {
                        i10 = i4;
                        objH = objE;
                        collection = arrayList;
                        arrayList.add(new kfb(str, (List) objH));
                        i4 = i10;
                        arrayList = collection;
                        if (it.hasNext()) {
                            return new op9((List) arrayList);
                        }
                    }
                    return obj;
                }
            }
            List list2 = (List) pbi.m0((lp9) objH);
            if (list2 == null) {
                list2 = list;
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((lvg) it2.next()).a());
            }
            arrayList = new ArrayList(be3.Z(arrayList2, 10));
            it = arrayList2.iterator();
            i4 = 0;
            i5 = i2;
            i6 = i3;
            i7 = 0;
            if (it.hasNext()) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        if (r15 != r10) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, List list, int i2, ex3 ex3Var) throws Throwable {
        g9e g9eVar;
        eg6 eg6Var;
        long j;
        int i3;
        if (ex3Var instanceof g9e) {
            g9eVar = (g9e) ex3Var;
            int i4 = g9eVar.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g9eVar.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g9eVar = new g9e(this, ex3Var);
            }
        }
        g9e g9eVar2 = g9eVar;
        Object objC = g9eVar2.p;
        int i5 = g9eVar2.r;
        Object obj = l34.a;
        if (i5 == 0) {
            i5e.U(objC);
            g9eVar2.k = str;
            g9eVar2.l = list;
            g9eVar2.n = i2;
            g9eVar2.r = 1;
            objC = c(g9eVar2);
            if (objC != obj) {
            }
            return obj;
        }
        if (i5 == 1) {
            i2 = g9eVar2.n;
            list = (List) g9eVar2.l;
            str = g9eVar2.k;
            i5e.U(objC);
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objC);
                List list2 = (List) pbi.m0((lp9) objC);
                return list2 == null ? gs5.a : list2;
            }
            j = g9eVar2.o;
            i3 = g9eVar2.n;
            eg6Var = g9eVar2.m;
            i5e.U(objC);
            g9eVar2.k = null;
            g9eVar2.l = null;
            g9eVar2.m = null;
            g9eVar2.n = i3;
            g9eVar2.o = j;
            g9eVar2.r = 3;
            objC = eg6Var.g((List) objC, g9eVar2);
        }
        String str2 = str;
        List list3 = list;
        int i6 = i2;
        long jLongValue = ((Number) objC).longValue();
        g9eVar2.k = null;
        g9eVar2.l = null;
        eg6Var = this.g;
        g9eVar2.m = eg6Var;
        g9eVar2.n = i6;
        g9eVar2.o = jLongValue;
        g9eVar2.r = 2;
        objC = f(jLongValue, str2, list3, i6, g9eVar2);
        if (objC != obj) {
            j = jLongValue;
            i3 = i6;
            g9eVar2.k = null;
            g9eVar2.l = null;
            g9eVar2.m = null;
            g9eVar2.n = i3;
            g9eVar2.o = j;
            g9eVar2.r = 3;
            objC = eg6Var.g((List) objC, g9eVar2);
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(long j, String str, List list, int i2, ex3 ex3Var) throws Throwable {
        h9e h9eVar;
        if (ex3Var instanceof h9e) {
            h9eVar = (h9e) ex3Var;
            int i3 = h9eVar.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h9eVar.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h9eVar = new h9e(this, ex3Var);
            }
        }
        Object objL = h9eVar.n;
        int i4 = h9eVar.p;
        if (i4 == 0) {
            i5e.U(objL);
            List listD = az7.D(str);
            h9eVar.l = list;
            h9eVar.k = j;
            h9eVar.m = i2;
            h9eVar.p = 1;
            qrc qrcVar = this.b;
            qrcVar.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append("\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        WHERE pt.genre_id IN (");
            int size = listD.size();
            yu0.n(size, sb);
            sb.append(")");
            sb.append("\n");
            sb.append("        GROUP BY pt.track_id");
            co1.p(sb, "\n", "        ORDER BY pt.played_at DESC", "\n", "        LIMIT ");
            objL = f8g.L(h9eVar, qrcVar.C, true, false, new nv5(nyi.v(sb, "?", "\n", "    "), listD, size, 4));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = h9eVar.m;
            j = h9eVar.k;
            list = h9eVar.l;
            i5e.U(objL);
        }
        List list2 = (List) objL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((nvg) obj).a.n >= j) {
                arrayList.add(obj);
            }
        }
        List listC1 = arrayList.size() >= 50 ? arrayList : null;
        if (listC1 == null) {
            listC1 = ae3.c1(list2, 50);
        }
        return b(i2, listC1, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0106 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x003d, B:83:0x020f, B:87:0x021b, B:88:0x0228, B:90:0x022e, B:91:0x023c, B:16:0x0059, B:76:0x01db, B:79:0x01e6, B:19:0x006a, B:69:0x01ab, B:72:0x01b6, B:22:0x007c, B:65:0x0183, B:25:0x008b, B:61:0x0158, B:28:0x0097, B:42:0x00f5, B:43:0x0100, B:45:0x0106, B:47:0x0114, B:48:0x0118, B:49:0x0121, B:51:0x0127, B:53:0x0132, B:56:0x013d, B:57:0x0141, B:31:0x009f, B:38:0x00ba, B:34:0x00a6), top: B:96:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0127 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x003d, B:83:0x020f, B:87:0x021b, B:88:0x0228, B:90:0x022e, B:91:0x023c, B:16:0x0059, B:76:0x01db, B:79:0x01e6, B:19:0x006a, B:69:0x01ab, B:72:0x01b6, B:22:0x007c, B:65:0x0183, B:25:0x008b, B:61:0x0158, B:28:0x0097, B:42:0x00f5, B:43:0x0100, B:45:0x0106, B:47:0x0114, B:48:0x0118, B:49:0x0121, B:51:0x0127, B:53:0x0132, B:56:0x013d, B:57:0x0141, B:31:0x009f, B:38:0x00ba, B:34:0x00a6), top: B:96:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022e A[Catch: all -> 0x0249, LOOP:0: B:88:0x0228->B:90:0x022e, LOOP_END, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x003d, B:83:0x020f, B:87:0x021b, B:88:0x0228, B:90:0x022e, B:91:0x023c, B:16:0x0059, B:76:0x01db, B:79:0x01e6, B:19:0x006a, B:69:0x01ab, B:72:0x01b6, B:22:0x007c, B:65:0x0183, B:25:0x008b, B:61:0x0158, B:28:0x0097, B:42:0x00f5, B:43:0x0100, B:45:0x0106, B:47:0x0114, B:48:0x0118, B:49:0x0121, B:51:0x0127, B:53:0x0132, B:56:0x013d, B:57:0x0141, B:31:0x009f, B:38:0x00ba, B:34:0x00a6), top: B:96:0x002a }] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v0, types: [m9e] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ItemRatingSettings itemRatingSettings, ex3 ex3Var) {
        i9e i9eVar;
        int i2;
        int i3;
        Object objA;
        List list;
        Iterator it;
        Iterator it2;
        int i4;
        List list2;
        ArrayList arrayList;
        int i5;
        int i6;
        long j;
        ArrayList arrayList2;
        List list3;
        List list4;
        Object objI;
        int i7;
        List list5;
        Object objJ;
        List list6;
        List list7;
        List list8;
        Object objH;
        List list9;
        int i8;
        List list10;
        List list11;
        List list12;
        ?? r0;
        Iterator it3;
        if (ex3Var instanceof i9e) {
            i9eVar = (i9e) ex3Var;
            int i9 = i9eVar.u;
            if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i9eVar.u = i9 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i9eVar = new i9e(this, ex3Var);
            }
        }
        Object objA2 = i9eVar.s;
        int i10 = i9eVar.u;
        gs5 gs5Var = gs5.a;
        l34 l34Var = l34.a;
        try {
            switch (i10) {
                case 0:
                    i5e.U(objA2);
                    r68 r68Var = this.f;
                    i9eVar.o = 0;
                    i9eVar.p = 0;
                    i9eVar.u = 1;
                    objA2 = r68Var.a(itemRatingSettings, i9eVar);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                    i2 = 0;
                    i3 = 0;
                    List list13 = (List) objA2;
                    m59 m59Var = this.a;
                    ici iciVarB = new sb9(new LibraryQueryConfig(az7.E(q49.d, q49.a, q49.b), (List) null, yb9.l, 10)).b(150, 0);
                    i9eVar.k = list13;
                    i9eVar.o = i3;
                    i9eVar.p = i2;
                    i9eVar.u = 2;
                    objA = m59Var.a(iciVarB, i9eVar);
                    if (objA != l34Var) {
                        return l34Var;
                    }
                    list = list13;
                    objA2 = objA;
                    ArrayList arrayList3 = new ArrayList();
                    it = ((Iterable) objA2).iterator();
                    while (it.hasNext()) {
                        j49 j49VarA = this.e.a((u69) it.next(), null);
                        if (j49VarA != null) {
                            arrayList3.add(j49VarA);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        j49 j49Var = (j49) next;
                        if (!(j49Var instanceof PlaylistDomain) || np7.I(((PlaylistDomain) j49Var).b) != 0) {
                            arrayList4.add(next);
                        }
                    }
                    i9eVar.k = list;
                    i9eVar.l = arrayList4;
                    i9eVar.o = i3;
                    i9eVar.p = i2;
                    i9eVar.u = 3;
                    objA2 = c(i9eVar);
                    if (objA2 != l34Var) {
                        return l34Var;
                    }
                    i4 = i3;
                    list2 = list;
                    arrayList = arrayList4;
                    i5 = i2;
                    long jLongValue = ((Number) objA2).longValue();
                    qrc qrcVar = this.b;
                    i9eVar.k = list2;
                    i9eVar.l = arrayList;
                    i9eVar.o = i4;
                    i9eVar.p = i5;
                    i9eVar.r = jLongValue;
                    i9eVar.u = 4;
                    objA2 = f8g.L(i9eVar, qrcVar.C, true, false, new pfb(12));
                    if (objA2 != l34Var) {
                        return l34Var;
                    }
                    i6 = i4;
                    j = jLongValue;
                    arrayList2 = arrayList;
                    list3 = list2;
                    list4 = arrayList2;
                    int iIntValue = ((Number) objA2).intValue();
                    Long l = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list4;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = iIntValue;
                    i9eVar.r = j;
                    i9eVar.u = 5;
                    objI = i(l, 20, i9eVar);
                    if (objI != l34Var) {
                        return l34Var;
                    }
                    i7 = iIntValue;
                    objA2 = objI;
                    list5 = (List) pbi.m0((lp9) objA2);
                    if (list5 == null) {
                        list5 = gs5Var;
                    }
                    Long l2 = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list5;
                    i9eVar.m = list4;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = i7;
                    i9eVar.r = j;
                    i9eVar.u = 6;
                    objJ = j(l2, 20, i9eVar);
                    if (objJ != l34Var) {
                        return l34Var;
                    }
                    List list14 = list4;
                    list6 = list5;
                    objA2 = objJ;
                    list7 = list14;
                    list8 = (List) pbi.m0((lp9) objA2);
                    if (list8 == null) {
                        list8 = gs5Var;
                    }
                    Long l3 = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list6;
                    i9eVar.m = list8;
                    i9eVar.n = list7;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = i7;
                    i9eVar.r = j;
                    i9eVar.u = 7;
                    objH = h(l3, i9eVar);
                    if (objH != l34Var) {
                        list9 = list8;
                        i8 = i7;
                        list10 = list7;
                        list11 = list6;
                        list12 = list3;
                        objA2 = objH;
                        r0 = (List) pbi.m0((lp9) objA2);
                        if (r0 == 0) {
                            gs5Var = r0;
                        }
                        ArrayList arrayList5 = new ArrayList(be3.Z(gs5Var, 10));
                        it3 = gs5Var.iterator();
                        while (it3.hasNext()) {
                            arrayList5.add(((lvg) it3.next()).a());
                        }
                        return new op9(new t9e(list12, i8, list11, list9, arrayList5, list10));
                    }
                    return l34Var;
                case 1:
                    i2 = i9eVar.p;
                    i3 = i9eVar.o;
                    i5e.U(objA2);
                    List list132 = (List) objA2;
                    m59 m59Var2 = this.a;
                    ici iciVarB2 = new sb9(new LibraryQueryConfig(az7.E(q49.d, q49.a, q49.b), (List) null, yb9.l, 10)).b(150, 0);
                    i9eVar.k = list132;
                    i9eVar.o = i3;
                    i9eVar.p = i2;
                    i9eVar.u = 2;
                    objA = m59Var2.a(iciVarB2, i9eVar);
                    if (objA != l34Var) {
                    }
                    break;
                case 2:
                    i2 = i9eVar.p;
                    i3 = i9eVar.o;
                    list = i9eVar.k;
                    i5e.U(objA2);
                    ArrayList arrayList32 = new ArrayList();
                    it = ((Iterable) objA2).iterator();
                    while (it.hasNext()) {
                    }
                    ArrayList arrayList42 = new ArrayList();
                    it2 = arrayList32.iterator();
                    while (it2.hasNext()) {
                    }
                    i9eVar.k = list;
                    i9eVar.l = arrayList42;
                    i9eVar.o = i3;
                    i9eVar.p = i2;
                    i9eVar.u = 3;
                    objA2 = c(i9eVar);
                    if (objA2 != l34Var) {
                    }
                    break;
                case 3:
                    i2 = i9eVar.p;
                    i4 = i9eVar.o;
                    ?? r10 = i9eVar.l;
                    list2 = i9eVar.k;
                    i5e.U(objA2);
                    arrayList = r10;
                    i5 = i2;
                    long jLongValue2 = ((Number) objA2).longValue();
                    qrc qrcVar2 = this.b;
                    i9eVar.k = list2;
                    i9eVar.l = arrayList;
                    i9eVar.o = i4;
                    i9eVar.p = i5;
                    i9eVar.r = jLongValue2;
                    i9eVar.u = 4;
                    objA2 = f8g.L(i9eVar, qrcVar2.C, true, false, new pfb(12));
                    if (objA2 != l34Var) {
                    }
                    break;
                case 4:
                    j = i9eVar.r;
                    i5 = i9eVar.p;
                    i6 = i9eVar.o;
                    ?? r102 = i9eVar.l;
                    list2 = i9eVar.k;
                    i5e.U(objA2);
                    arrayList2 = r102;
                    list3 = list2;
                    list4 = arrayList2;
                    int iIntValue2 = ((Number) objA2).intValue();
                    Long l4 = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list4;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = iIntValue2;
                    i9eVar.r = j;
                    i9eVar.u = 5;
                    objI = i(l4, 20, i9eVar);
                    if (objI != l34Var) {
                    }
                    break;
                case 5:
                    j = i9eVar.r;
                    int i11 = i9eVar.q;
                    int i12 = i9eVar.p;
                    int i13 = i9eVar.o;
                    list4 = i9eVar.l;
                    list3 = i9eVar.k;
                    i5e.U(objA2);
                    i7 = i11;
                    i5 = i12;
                    i6 = i13;
                    list5 = (List) pbi.m0((lp9) objA2);
                    if (list5 == null) {
                    }
                    Long l22 = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list5;
                    i9eVar.m = list4;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = i7;
                    i9eVar.r = j;
                    i9eVar.u = 6;
                    objJ = j(l22, 20, i9eVar);
                    if (objJ != l34Var) {
                    }
                    break;
                case 6:
                    j = i9eVar.r;
                    i7 = i9eVar.q;
                    i5 = i9eVar.p;
                    i6 = i9eVar.o;
                    list7 = i9eVar.m;
                    list6 = i9eVar.l;
                    list3 = i9eVar.k;
                    i5e.U(objA2);
                    list8 = (List) pbi.m0((lp9) objA2);
                    if (list8 == null) {
                    }
                    Long l32 = new Long(j);
                    i9eVar.k = list3;
                    i9eVar.l = list6;
                    i9eVar.m = list8;
                    i9eVar.n = list7;
                    i9eVar.o = i6;
                    i9eVar.p = i5;
                    i9eVar.q = i7;
                    i9eVar.r = j;
                    i9eVar.u = 7;
                    objH = h(l32, i9eVar);
                    if (objH != l34Var) {
                    }
                    return l34Var;
                case 7:
                    int i14 = i9eVar.q;
                    List list15 = i9eVar.n;
                    List list16 = i9eVar.m;
                    List list17 = i9eVar.l;
                    List list18 = i9eVar.k;
                    i5e.U(objA2);
                    i8 = i14;
                    list12 = list18;
                    list10 = list15;
                    list9 = list16;
                    list11 = list17;
                    r0 = (List) pbi.m0((lp9) objA2);
                    if (r0 == 0) {
                    }
                    ArrayList arrayList52 = new ArrayList(be3.Z(gs5Var, 10));
                    it3 = gs5Var.iterator();
                    while (it3.hasNext()) {
                    }
                    return new op9(new t9e(list12, i8, list11, list9, arrayList52, list10));
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        if (r13 == r8) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[Catch: all -> 0x00a1, PHI: r11 r12 r13
      0x0082: PHI (r11v9 int) = (r11v7 int), (r11v13 int) binds: [B:32:0x007f, B:18:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r12v6 int) = (r12v4 int), (r12v8 int) binds: [B:32:0x007f, B:18:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r13v7 java.lang.Object) = (r13v4 java.lang.Object), (r13v1 java.lang.Object) binds: [B:32:0x007f, B:18:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a1, blocks: (B:13:0x002e, B:39:0x0099, B:40:0x009b, B:18:0x003d, B:34:0x0082, B:36:0x008a, B:21:0x0047, B:30:0x006d, B:31:0x0073, B:25:0x0051, B:26:0x005a), top: B:45:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:13:0x002e, B:39:0x0099, B:40:0x009b, B:18:0x003d, B:34:0x0082, B:36:0x008a, B:21:0x0047, B:30:0x006d, B:31:0x0073, B:25:0x0051, B:26:0x005a), top: B:45:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Long l, ex3 ex3Var) {
        j9e j9eVar;
        int i2;
        qrc qrcVar;
        int i3;
        long jLongValue;
        List listQ;
        if (ex3Var instanceof j9e) {
            j9eVar = (j9e) ex3Var;
            int i4 = j9eVar.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j9eVar.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j9eVar = new j9e(this, ex3Var);
            }
        }
        Object objX = j9eVar.n;
        int i5 = j9eVar.p;
        List list = i;
        qrc qrcVar2 = this.b;
        Object obj = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(objX);
                if (l != null) {
                    jLongValue = l.longValue();
                    i3 = 0;
                    i2 = 0;
                    qrcVar = qrcVar2;
                    j9eVar.k = null;
                    j9eVar.l = i2;
                    j9eVar.m = i3;
                    j9eVar.p = 2;
                    objX = qrcVar.X(jLongValue, list, j9eVar);
                    if (objX == obj) {
                        listQ = f0j.Q((List) objX);
                        if (listQ == null) {
                        }
                        return new op9(listQ);
                    }
                    return obj;
                }
                j9eVar.k = qrcVar2;
                j9eVar.l = 0;
                j9eVar.m = 0;
                j9eVar.p = 1;
                Object objC = c(j9eVar);
                if (objC == obj) {
                    return obj;
                }
                i2 = 0;
                qrcVar = qrcVar2;
                objX = objC;
                i3 = 0;
            } else {
                if (i5 != 1) {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(objX);
                        listQ = (List) objX;
                        return new op9(listQ);
                    }
                    i3 = j9eVar.m;
                    i2 = j9eVar.l;
                    i5e.U(objX);
                    listQ = f0j.Q((List) objX);
                    if (listQ == null) {
                        j9eVar.l = i2;
                        j9eVar.m = i3;
                        j9eVar.p = 3;
                        objX = qrcVar2.X(Long.MIN_VALUE, list, j9eVar);
                    }
                    return new op9(listQ);
                }
                i3 = j9eVar.m;
                i2 = j9eVar.l;
                qrcVar = j9eVar.k;
                i5e.U(objX);
            }
            jLongValue = ((Number) objX).longValue();
            j9eVar.k = null;
            j9eVar.l = i2;
            j9eVar.m = i3;
            j9eVar.p = 2;
            objX = qrcVar.X(jLongValue, list, j9eVar);
            if (objX == obj) {
            }
            return obj;
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7 A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(Long l, int i2, ex3 ex3Var) {
        k9e k9eVar;
        qrc qrcVar;
        Object obj;
        int i3;
        int i4;
        long jLongValue;
        Object objL;
        int i5;
        int i6;
        Iterator it;
        Object objC;
        List list;
        Iterable iterable;
        Object next;
        if (ex3Var instanceof k9e) {
            k9eVar = (k9e) ex3Var;
            int i7 = k9eVar.q;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k9eVar.q = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k9eVar = new k9e(this, ex3Var);
            }
        }
        Object obj2 = k9eVar.o;
        int i8 = k9eVar.q;
        int i9 = 1;
        Object obj3 = l34.a;
        try {
            if (i8 == 0) {
                i5e.U(obj2);
                qrcVar = this.b;
                if (l != null) {
                    jLongValue = l.longValue();
                    i3 = 0;
                    i4 = 0;
                    k9eVar.k = null;
                    k9eVar.l = i2;
                    k9eVar.m = i4;
                    k9eVar.n = i3;
                    k9eVar.q = 2;
                    objL = f8g.L(k9eVar, qrcVar.C, true, false, new orc(jLongValue, i2, i9));
                    if (objL != obj3) {
                        return obj3;
                    }
                    i5 = i2;
                    i6 = i4;
                    obj2 = objL;
                    List list2 = (List) obj2;
                    eg6 eg6Var = this.g;
                    ArrayList arrayList = new ArrayList();
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    k9eVar.k = list2;
                    k9eVar.l = i5;
                    k9eVar.m = i6;
                    k9eVar.n = i3;
                    k9eVar.q = 3;
                    objC = eg6Var.c(arrayList, k9eVar);
                    if (objC != obj3) {
                    }
                    return obj3;
                }
                k9eVar.k = qrcVar;
                k9eVar.l = i2;
                k9eVar.m = 0;
                k9eVar.n = 0;
                k9eVar.q = 1;
                Object objC2 = c(k9eVar);
                if (objC2 == obj3) {
                    return obj3;
                }
                obj = objC2;
                i3 = 0;
                i4 = 0;
            } else {
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = (List) k9eVar.k;
                        i5e.U(obj2);
                        iterable = (List) pbi.m0((lp9) obj2);
                        if (iterable == null) {
                            iterable = gs5.a;
                        }
                        List<nvg> listZ0 = ae3.Z0(list, new b7c(14));
                        ArrayList arrayList2 = new ArrayList();
                        for (nvg nvgVar : listZ0) {
                            Iterator it2 = iterable.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (p58.d(((ArtistDomain) next).a, nvgVar.a.f)) {
                                    break;
                                }
                            }
                            ArtistDomain artistDomain = (ArtistDomain) next;
                            if (artistDomain != null) {
                                arrayList2.add(artistDomain);
                            }
                        }
                        return new op9(arrayList2);
                    }
                    i3 = k9eVar.n;
                    i6 = k9eVar.m;
                    i5 = k9eVar.l;
                    i5e.U(obj2);
                    List list22 = (List) obj2;
                    eg6 eg6Var2 = this.g;
                    ArrayList arrayList3 = new ArrayList();
                    it = list22.iterator();
                    while (it.hasNext()) {
                        String str = ((nvg) it.next()).a.f;
                        if (str != null) {
                            arrayList3.add(str);
                        }
                    }
                    k9eVar.k = list22;
                    k9eVar.l = i5;
                    k9eVar.m = i6;
                    k9eVar.n = i3;
                    k9eVar.q = 3;
                    objC = eg6Var2.c(arrayList3, k9eVar);
                    if (objC != obj3) {
                        obj2 = objC;
                        list = list22;
                        iterable = (List) pbi.m0((lp9) obj2);
                        if (iterable == null) {
                        }
                        List<nvg> listZ02 = ae3.Z0(list, new b7c(14));
                        ArrayList arrayList22 = new ArrayList();
                        while (r12.hasNext()) {
                        }
                        return new op9(arrayList22);
                    }
                    return obj3;
                }
                i3 = k9eVar.n;
                int i10 = k9eVar.m;
                int i11 = k9eVar.l;
                qrcVar = (qrc) k9eVar.k;
                i5e.U(obj2);
                i4 = i10;
                i2 = i11;
                obj = obj2;
            }
            jLongValue = ((Number) obj).longValue();
            k9eVar.k = null;
            k9eVar.l = i2;
            k9eVar.m = i4;
            k9eVar.n = i3;
            k9eVar.q = 2;
            objL = f8g.L(k9eVar, qrcVar.C, true, false, new orc(jLongValue, i2, i9));
            if (objL != obj3) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7 A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:14:0x002f, B:47:0x00d1, B:49:0x00db, B:50:0x00dd, B:51:0x00f1, B:53:0x00f7, B:54:0x0101, B:56:0x0107, B:60:0x011c, B:62:0x0120, B:63:0x0124, B:19:0x0040, B:37:0x009a, B:38:0x00a7, B:40:0x00ad, B:42:0x00b9, B:43:0x00bd, B:22:0x004e, B:32:0x0078, B:33:0x007e, B:25:0x0059, B:27:0x005d, B:28:0x0064), top: B:68:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(Long l, int i2, ex3 ex3Var) {
        l9e l9eVar;
        qrc qrcVar;
        Object obj;
        int i3;
        int i4;
        long jLongValue;
        Object objL;
        int i5;
        int i6;
        Iterator it;
        Object objB;
        List list;
        Iterable iterable;
        Object next;
        if (ex3Var instanceof l9e) {
            l9eVar = (l9e) ex3Var;
            int i7 = l9eVar.q;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l9eVar.q = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l9eVar = new l9e(this, ex3Var);
            }
        }
        Object obj2 = l9eVar.o;
        int i8 = l9eVar.q;
        int i9 = 0;
        Object obj3 = l34.a;
        try {
            if (i8 == 0) {
                i5e.U(obj2);
                qrcVar = this.b;
                if (l != null) {
                    jLongValue = l.longValue();
                    i3 = 0;
                    i4 = 0;
                    l9eVar.k = null;
                    l9eVar.l = i2;
                    l9eVar.m = i4;
                    l9eVar.n = i3;
                    l9eVar.q = 2;
                    objL = f8g.L(l9eVar, qrcVar.C, true, false, new orc(jLongValue, i2, i9));
                    if (objL != obj3) {
                        return obj3;
                    }
                    i5 = i2;
                    i6 = i4;
                    obj2 = objL;
                    List list2 = (List) obj2;
                    wn8 wn8Var = this.h;
                    ArrayList arrayList = new ArrayList();
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    l9eVar.k = list2;
                    l9eVar.l = i5;
                    l9eVar.m = i6;
                    l9eVar.n = i3;
                    l9eVar.q = 3;
                    objB = wn8Var.b(arrayList, l9eVar);
                    if (objB != obj3) {
                    }
                    return obj3;
                }
                l9eVar.k = qrcVar;
                l9eVar.l = i2;
                l9eVar.m = 0;
                l9eVar.n = 0;
                l9eVar.q = 1;
                Object objC = c(l9eVar);
                if (objC == obj3) {
                    return obj3;
                }
                obj = objC;
                i3 = 0;
                i4 = 0;
            } else {
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = (List) l9eVar.k;
                        i5e.U(obj2);
                        iterable = (List) pbi.m0((lp9) obj2);
                        if (iterable == null) {
                            iterable = gs5.a;
                        }
                        List<nvg> listZ0 = ae3.Z0(list, new b7c(15));
                        ArrayList arrayList2 = new ArrayList();
                        for (nvg nvgVar : listZ0) {
                            Iterator it2 = iterable.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (p58.d(((LabelDomain) next).a, nvgVar.a.i)) {
                                    break;
                                }
                            }
                            LabelDomain labelDomain = (LabelDomain) next;
                            if (labelDomain != null) {
                                arrayList2.add(labelDomain);
                            }
                        }
                        return new op9(arrayList2);
                    }
                    i3 = l9eVar.n;
                    i6 = l9eVar.m;
                    i5 = l9eVar.l;
                    i5e.U(obj2);
                    List list22 = (List) obj2;
                    wn8 wn8Var2 = this.h;
                    ArrayList arrayList3 = new ArrayList();
                    it = list22.iterator();
                    while (it.hasNext()) {
                        String str = ((nvg) it.next()).a.i;
                        if (str != null) {
                            arrayList3.add(str);
                        }
                    }
                    l9eVar.k = list22;
                    l9eVar.l = i5;
                    l9eVar.m = i6;
                    l9eVar.n = i3;
                    l9eVar.q = 3;
                    objB = wn8Var2.b(arrayList3, l9eVar);
                    if (objB != obj3) {
                        obj2 = objB;
                        list = list22;
                        iterable = (List) pbi.m0((lp9) obj2);
                        if (iterable == null) {
                        }
                        List<nvg> listZ02 = ae3.Z0(list, new b7c(15));
                        ArrayList arrayList22 = new ArrayList();
                        while (r12.hasNext()) {
                        }
                        return new op9(arrayList22);
                    }
                    return obj3;
                }
                i3 = l9eVar.n;
                int i10 = l9eVar.m;
                int i11 = l9eVar.l;
                qrcVar = (qrc) l9eVar.k;
                i5e.U(obj2);
                i4 = i10;
                i2 = i11;
                obj = obj2;
            }
            jLongValue = ((Number) obj).longValue();
            l9eVar.k = null;
            l9eVar.l = i2;
            l9eVar.m = i4;
            l9eVar.n = i3;
            l9eVar.q = 2;
            objL = f8g.L(l9eVar, qrcVar.C, true, false, new orc(jLongValue, i2, i9));
            if (objL != obj3) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }
}
