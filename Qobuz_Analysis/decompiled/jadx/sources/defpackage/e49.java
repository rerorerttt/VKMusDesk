package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e49 implements b49 {
    public final Application a;
    public final n5b b;
    public final l2d c;
    public final hn d;
    public final i2h e;
    public final ne9 f;
    public final w19 g;
    public final ob9 h;
    public final ug5 i;
    public final vw3 j;

    public e49(Application application, n5b n5bVar, l2d l2dVar, hn hnVar, i2h i2hVar, ne9 ne9Var, w19 w19Var, ob9 ob9Var, ug5 ug5Var) {
        n5bVar.getClass();
        l2dVar.getClass();
        hnVar.getClass();
        i2hVar.getClass();
        ne9Var.getClass();
        w19Var.getClass();
        ob9Var.getClass();
        ug5Var.getClass();
        this.a = application;
        this.b = n5bVar;
        this.c = l2dVar;
        this.d = hnVar;
        this.e = i2hVar;
        this.f = ne9Var;
        this.g = w19Var;
        this.h = ob9Var;
        this.i = ug5Var;
        yu4 yu4Var = md5.a;
        this.j = rbj.c(jt4.b.plus(ymf.a()).plus(p34.a));
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x028f, code lost:
    
        r3.add(new defpackage.mh5(r4, r7.e / r17));
        r1 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x030b, code lost:
    
        r4.add(new defpackage.kh5(r6, r12.e / r17));
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0336, code lost:
    
        if (r3.b(r4, r11) == r14) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0141, code lost:
    
        if (r5 != r14) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d8 A[LOOP:17: B:23:0x00d2->B:25:0x00d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011c A[LOOP:16: B:38:0x0116->B:40:0x011c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0252  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0336 -> B:126:0x033a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(e49 e49Var, ex3 ex3Var) throws Throwable {
        c49 c49Var;
        int i;
        int i2;
        List list;
        l34 l34Var;
        long j;
        Object objJ;
        Iterator it;
        Object objB;
        List list2;
        bqe bqeVar;
        Object obj;
        List list3;
        Iterator it2;
        Object objC;
        Object obj2;
        List list4;
        List list5;
        List list6;
        List<e4b> list7;
        int i3;
        Iterator it3;
        Object next;
        Iterator it4;
        List list8;
        List<e4b> list9;
        int i4;
        Iterator it5;
        List list10;
        List list11;
        int i5;
        Object next2;
        Object obj3;
        e49 e49Var2 = e49Var;
        ne9 ne9Var = e49Var2.f;
        if (ex3Var instanceof c49) {
            c49Var = (c49) ex3Var;
            int i6 = c49Var.r;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c49Var.r = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c49Var = new c49(e49Var2, ex3Var);
            }
        }
        c49 c49Var2 = c49Var;
        Object obj4 = c49Var2.p;
        int i7 = c49Var2.r;
        l34 l34Var2 = l34.a;
        switch (i7) {
            case 0:
                i5e.U(obj4);
                n5b n5bVar = e49Var2.b;
                c49Var2.r = 1;
                i = 0;
                i2 = 10;
                list = null;
                l34Var = l34Var2;
                j = 1000;
                objJ = nyi.j(n5bVar, MediaStoreType.ExternalDownload.a, null, null, null, null, null, c49Var2, 126);
                if (objJ != l34Var) {
                    List list12 = (List) objJ;
                    i2h i2hVar = e49Var2.e;
                    ArrayList arrayList = new ArrayList(be3.Z(list12, i2));
                    it = list12.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((e4b) it.next()).a);
                    }
                    c49Var2.k = list12;
                    c49Var2.r = 2;
                    objB = i2hVar.b(arrayList, c49Var2);
                    if (objB != l34Var) {
                        list2 = list12;
                        bqeVar = (bqe) objB;
                        if (!(bqeVar instanceof aqe)) {
                            obj = ((aqe) bqeVar).b;
                        } else {
                            if (!(bqeVar instanceof zpe)) {
                                List list13 = list;
                                mi2.f();
                                return list13;
                            }
                            zpe zpeVar = (zpe) bqeVar;
                            obj = zpeVar.c;
                            if (obj == null) {
                                throw zpeVar.b;
                            }
                        }
                        list3 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(be3.Z(list2, i2));
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((e4b) it2.next()).f);
                        }
                        List listI1 = ae3.i1(ae3.l1(arrayList2));
                        hn hnVar = e49Var2.d;
                        c49Var2.k = list2;
                        c49Var2.l = list3;
                        c49Var2.m = list;
                        c49Var2.o = i;
                        c49Var2.r = 3;
                        objC = hnVar.c(listI1, c49Var2);
                        break;
                    }
                }
                return l34Var;
            case 1:
                i5e.U(obj4);
                i2 = 10;
                i = 0;
                l34Var = l34Var2;
                j = 1000;
                objJ = obj4;
                list = null;
                List list122 = (List) objJ;
                i2h i2hVar2 = e49Var2.e;
                ArrayList arrayList3 = new ArrayList(be3.Z(list122, i2));
                it = list122.iterator();
                while (it.hasNext()) {
                }
                c49Var2.k = list122;
                c49Var2.r = 2;
                objB = i2hVar2.b(arrayList3, c49Var2);
                if (objB != l34Var) {
                }
                return l34Var;
            case 2:
                List list14 = c49Var2.k;
                i5e.U(obj4);
                list2 = list14;
                i2 = 10;
                i = 0;
                l34Var = l34Var2;
                j = 1000;
                objB = obj4;
                list = null;
                bqeVar = (bqe) objB;
                if (!(bqeVar instanceof aqe)) {
                }
                list3 = (List) obj;
                ArrayList arrayList22 = new ArrayList(be3.Z(list2, i2));
                it2 = list2.iterator();
                while (it2.hasNext()) {
                }
                List listI12 = ae3.i1(ae3.l1(arrayList22));
                hn hnVar2 = e49Var2.d;
                c49Var2.k = list2;
                c49Var2.l = list3;
                c49Var2.m = list;
                c49Var2.o = i;
                c49Var2.r = 3;
                objC = hnVar2.c(listI12, c49Var2);
                break;
            case 3:
                List list15 = c49Var2.l;
                list2 = c49Var2.k;
                i5e.U(obj4);
                l34Var = l34Var2;
                j = 1000;
                list3 = list15;
                objC = obj4;
                list = null;
                bqe bqeVar2 = (bqe) objC;
                if (bqeVar2 instanceof aqe) {
                    obj2 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar2).c;
                }
                Iterable iterable = (List) obj2;
                if (iterable == null) {
                    iterable = gs5.a;
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : iterable) {
                    AlbumDomain albumDomain = (AlbumDomain) obj5;
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj6 : list2) {
                        List list16 = list;
                        if (p58.d(((e4b) obj6).f, albumDomain.a)) {
                            arrayList5.add(obj6);
                        }
                        list = list16;
                    }
                    List list17 = list;
                    if (arrayList5.size() > np7.I(albumDomain.o) * 0.5f) {
                        arrayList4.add(obj5);
                    }
                    list = list17;
                }
                list4 = list;
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList4, 10));
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    arrayList6.add(((AlbumDomain) it6.next()).a);
                }
                ArrayList arrayList7 = new ArrayList();
                for (Object obj7 : list2) {
                    if (!arrayList6.contains(((e4b) obj7).a)) {
                        arrayList7.add(obj7);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                Iterator it7 = arrayList7.iterator();
                while (it7.hasNext()) {
                    e4b e4bVar = (e4b) it7.next();
                    Iterator it8 = list3.iterator();
                    while (true) {
                        if (it8.hasNext()) {
                            next = it8.next();
                            if (p58.d(e4bVar.a, ((TrackDomain) next).a)) {
                            }
                        } else {
                            next = list4;
                        }
                    }
                    TrackDomain trackDomain = (TrackDomain) next;
                    if (trackDomain != null) {
                        arrayList8.add(trackDomain);
                    }
                }
                list5 = list3;
                list6 = arrayList4;
                list7 = list2;
                i3 = 0;
                it3 = ae3.i0(arrayList8, 250).iterator();
                while (it3.hasNext()) {
                    List list18 = (List) it3.next();
                    ArrayList arrayList9 = new ArrayList(be3.Z(list18, 10));
                    Iterator it9 = list18.iterator();
                    while (it9.hasNext()) {
                        TrackDomain trackDomain2 = (TrackDomain) it9.next();
                        for (e4b e4bVar2 : list7) {
                            Iterator it10 = it9;
                            if (p58.d(e4bVar2.a, trackDomain2.a)) {
                                break;
                            }
                            it9 = it10;
                        }
                        lae.k("Collection contains no element matching the predicate.");
                        return list4;
                        break;
                    }
                    c49Var2.k = list7;
                    c49Var2.l = list5;
                    c49Var2.m = list6;
                    c49Var2.n = it3;
                    c49Var2.o = i3;
                    c49Var2.r = 4;
                    if (ne9Var.a(arrayList9, c49Var2) == l34Var) {
                        return l34Var;
                    }
                }
                it4 = ae3.i0(list6, 250).iterator();
                list8 = list5;
                list9 = list7;
                i4 = 0;
                if (!it4.hasNext()) {
                    it5 = ae3.i0(list9, 250).iterator();
                    list10 = list8;
                    list11 = list9;
                    i5 = 0;
                    while (it5.hasNext()) {
                        List<e4b> list19 = (List) it5.next();
                        ArrayList arrayList10 = new ArrayList();
                        for (e4b e4bVar3 : list19) {
                            Iterator it11 = list10.iterator();
                            while (true) {
                                if (it11.hasNext()) {
                                    Object next3 = it11.next();
                                    if (p58.d(e4bVar3.a, ((TrackDomain) next3).a)) {
                                        obj3 = next3;
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            TrackDomain trackDomain3 = (TrackDomain) obj3;
                            if (trackDomain3 != null) {
                                arrayList10.add(trackDomain3);
                            }
                        }
                        ArrayList arrayList11 = new ArrayList(be3.Z(arrayList10, 10));
                        Iterator it12 = arrayList10.iterator();
                        while (it12.hasNext()) {
                            TrackDomain trackDomain4 = (TrackDomain) it12.next();
                            Iterator it13 = list11.iterator();
                            while (true) {
                                if (it13.hasNext()) {
                                    next2 = it13.next();
                                    if (p58.d(((e4b) next2).a, trackDomain4.a)) {
                                    }
                                } else {
                                    next2 = null;
                                }
                            }
                            e4b e4bVar4 = (e4b) next2;
                            arrayList11.add(new f7g(trackDomain4, (e4bVar4 != null ? e4bVar4.e : System.currentTimeMillis()) / j));
                        }
                        c49Var2.k = list11;
                        c49Var2.l = list10;
                        c49Var2.m = null;
                        c49Var2.n = it5;
                        c49Var2.o = i5;
                        c49Var2.r = 6;
                        if (ne9Var.c(arrayList11, c49Var2) == l34Var) {
                            return l34Var;
                        }
                    }
                    return pfh.a;
                }
                List list20 = (List) it4.next();
                w19 w19Var = e49Var2.g;
                ArrayList arrayList12 = new ArrayList(be3.Z(list20, 10));
                Iterator it14 = list20.iterator();
                while (it14.hasNext()) {
                    AlbumDomain albumDomain2 = (AlbumDomain) it14.next();
                    for (e4b e4bVar5 : list9) {
                        if (p58.d(e4bVar5.f, albumDomain2.a)) {
                            break;
                        }
                    }
                    lae.k("Collection contains no element matching the predicate.");
                    return list4;
                    break;
                }
                c49Var2.k = list9;
                c49Var2.l = list8;
                c49Var2.m = list4;
                c49Var2.n = it4;
                c49Var2.o = i4;
                c49Var2.r = 5;
                break;
                break;
            case 4:
                int i8 = c49Var2.o;
                it3 = c49Var2.n;
                list6 = c49Var2.m;
                list5 = c49Var2.l;
                list7 = c49Var2.k;
                i5e.U(obj4);
                i3 = i8;
                list4 = null;
                l34Var = l34Var2;
                j = 1000;
                while (it3.hasNext()) {
                }
                it4 = ae3.i0(list6, 250).iterator();
                list8 = list5;
                list9 = list7;
                i4 = 0;
                if (!it4.hasNext()) {
                }
                break;
            case 5:
                int i9 = c49Var2.o;
                it4 = c49Var2.n;
                list8 = c49Var2.l;
                list9 = c49Var2.k;
                i5e.U(obj4);
                i4 = i9;
                l34Var = l34Var2;
                j = 1000;
                e49Var2 = e49Var;
                list4 = null;
                if (!it4.hasNext()) {
                }
                break;
            case 6:
                i5 = c49Var2.o;
                it5 = c49Var2.n;
                list10 = c49Var2.l;
                list11 = c49Var2.k;
                i5e.U(obj4);
                l34Var = l34Var2;
                j = 1000;
                while (it5.hasNext()) {
                }
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0421, code lost:
    
        r5.add(new defpackage.mh5(r7, r15.e / r16));
        r14 = r14;
        r3 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0459, code lost:
    
        if (r2.b(r5, r11) == r1) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04b7, code lost:
    
        r7.add(new defpackage.kh5(r8, r15.e / r16));
        r3 = r24;
        r4 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04f1, code lost:
    
        if (r5.c(r7, r11) == r1) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x054b, code lost:
    
        r5.add(new defpackage.lh5(r7, r13.e / r16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0606, code lost:
    
        r0.add(new defpackage.f7g(r7, r10.e / r16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0126, code lost:
    
        if (r4 == r1) goto L216;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x035a A[LOOP:14: B:110:0x0354->B:112:0x035a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0292 A[LOOP:19: B:79:0x028c->B:81:0x0292, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02ee  */
    /* JADX WARN: Type inference failed for: r10v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x0459 -> B:153:0x045d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:169:0x04f1 -> B:171:0x04f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x018b -> B:37:0x018c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(e49 e49Var, ex3 ex3Var) throws Throwable {
        d49 d49Var;
        List list;
        l34 l34Var;
        float f;
        int i;
        int i2;
        long j;
        Object objJ;
        Iterator it;
        Collection collection;
        int i3;
        List list2;
        int i4;
        Object objB;
        List list3;
        List list4;
        Object objD;
        Collection collection2;
        ArrayList arrayList;
        bqe bqeVar;
        Object obj;
        Iterator it2;
        Object objC;
        List list5;
        List list6;
        bqe bqeVar2;
        Object obj2;
        Iterable iterable;
        Iterator it3;
        Iterator it4;
        Iterator it5;
        List list7;
        List list8;
        List list9;
        Iterator it6;
        List list10;
        int i5;
        TrackDomain trackDomain;
        String str;
        Iterator it7;
        List list11;
        List list12;
        int i6;
        List<e4b> list13;
        String str2;
        String str3;
        Iterator it8;
        List<e4b> list14;
        int i7;
        String str4;
        Iterator it9;
        List list15;
        List<e4b> list16;
        int i8;
        TrackDomain trackDomain2;
        ne9 ne9Var = e49Var.f;
        if (ex3Var instanceof d49) {
            d49Var = (d49) ex3Var;
            int i9 = d49Var.v;
            if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d49Var.v = i9 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d49Var = new d49(e49Var, ex3Var);
            }
        }
        d49 d49Var2 = d49Var;
        Object obj3 = d49Var2.t;
        int i10 = d49Var2.v;
        String str5 = "Collection contains no element matching the predicate.";
        l34 l34Var2 = l34.a;
        switch (i10) {
            case 0:
                i5e.U(obj3);
                n5b n5bVar = e49Var.b;
                d49Var2.v = 1;
                list = null;
                l34Var = l34Var2;
                f = 0.5f;
                i = 250;
                i2 = 10;
                j = 1000;
                objJ = nyi.j(n5bVar, MediaStoreType.InternalDownload.a, null, null, null, null, null, d49Var2, 126);
                break;
            case 1:
                i5e.U(obj3);
                objJ = obj3;
                list = null;
                l34Var = l34Var2;
                f = 0.5f;
                i = 250;
                i2 = 10;
                j = 1000;
                List list17 = (List) objJ;
                ArrayList arrayList2 = new ArrayList();
                Iterator it10 = list17.iterator();
                while (it10.hasNext()) {
                    String str6 = ((e4b) it10.next()).h;
                    if (str6 != null) {
                        arrayList2.add(str6);
                    }
                }
                ArrayList arrayListI0 = ae3.i0(arrayList2, i);
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayListI0, i2));
                it = arrayListI0.iterator();
                collection = arrayList3;
                i3 = 0;
                list2 = list17;
                i4 = 0;
                if (it.hasNext()) {
                    List list18 = (List) it.next();
                    l2d l2dVar = e49Var.c;
                    d49Var2.k = list2;
                    d49Var2.l = list;
                    d49Var2.m = list;
                    Collection collection3 = collection;
                    d49Var2.n = collection3;
                    d49Var2.o = it;
                    d49Var2.p = collection3;
                    d49Var2.r = i3;
                    d49Var2.s = i4;
                    d49Var2.v = 2;
                    objD = l2dVar.d(list18, d49Var2);
                    if (objD != l34Var) {
                        collection2 = collection;
                        collection.add((List) objD);
                        collection = collection2;
                        if (it.hasNext()) {
                            ArrayList arrayListA0 = be3.a0((List) collection);
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it11 = arrayListA0.iterator();
                            while (it11.hasNext()) {
                                Object next = it11.next();
                                PlaylistDomain playlistDomain = (PlaylistDomain) next;
                                ArrayList arrayList5 = new ArrayList();
                                for (Object obj4 : list2) {
                                    if (p58.d(((e4b) obj4).h, playlistDomain.a)) {
                                        arrayList5.add(obj4);
                                    }
                                }
                                if (arrayList5.size() > np7.I(playlistDomain.b) * f) {
                                    arrayList4.add(next);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(be3.Z(arrayList4, i2));
                            Iterator it12 = arrayList4.iterator();
                            while (it12.hasNext()) {
                                arrayList6.add(((PlaylistDomain) it12.next()).a);
                            }
                            i2h i2hVar = e49Var.e;
                            ArrayList arrayList7 = new ArrayList(be3.Z(list2, i2));
                            Iterator it13 = list2.iterator();
                            while (it13.hasNext()) {
                                arrayList7.add(((e4b) it13.next()).a);
                            }
                            d49Var2.k = list2;
                            d49Var2.l = arrayList4;
                            d49Var2.m = arrayList6;
                            d49Var2.n = null;
                            d49Var2.o = null;
                            d49Var2.p = null;
                            d49Var2.v = 3;
                            objB = i2hVar.b(arrayList7, d49Var2);
                            if (objB != l34Var) {
                                list3 = list2;
                                list4 = arrayList4;
                                arrayList = arrayList6;
                                bqeVar = (bqe) objB;
                                if (!(bqeVar instanceof aqe)) {
                                    obj = ((aqe) bqeVar).b;
                                } else {
                                    if (!(bqeVar instanceof zpe)) {
                                        mi2.f();
                                        return null;
                                    }
                                    zpe zpeVar = (zpe) bqeVar;
                                    Object obj5 = zpeVar.c;
                                    if (obj5 == null) {
                                        throw zpeVar.b;
                                    }
                                    obj = obj5;
                                }
                                List list19 = (List) obj;
                                ArrayList arrayList8 = new ArrayList();
                                for (Object obj6 : list3) {
                                    if (((e4b) obj6).h == null) {
                                        arrayList8.add(obj6);
                                    }
                                }
                                ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, i2));
                                it2 = arrayList8.iterator();
                                while (it2.hasNext()) {
                                    arrayList9.add(((e4b) it2.next()).f);
                                }
                                List listI1 = ae3.i1(ae3.l1(arrayList9));
                                hn hnVar = e49Var.d;
                                d49Var2.k = list3;
                                d49Var2.l = list4;
                                d49Var2.m = arrayList;
                                d49Var2.n = list19;
                                d49Var2.o = null;
                                d49Var2.r = 0;
                                d49Var2.v = 4;
                                objC = hnVar.c(listI1, d49Var2);
                                if (objC != l34Var) {
                                    list5 = arrayList;
                                    list6 = list19;
                                    bqeVar2 = (bqe) objC;
                                    if (!(bqeVar2 instanceof aqe)) {
                                        obj2 = ((aqe) bqeVar2).b;
                                    } else {
                                        if (!(bqeVar2 instanceof zpe)) {
                                            mi2.f();
                                            return null;
                                        }
                                        obj2 = ((zpe) bqeVar2).c;
                                    }
                                    iterable = (List) obj2;
                                    if (iterable == null) {
                                        iterable = gs5.a;
                                    }
                                    ArrayList arrayList10 = new ArrayList();
                                    it3 = iterable.iterator();
                                    while (it3.hasNext()) {
                                        Object next2 = it3.next();
                                        AlbumDomain albumDomain = (AlbumDomain) next2;
                                        ArrayList arrayList11 = new ArrayList();
                                        for (Object obj7 : list3) {
                                            List list20 = list6;
                                            Iterator it14 = it3;
                                            if (p58.d(((e4b) obj7).f, albumDomain.a)) {
                                                arrayList11.add(obj7);
                                            }
                                            list6 = list20;
                                            it3 = it14;
                                        }
                                        List list21 = list6;
                                        Iterator it15 = it3;
                                        if (arrayList11.size() > np7.I(albumDomain.o) * f) {
                                            arrayList10.add(next2);
                                        }
                                        list6 = list21;
                                        it3 = it15;
                                    }
                                    List list22 = list6;
                                    ArrayList arrayList12 = new ArrayList(be3.Z(arrayList10, 10));
                                    it4 = arrayList10.iterator();
                                    while (it4.hasNext()) {
                                        arrayList12.add(((AlbumDomain) it4.next()).a);
                                    }
                                    ArrayList arrayList13 = new ArrayList();
                                    for (Object obj8 : list3) {
                                        e4b e4bVar = (e4b) obj8;
                                        if (!ae3.j0(list5, e4bVar.h) && !arrayList12.contains(e4bVar.f)) {
                                            arrayList13.add(obj8);
                                        }
                                    }
                                    ArrayList arrayList14 = new ArrayList();
                                    it5 = arrayList13.iterator();
                                    while (it5.hasNext()) {
                                        e4b e4bVar2 = (e4b) it5.next();
                                        Iterator it16 = list22.iterator();
                                        while (true) {
                                            if (it16.hasNext()) {
                                                ?? next3 = it16.next();
                                                if (p58.d(e4bVar2.a, ((TrackDomain) next3).a)) {
                                                    trackDomain = next3;
                                                }
                                            } else {
                                                trackDomain = null;
                                            }
                                        }
                                        TrackDomain trackDomain3 = trackDomain;
                                        if (trackDomain3 != null) {
                                            arrayList14.add(trackDomain3);
                                        }
                                    }
                                    list7 = list4;
                                    list8 = list3;
                                    list9 = list22;
                                    it6 = ae3.i0(arrayList14, 250).iterator();
                                    list10 = arrayList10;
                                    i5 = 0;
                                    if (it6.hasNext()) {
                                        List list23 = (List) it6.next();
                                        ArrayList arrayList15 = new ArrayList(be3.Z(list23, 10));
                                        Iterator it17 = list23.iterator();
                                        while (it17.hasNext()) {
                                            TrackDomain trackDomain4 = (TrackDomain) it17.next();
                                            Iterator it18 = list8.iterator();
                                            while (it18.hasNext()) {
                                                e4b e4bVar3 = (e4b) it18.next();
                                                Iterator it19 = it17;
                                                Iterator it20 = it18;
                                                if (p58.d(e4bVar3.a, trackDomain4.a)) {
                                                    break;
                                                }
                                                it17 = it19;
                                                it18 = it20;
                                            }
                                            lae.k(str5);
                                            return null;
                                            break;
                                        }
                                        str2 = str5;
                                        d49Var2.k = list8;
                                        d49Var2.l = list7;
                                        d49Var2.m = null;
                                        d49Var2.n = list9;
                                        d49Var2.o = list10;
                                        d49Var2.p = null;
                                        d49Var2.q = it6;
                                        d49Var2.r = i5;
                                        d49Var2.s = 0;
                                        d49Var2.v = 5;
                                        break;
                                    } else {
                                        str = str5;
                                        it7 = ae3.i0(list10, 250).iterator();
                                        list11 = list9;
                                        list12 = list7;
                                        i6 = 0;
                                        list13 = list8;
                                        if (it7.hasNext()) {
                                            str3 = str;
                                            it8 = ae3.i0(list12, 250).iterator();
                                            list14 = list13;
                                            i7 = 0;
                                            while (it8.hasNext()) {
                                                List<PlaylistDomain> list24 = (List) it8.next();
                                                ob9 ob9Var = e49Var.h;
                                                ArrayList arrayList16 = new ArrayList(be3.Z(list24, 10));
                                                for (PlaylistDomain playlistDomain2 : list24) {
                                                    for (e4b e4bVar4 : list14) {
                                                        if (p58.d(e4bVar4.h, playlistDomain2.a)) {
                                                            break;
                                                        }
                                                    }
                                                    lae.k(str3);
                                                    return null;
                                                    break;
                                                }
                                                d49Var2.k = list14;
                                                d49Var2.l = null;
                                                d49Var2.m = null;
                                                d49Var2.n = list11;
                                                d49Var2.o = null;
                                                d49Var2.p = null;
                                                d49Var2.q = it8;
                                                d49Var2.r = i7;
                                                d49Var2.s = 0;
                                                d49Var2.v = 7;
                                                if (ob9Var.a(arrayList16, d49Var2) == l34Var) {
                                                }
                                            }
                                            it9 = ae3.i0(list14, 250).iterator();
                                            list15 = list11;
                                            list16 = list14;
                                            i8 = 0;
                                            while (it9.hasNext()) {
                                                List<e4b> list25 = (List) it9.next();
                                                ArrayList arrayList17 = new ArrayList();
                                                for (e4b e4bVar5 : list25) {
                                                    Iterator it21 = list15.iterator();
                                                    while (true) {
                                                        if (it21.hasNext()) {
                                                            ?? next4 = it21.next();
                                                            if (p58.d(e4bVar5.a, ((TrackDomain) next4).a)) {
                                                                trackDomain2 = next4;
                                                            }
                                                        } else {
                                                            trackDomain2 = null;
                                                        }
                                                    }
                                                    TrackDomain trackDomain5 = trackDomain2;
                                                    if (trackDomain5 != null) {
                                                        arrayList17.add(trackDomain5);
                                                    }
                                                }
                                                ArrayList arrayList18 = new ArrayList(be3.Z(arrayList17, 10));
                                                Iterator it22 = arrayList17.iterator();
                                                while (it22.hasNext()) {
                                                    TrackDomain trackDomain6 = (TrackDomain) it22.next();
                                                    for (e4b e4bVar6 : list16) {
                                                        if (p58.d(e4bVar6.a, trackDomain6.a)) {
                                                            break;
                                                        }
                                                    }
                                                    lae.k(str3);
                                                    return null;
                                                    break;
                                                }
                                                d49Var2.k = list16;
                                                d49Var2.l = null;
                                                d49Var2.m = null;
                                                d49Var2.n = list15;
                                                d49Var2.o = null;
                                                d49Var2.p = null;
                                                d49Var2.q = it9;
                                                d49Var2.r = i8;
                                                d49Var2.s = 0;
                                                d49Var2.v = 8;
                                                if (ne9Var.c(arrayList18, d49Var2) == l34Var) {
                                                }
                                            }
                                            return pfh.a;
                                        }
                                        List list26 = (List) it7.next();
                                        w19 w19Var = e49Var.g;
                                        ArrayList arrayList19 = new ArrayList(be3.Z(list26, 10));
                                        Iterator it23 = list26.iterator();
                                        while (it23.hasNext()) {
                                            AlbumDomain albumDomain2 = (AlbumDomain) it23.next();
                                            for (e4b e4bVar7 : list13) {
                                                String str7 = str;
                                                Iterator it24 = it23;
                                                if (p58.d(e4bVar7.f, albumDomain2.a)) {
                                                    break;
                                                }
                                                str = str7;
                                                it23 = it24;
                                            }
                                            lae.k(str);
                                            return null;
                                            break;
                                        }
                                        str4 = str;
                                        d49Var2.k = list13;
                                        d49Var2.l = list12;
                                        d49Var2.m = null;
                                        d49Var2.n = list11;
                                        d49Var2.o = null;
                                        d49Var2.p = null;
                                        d49Var2.q = it7;
                                        d49Var2.r = i6;
                                        d49Var2.s = 0;
                                        d49Var2.v = 6;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return l34Var;
            case 2:
                int i11 = d49Var2.s;
                int i12 = d49Var2.r;
                collection = d49Var2.p;
                it = (Iterator) d49Var2.o;
                collection2 = d49Var2.n;
                list2 = d49Var2.k;
                i5e.U(obj3);
                i3 = i12;
                f = 0.5f;
                i2 = 10;
                j = 1000;
                i4 = i11;
                list = null;
                objD = obj3;
                l34Var = l34Var2;
                collection.add((List) objD);
                collection = collection2;
                if (it.hasNext()) {
                }
                return l34Var;
            case 3:
                ?? r3 = d49Var2.m;
                List list27 = d49Var2.l;
                List list28 = d49Var2.k;
                i5e.U(obj3);
                list3 = list28;
                f = 0.5f;
                i2 = 10;
                j = 1000;
                list4 = list27;
                objB = obj3;
                l34Var = l34Var2;
                arrayList = r3;
                bqeVar = (bqe) objB;
                if (!(bqeVar instanceof aqe)) {
                }
                List list192 = (List) obj;
                ArrayList arrayList82 = new ArrayList();
                while (r6.hasNext()) {
                }
                ArrayList arrayList92 = new ArrayList(be3.Z(arrayList82, i2));
                it2 = arrayList82.iterator();
                while (it2.hasNext()) {
                }
                List listI12 = ae3.i1(ae3.l1(arrayList92));
                hn hnVar2 = e49Var.d;
                d49Var2.k = list3;
                d49Var2.l = list4;
                d49Var2.m = arrayList;
                d49Var2.n = list192;
                d49Var2.o = null;
                d49Var2.r = 0;
                d49Var2.v = 4;
                objC = hnVar2.c(listI12, d49Var2);
                if (objC != l34Var) {
                }
                return l34Var;
            case 4:
                list6 = (List) d49Var2.n;
                list5 = d49Var2.m;
                list4 = d49Var2.l;
                list3 = d49Var2.k;
                i5e.U(obj3);
                objC = obj3;
                l34Var = l34Var2;
                f = 0.5f;
                j = 1000;
                bqeVar2 = (bqe) objC;
                if (!(bqeVar2 instanceof aqe)) {
                }
                iterable = (List) obj2;
                if (iterable == null) {
                }
                ArrayList arrayList102 = new ArrayList();
                it3 = iterable.iterator();
                while (it3.hasNext()) {
                }
                List list222 = list6;
                ArrayList arrayList122 = new ArrayList(be3.Z(arrayList102, 10));
                it4 = arrayList102.iterator();
                while (it4.hasNext()) {
                }
                ArrayList arrayList132 = new ArrayList();
                while (r7.hasNext()) {
                }
                ArrayList arrayList142 = new ArrayList();
                it5 = arrayList132.iterator();
                while (it5.hasNext()) {
                }
                list7 = list4;
                list8 = list3;
                list9 = list222;
                it6 = ae3.i0(arrayList142, 250).iterator();
                list10 = arrayList102;
                i5 = 0;
                if (it6.hasNext()) {
                }
                break;
            case 5:
                int i13 = d49Var2.r;
                it6 = d49Var2.q;
                list10 = (List) d49Var2.o;
                list9 = (List) d49Var2.n;
                list7 = d49Var2.l;
                list8 = d49Var2.k;
                i5e.U(obj3);
                i5 = i13;
                l34Var = l34Var2;
                str2 = "Collection contains no element matching the predicate.";
                j = 1000;
                str5 = str2;
                if (it6.hasNext()) {
                }
                break;
            case 6:
                int i14 = d49Var2.r;
                it7 = d49Var2.q;
                list11 = (List) d49Var2.n;
                list12 = d49Var2.l;
                list13 = d49Var2.k;
                i5e.U(obj3);
                i6 = i14;
                l34Var = l34Var2;
                str4 = "Collection contains no element matching the predicate.";
                j = 1000;
                str = str4;
                if (it7.hasNext()) {
                }
                break;
            case 7:
                int i15 = d49Var2.r;
                it8 = d49Var2.q;
                list11 = (List) d49Var2.n;
                list14 = d49Var2.k;
                i5e.U(obj3);
                i7 = i15;
                l34Var = l34Var2;
                str3 = "Collection contains no element matching the predicate.";
                j = 1000;
                while (it8.hasNext()) {
                }
                it9 = ae3.i0(list14, 250).iterator();
                list15 = list11;
                list16 = list14;
                i8 = 0;
                while (it9.hasNext()) {
                }
                return pfh.a;
            case 8:
                int i16 = d49Var2.r;
                it9 = d49Var2.q;
                list15 = (List) d49Var2.n;
                list16 = d49Var2.k;
                i5e.U(obj3);
                l34Var = l34Var2;
                str3 = "Collection contains no element matching the predicate.";
                j = 1000;
                i8 = i16;
                while (it9.hasNext()) {
                }
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
