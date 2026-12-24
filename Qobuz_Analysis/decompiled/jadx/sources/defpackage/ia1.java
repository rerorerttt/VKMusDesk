package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistsSelection;
import com.qobuz.android.domain.model.artist.ArtistsSelectionByGenre;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ia1 {
    public final Application a;
    public final sof b;
    public final w1g c;
    public final idb d;
    public final z9 e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public final w0g i;
    public final w0g j;
    public final w0g k;
    public int l;
    public ArtistsSelection m;
    public final ConcurrentHashMap n;
    public final ConcurrentHashMap o;

    public ia1(Application application, sof sofVar, w1g w1gVar, idb idbVar, z9 z9Var) {
        sofVar.getClass();
        w1gVar.getClass();
        idbVar.getClass();
        z9Var.getClass();
        this.a = application;
        this.b = sofVar;
        this.c = w1gVar;
        this.d = idbVar;
        this.e = z9Var;
        w0g w0gVarE = zoc.e(ig6.a);
        this.f = w0gVarE;
        this.g = w0gVarE;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE2 = zoc.e(gs5Var);
        this.h = w0gVarE2;
        this.i = w0gVarE2;
        w0g w0gVarE3 = zoc.e(gs5Var);
        this.j = w0gVarE3;
        this.k = w0gVarE3;
        this.n = new ConcurrentHashMap();
        this.o = new ConcurrentHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        fa1 fa1Var;
        Object obj;
        if (ex3Var instanceof fa1) {
            fa1Var = (fa1) ex3Var;
            int i = fa1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fa1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fa1Var = new fa1(this, ex3Var);
            }
        }
        Object objA = fa1Var.k;
        int i2 = fa1Var.m;
        w0g w0gVar = this.f;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            w0gVar.getClass();
            w0gVar.j(null, kg6.a);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h8 h8Var = new h8(this, bx3Var, 9);
            fa1Var.m = 1;
            objA = iw9.A(jt4Var, h8Var, fa1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        lg6 lg6VarH = hij.H(bqeVar);
        if (lg6VarH instanceof hg6) {
            krg krgVar = mrg.a;
            krgVar.o("ARTISTS_SELECTION");
            krgVar.e(((hg6) lg6VarH).a);
        }
        w0gVar.getClass();
        w0gVar.j(null, lg6VarH);
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        ArtistsSelection artistsSelection = (ArtistsSelection) obj;
        if (artistsSelection == null) {
            return bqeVar;
        }
        this.m = artistsSelection;
        List<ArtistsSelectionByGenre> list = artistsSelection.artistsSelectionsByGenre;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (ArtistsSelectionByGenre artistsSelectionByGenre : list) {
            int i3 = artistsSelectionByGenre.genreId;
            Application application = this.a;
            String string = i3 == 0 ? application.getString(R.string.menu_select_all_title) : m31.N0(application, String.valueOf(i3));
            string.getClass();
            arrayList.add(new w67(i3, string, artistsSelectionByGenre.genreId == 0 ? null : artistsSelectionByGenre.color));
        }
        w0g w0gVar2 = this.h;
        w0gVar2.getClass();
        w0gVar2.j(null, arrayList);
        return bqeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) throws Throwable {
        ga1 ga1Var;
        int i;
        ?? arrayList;
        Object objA;
        List list;
        Object obj;
        if (ex3Var instanceof ga1) {
            ga1Var = (ga1) ex3Var;
            int i2 = ga1Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ga1Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ga1Var = new ga1(this, ex3Var);
            }
        }
        Object obj2 = ga1Var.m;
        int i3 = ga1Var.o;
        ConcurrentHashMap concurrentHashMap = this.o;
        ?? r3 = 0;
        if (i3 == 0) {
            i5e.U(obj2);
            i = this.l;
            arrayList = (List) concurrentHashMap.get(str);
            if (arrayList == 0) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                t1 t1Var = new t1(this, str, (bx3) (r3 == true ? 1 : 0), 18);
                ga1Var.k = str;
                ga1Var.l = i;
                ga1Var.o = 1;
                objA = iw9.A(jt4Var, t1Var, ga1Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            concurrentHashMap.put(str, arrayList);
            Integer num = new Integer(i);
            ConcurrentHashMap concurrentHashMap2 = this.n;
            list = (List) concurrentHashMap2.get(num);
            pfh pfhVar = pfh.a;
            if (list != null) {
                Iterator it = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (p58.d(((xb1) it.next()).a, str)) {
                        break;
                    }
                    i4++;
                }
                Integer num2 = new Integer(i4);
                Integer num3 = num2.intValue() >= 0 ? num2 : null;
                if (num3 != null) {
                    int iIntValue = num3.intValue();
                    Integer num4 = new Integer(i);
                    ArrayList arrayList2 = new ArrayList(list);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        xb1 xb1Var = (xb1) obj3;
                        if (!list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (p58.d(xb1Var.a, ((xb1) it2.next()).a)) {
                                    break;
                                }
                            }
                        }
                        arrayList3.add(obj3);
                    }
                    arrayList2.addAll(iIntValue + 1, ae3.c1(ae3.Z0(arrayList3, new fu6(8)), 3));
                    concurrentHashMap2.put(num4, arrayList2);
                }
            }
            return pfhVar;
        }
        if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i5 = ga1Var.l;
        String str2 = ga1Var.k;
        i5e.U(obj2);
        i = i5;
        str = str2;
        objA = obj2;
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        List list2 = fdcVar != null ? fdcVar.a : null;
        if (list2 == null) {
            list2 = gs5.a;
        }
        arrayList = new ArrayList(be3.Z(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList.add(loj.L((ArtistDomain) it3.next(), kb1.SIMILAR));
        }
        concurrentHashMap.put(str, arrayList);
        Integer num5 = new Integer(i);
        ConcurrentHashMap concurrentHashMap22 = this.n;
        list = (List) concurrentHashMap22.get(num5);
        pfh pfhVar2 = pfh.a;
        if (list != null) {
        }
        return pfhVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r14 == r11) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) throws Throwable {
        ha1 ha1Var;
        ArtistsSelection artistsSelection;
        List list;
        Object next;
        int i;
        bqe bqeVar;
        if (ex3Var instanceof ha1) {
            ha1Var = (ha1) ex3Var;
            int i2 = ha1Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ha1Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ha1Var = new ha1(this, ex3Var);
            }
        }
        Object objA = ha1Var.l;
        int i3 = ha1Var.n;
        w0g w0gVar = this.j;
        ConcurrentHashMap concurrentHashMap = this.n;
        w0g w0gVar2 = this.f;
        Collection collection = gs5.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objA);
            artistsSelection = this.m;
            if (artistsSelection == null) {
                ha1Var.k = 0;
                ha1Var.n = 1;
                objA = a(ha1Var);
            } else {
                int i4 = this.l;
                list = (List) concurrentHashMap.get(new Integer(i4));
                if (list == null) {
                    w0gVar.getClass();
                    w0gVar.j(null, list);
                    return pfhVar;
                }
                w0gVar.getClass();
                w0gVar.j(null, collection);
                w0gVar2.getClass();
                w0gVar2.j(null, kg6.a);
                Iterator it = artistsSelection.artistsSelectionsByGenre.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((ArtistsSelectionByGenre) next).genreId == i4) {
                        break;
                    }
                }
                ArtistsSelectionByGenre artistsSelectionByGenre = (ArtistsSelectionByGenre) next;
                Collection collection2 = artistsSelectionByGenre != null ? artistsSelectionByGenre.artistIds : null;
                if (collection2 == null) {
                    collection2 = collection;
                }
                ArrayList arrayList = new ArrayList(be3.Z(collection2, 10));
                Iterator it2 = collection2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(String.valueOf(((Number) it2.next()).intValue()));
                }
                ha1Var.k = i4;
                ha1Var.n = 2;
                idb idbVar = this.d;
                idbVar.getClass();
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new p5b(bx3Var, idbVar, arrayList, 6), ha1Var);
                if (objA != obj) {
                    i = i4;
                    bqeVar = (bqe) objA;
                    if (!(bqeVar instanceof zpe)) {
                    }
                }
            }
            return obj;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = ha1Var.k;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof zpe)) {
                kk.v(bqeVar, w0gVar2, null);
                return pfhVar;
            }
            if (!(bqeVar instanceof aqe)) {
                mi2.f();
                return null;
            }
            Collection collection3 = ((adb) ((aqe) bqeVar).b).b;
            if (collection3 != null) {
                collection = collection3;
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(collection, 10));
            Iterator it3 = collection.iterator();
            while (it3.hasNext()) {
                arrayList2.add(loj.L((ArtistDomain) it3.next(), i == 0 ? kb1.SELECTION : kb1.FILTER));
            }
            concurrentHashMap.put(new Integer(i), arrayList2);
            w0gVar2.getClass();
            w0gVar2.j(null, jg6.a);
            w0gVar.getClass();
            w0gVar.j(null, arrayList2);
            return pfhVar;
        }
        i5e.U(objA);
        bqe bqeVar2 = (bqe) objA;
        if (bqeVar2 instanceof zpe) {
            return pfhVar;
        }
        if (!(bqeVar2 instanceof aqe)) {
            mi2.f();
            return null;
        }
        artistsSelection = (ArtistsSelection) ((aqe) bqeVar2).b;
        int i42 = this.l;
        list = (List) concurrentHashMap.get(new Integer(i42));
        if (list == null) {
        }
    }
}
