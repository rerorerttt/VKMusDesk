package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hj0 implements cj0 {
    public final n5b a;
    public final wlh b;
    public final ne9 c;
    public final fha d;

    public hj0(n5b n5bVar, wlh wlhVar, ne9 ne9Var, fha fhaVar) {
        n5bVar.getClass();
        wlhVar.getClass();
        ne9Var.getClass();
        fhaVar.getClass();
        this.a = n5bVar;
        this.b = wlhVar;
        this.c = ne9Var;
        this.d = fhaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArrayList arrayList, ex3 ex3Var) {
        dj0 dj0Var;
        if (ex3Var instanceof dj0) {
            dj0Var = (dj0) ex3Var;
            int i = dj0Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dj0Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dj0Var = new dj0(this, ex3Var);
            }
        }
        Object objJ = dj0Var.l;
        int i2 = dj0Var.n;
        if (i2 == 0) {
            i5e.U(objJ);
            dj0Var.k = arrayList;
            dj0Var.n = 1;
            objJ = this.c.j(arrayList, dj0Var);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = dj0Var.k;
            i5e.U(objJ);
        }
        bqe bqeVar = (bqe) objJ;
        if (!(bqeVar instanceof aqe)) {
            if (bqeVar instanceof zpe) {
                return new fi0(((zpe) bqeVar).b);
            }
            mi2.f();
            return null;
        }
        Set set = (Set) ((aqe) bqeVar).b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            TrackDomain trackDomain = (TrackDomain) obj;
            if (set.contains(trackDomain.a)) {
                AudioRightsDomain audioRightsDomain = trackDomain.h;
                if (!p58.d(audioRightsDomain != null ? audioRightsDomain.e : null, Boolean.FALSE)) {
                    arrayList2.add(obj);
                }
            }
        }
        return new ei0(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ArrayList arrayList, ex3 ex3Var) {
        ej0 ej0Var;
        ArrayList arrayList2;
        List list;
        bqe bqeVar;
        if (ex3Var instanceof ej0) {
            ej0Var = (ej0) ex3Var;
            int i = ej0Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ej0Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ej0Var = new ej0(this, ex3Var);
            }
        }
        Object objA = ej0Var.l;
        int i2 = ej0Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            ej0Var.k = arrayList;
            ej0Var.n = 1;
            objA = this.b.a(ej0Var);
            arrayList2 = arrayList;
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = ej0Var.k;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (bqeVar instanceof aqe) {
                if (bqeVar instanceof zpe) {
                    return new fi0(((zpe) bqeVar).b);
                }
                mi2.f();
                return null;
            }
            Set set = (Set) ((aqe) bqeVar).b;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (set.contains(((TrackDomain) obj).a)) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.isEmpty()) {
                return gi0.a;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                AudioRightsDomain audioRightsDomain = ((TrackDomain) next).h;
                if (!p58.d(audioRightsDomain != null ? audioRightsDomain.a : null, Boolean.FALSE)) {
                    arrayList4.add(next);
                }
            }
            return new ei0(arrayList4);
        }
        ?? r7 = ej0Var.k;
        i5e.U(objA);
        arrayList2 = r7;
        kkh kkhVar = (kkh) objA;
        if (kkhVar == null || kkhVar.t) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : arrayList2) {
                AudioRightsDomain audioRightsDomain2 = ((TrackDomain) obj2).h;
                if (!p58.d(audioRightsDomain2 != null ? audioRightsDomain2.a : null, Boolean.FALSE)) {
                    arrayList5.add(obj2);
                }
            }
            return new ei0(arrayList5);
        }
        ej0Var.k = arrayList2;
        ej0Var.n = 2;
        objA = this.c.j(arrayList2, ej0Var);
        if (objA != l34Var) {
            list = arrayList2;
            bqeVar = (bqe) objA;
            if (bqeVar instanceof aqe) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (r0 == r6) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bc, code lost:
    
        if (r0 == r6) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d8, code lost:
    
        if (r0 == r6) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, ex3 ex3Var, MediaStoreType.DownloadTarget downloadTarget, List list, boolean z) throws Throwable {
        fj0 fj0Var;
        MediaStoreType.DownloadTarget downloadTarget2;
        hi0 hi0Var;
        MediaStoreType.DownloadTarget downloadTarget3;
        MediaStoreType.DownloadTarget downloadTarget4;
        if (ex3Var instanceof fj0) {
            fj0Var = (fj0) ex3Var;
            int i2 = fj0Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fj0Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fj0Var = new fj0(this, ex3Var);
            }
        }
        fj0 fj0Var2 = fj0Var;
        Object objA = fj0Var2.n;
        int i3 = fj0Var2.p;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objA);
            if (list.isEmpty()) {
                return new ei0(gs5.a);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (hashSet.add(((TrackDomain) obj2).a)) {
                    arrayList.add(obj2);
                }
            }
            if (p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                fj0Var2.k = (MediaStoreType) downloadTarget;
                fj0Var2.l = i;
                fj0Var2.m = z;
                fj0Var2.p = 1;
                objA = b(arrayList, fj0Var2);
                downloadTarget2 = downloadTarget;
            } else {
                if (!p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
                    mi2.f();
                    return null;
                }
                fj0Var2.k = (MediaStoreType) downloadTarget;
                fj0Var2.l = i;
                fj0Var2.m = z;
                fj0Var2.p = 2;
                objA = a(arrayList, fj0Var2);
                downloadTarget4 = downloadTarget;
            }
            return obj;
        }
        if (i3 == 1) {
            z = fj0Var2.m;
            i = fj0Var2.l;
            MediaStoreType.DownloadTarget downloadTarget5 = (MediaStoreType.DownloadTarget) fj0Var2.k;
            i5e.U(objA);
            downloadTarget2 = downloadTarget5;
            hi0Var = (hi0) objA;
            downloadTarget3 = downloadTarget2;
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                    i5e.U(objA);
                    return new ei0((List) objA);
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = fj0Var2.m;
            i = fj0Var2.l;
            MediaStoreType.DownloadTarget downloadTarget6 = (MediaStoreType.DownloadTarget) fj0Var2.k;
            i5e.U(objA);
            downloadTarget4 = downloadTarget6;
            hi0Var = (hi0) objA;
            downloadTarget3 = downloadTarget4;
        }
        if (!(hi0Var instanceof ei0)) {
            return hi0Var;
        }
        List listA = ((ei0) hi0Var).a();
        fj0Var2.k = null;
        fj0Var2.l = i;
        fj0Var2.m = z;
        fj0Var2.p = 3;
        objA = d(i, fj0Var2, downloadTarget3, listA, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ca A[LOOP:3: B:94:0x01c4->B:96:0x01ca, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(int i, ex3 ex3Var, MediaStoreType.DownloadTarget downloadTarget, List list, boolean z) throws Throwable {
        gj0 gj0Var;
        Set setM1;
        boolean z2;
        LinkedHashMap linkedHashMap;
        int i2;
        Iterator it;
        Boolean bool;
        List list2 = list;
        if (ex3Var instanceof gj0) {
            gj0Var = (gj0) ex3Var;
            int i3 = gj0Var.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gj0Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gj0Var = new gj0(this, ex3Var);
            }
        }
        Object objA = gj0Var.o;
        int i4 = gj0Var.q;
        if (i4 == 0) {
            i5e.U(objA);
            if (list2.isEmpty()) {
                return list2;
            }
            if (!p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                setM1 = ns5.a;
                List listB = ((oha) ((iha) this.d).g.getValue()).b();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listB) {
                    uga ugaVar = (uga) obj;
                    if ((ugaVar.e() instanceof dha) || (ugaVar.e() instanceof cha)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((uga) it.next()).c().j());
                }
                Set setM12 = ae3.m1(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    TrackDomain trackDomain = (TrackDomain) obj2;
                    if (!setM1.contains(trackDomain.a) && !setM12.contains(trackDomain.a)) {
                        arrayList3.add(obj2);
                    }
                }
                return arrayList3;
            }
            int iB0 = l8a.b0(be3.Z(list2, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB0);
            for (Object obj3 : list2) {
                linkedHashMap2.put(((TrackDomain) obj3).a, obj3);
            }
            ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((TrackDomain) it2.next()).a);
            }
            MediaStoreType mediaStoreTypeD = downloadTarget.d();
            gj0Var.k = list2;
            gj0Var.l = linkedHashMap2;
            gj0Var.m = i;
            z2 = z;
            gj0Var.n = z2;
            gj0Var.q = 1;
            w4b w4bVar = ((a6b) this.a).b;
            w4bVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new s4b(w4bVar, arrayList4, mediaStoreTypeD, null), gj0Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            linkedHashMap = linkedHashMap2;
            i2 = i;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z3 = gj0Var.n;
            i2 = gj0Var.m;
            linkedHashMap = gj0Var.l;
            List list3 = gj0Var.k;
            i5e.U(objA);
            z2 = z3;
            list2 = list3;
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : (Iterable) objA) {
            e4b e4bVar = (e4b) obj4;
            if (z2) {
                TrackDomain trackDomain2 = (TrackDomain) linkedHashMap.get(e4bVar.a);
                if (trackDomain2 != null) {
                    int i5 = e4bVar.d;
                    Boolean bool2 = trackDomain2.f;
                    Boolean bool3 = Boolean.TRUE;
                    int iL = pf7.L(i2, p58.d(bool2, bool3));
                    if (iL > 6) {
                        AlbumDomain albumDomain = trackDomain2.y;
                        boolean zBooleanValue = false;
                        if (albumDomain != null) {
                            AudioRightsDomain audioRightsDomain = albumDomain.j;
                            if (audioRightsDomain == null || (bool = audioRightsDomain.b) == null) {
                                Boolean bool4 = albumDomain.f;
                                if (bool4 != null) {
                                    zBooleanValue = bool4.booleanValue();
                                }
                            } else {
                                zBooleanValue = bool.booleanValue();
                            }
                        } else {
                            AudioRightsDomain audioRightsDomain2 = trackDomain2.h;
                            Boolean bool5 = audioRightsDomain2 != null ? audioRightsDomain2.b : null;
                            if (bool5 != null) {
                                zBooleanValue = bool5.booleanValue();
                            } else if (bool2 != null) {
                                zBooleanValue = bool2.booleanValue();
                            }
                        }
                        if (!zBooleanValue) {
                            iL = 6;
                        } else if (iL == 27 && p58.d(bool2, bool3)) {
                            AudioInfoDomain audioInfoDomain = trackDomain2.i;
                            if (hrf.i(audioInfoDomain != null ? audioInfoDomain.a : null)) {
                                iL = 7;
                            }
                        }
                    }
                    if (i5 == iL) {
                    }
                }
            } else {
                arrayList5.add(obj4);
            }
        }
        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(((e4b) it3.next()).a);
        }
        setM1 = ae3.m1(arrayList6);
        List listB2 = ((oha) ((iha) this.d).g.getValue()).b();
        ArrayList arrayList7 = new ArrayList();
        while (r0.hasNext()) {
        }
        ArrayList arrayList22 = new ArrayList(be3.Z(arrayList7, 10));
        it = arrayList7.iterator();
        while (it.hasNext()) {
        }
        Set setM122 = ae3.m1(arrayList22);
        ArrayList arrayList32 = new ArrayList();
        while (r2.hasNext()) {
        }
        return arrayList32;
    }
}
