package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kyh {
    public final vfb a;
    public final wm5 b;
    public final qd6 c;
    public final p91 d;
    public final xm e;

    public kyh(vfb vfbVar, wm5 wm5Var, qd6 qd6Var, p91 p91Var, xm xmVar) {
        vfbVar.getClass();
        wm5Var.getClass();
        qd6Var.getClass();
        p91Var.getClass();
        xmVar.getClass();
        this.a = vfbVar;
        this.b = wm5Var;
        this.c = qd6Var;
        this.d = p91Var;
        this.e = xmVar;
    }

    public static List f(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0066 -> B:20:0x0069). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        fyh fyhVar;
        Iterator it;
        List list2;
        int i;
        if (ex3Var instanceof fyh) {
            fyhVar = (fyh) ex3Var;
            int i2 = fyhVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fyhVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fyhVar = new fyh(this, ex3Var);
            }
        }
        Object objE = fyhVar.o;
        int i3 = fyhVar.q;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(objE);
            it = ae3.c1(az7.S(list), 6).iterator();
            list2 = arrayListR;
            i = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = fyhVar.n;
            String str = fyhVar.m;
            it = fyhVar.l;
            list2 = fyhVar.k;
            i5e.U(objE);
            List list3 = (List) objE;
            List listC1 = list3 == null ? ae3.c1(list3, 10) : null;
            if (listC1 != null) {
                list2.add(new qgc(str, listC1));
            }
            if (it.hasNext()) {
                str = (String) it.next();
                fyhVar.k = list2;
                fyhVar.l = it;
                fyhVar.m = str;
                fyhVar.n = i;
                fyhVar.q = 1;
                objE = e(str, fyhVar);
                Object obj = l34.a;
                if (objE == obj) {
                    return obj;
                }
                List list32 = (List) objE;
                if (list32 == null) {
                }
                if (listC1 != null) {
                }
                if (it.hasNext()) {
                    return list2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        gyh gyhVar;
        List list;
        if (ex3Var instanceof gyh) {
            gyhVar = (gyh) ex3Var;
            int i = gyhVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gyhVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gyhVar = new gyh(this, ex3Var);
            }
        }
        Object objI = gyhVar.l;
        int i2 = gyhVar.n;
        ArrayList arrayList = null;
        if (i2 == 0) {
            i5e.U(objI);
            gyhVar.k = this;
            gyhVar.n = 1;
            objI = this.c.i(gyhVar);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = gyhVar.k;
            i5e.U(objI);
        }
        f69 f69Var = (f69) yu0.A0((p70) objI);
        if (f69Var != null && (list = f69Var.c) != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!p61.a.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        this.getClass();
        return f(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArrayList arrayList, ex3 ex3Var) throws NumberFormatException {
        hyh hyhVar;
        String str;
        kyh kyhVar = this;
        if (ex3Var instanceof hyh) {
            hyhVar = (hyh) ex3Var;
            int i = hyhVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hyhVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hyhVar = new hyh(kyhVar, ex3Var);
            }
        }
        Object objB = hyhVar.l;
        int i2 = hyhVar.n;
        if (i2 == 0) {
            i5e.U(objB);
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TrackDomain trackDomain = (TrackDomain) it.next();
                String str2 = trackDomain.a;
                AlbumDomain albumDomain = trackDomain.y;
                long j = Long.parseLong(str2);
                ArtistDomain artistDomain = trackDomain.x;
                if (artistDomain == null || (str = artistDomain.a) == null) {
                    str = albumDomain != null ? albumDomain.t : null;
                    if (str == null) {
                        ArtistDomain artistDomain2 = trackDomain.w;
                        str = artistDomain2 != null ? artistDomain2.a : null;
                    }
                }
                long jE = g8g.e(str);
                GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                arrayList2.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain != null ? albumDomain.u : null)));
            }
            bn5 bn5Var = new bn5(100, arrayList2, gs5.a);
            hyhVar.k = kyhVar;
            hyhVar.n = 1;
            objB = kyhVar.b.b(bn5Var, hyhVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kyhVar = hyhVar.k;
            i5e.U(objB);
        }
        DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objB;
        List b = dynamicSuggestionsDomain != null ? dynamicSuggestionsDomain.getB() : null;
        kyhVar.getClass();
        return f(b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (r2 == r12) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d5, code lost:
    
        if (r2 != r12) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0141, code lost:
    
        if (r2 == r12) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0243 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, kyh] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(boolean z, List list, ex3 ex3Var) {
        iyh iyhVar;
        List list2;
        List listF;
        ?? arrayList;
        kyh kyhVar;
        List listF2;
        kyh kyhVar2;
        Integer numValueOf;
        MixDomain mixDomain;
        MixDomain mixDomain2;
        Iterator it;
        char c;
        TrackDomain trackDomain;
        TrackDomain trackDomain2;
        Object next;
        ?? r0 = this;
        boolean z2 = z;
        if (ex3Var instanceof iyh) {
            iyhVar = (iyh) ex3Var;
            int i = iyhVar.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iyhVar.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iyhVar = new iyh(r0, ex3Var);
            }
        }
        Object objA = iyhVar.p;
        int i2 = iyhVar.r;
        vfb vfbVar = r0.a;
        char c2 = 3;
        char c3 = 2;
        boolean z3 = true;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (z2) {
                MixType.Welcome welcome = MixType.Welcome.c;
                list2 = list;
                iyhVar.l = list2;
                iyhVar.k = z2;
                iyhVar.r = 1;
                objA = vfbVar.a(welcome, iyhVar);
            } else {
                list2 = list;
                if (list2 == null && (listF = f(list2)) != null) {
                    arrayList = new ArrayList(be3.Z(listF, 10));
                    Iterator it2 = listF.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((ArtistDomain) it2.next()).a);
                    }
                    iyhVar.l = null;
                    iyhVar.m = r0;
                    iyhVar.k = z2;
                    iyhVar.r = 3;
                    objA = r0.a(arrayList, iyhVar);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                iyhVar.l = null;
                iyhVar.k = z2;
                iyhVar.r = 2;
                objA = r0.b(iyhVar);
            }
        } else if (i2 == 1) {
            z2 = iyhVar.k;
            list2 = iyhVar.l;
            i5e.U(objA);
        } else {
            if (i2 == 2) {
                z2 = iyhVar.k;
                i5e.U(objA);
                arrayList = (List) objA;
                if (arrayList == 0) {
                    return new zpe(null, new Exception("Not enough artist"));
                }
                iyhVar.l = null;
                iyhVar.m = r0;
                iyhVar.k = z2;
                iyhVar.r = 3;
                objA = r0.a(arrayList, iyhVar);
                if (objA != l34Var) {
                    kyhVar = r0;
                    kyhVar.getClass();
                    listF2 = f((List) objA);
                    if (listF2 != null) {
                    }
                }
                return l34Var;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mixDomain2 = iyhVar.o;
                    i5e.U(objA);
                    mixDomain = mixDomain2;
                    return new aqe(mixDomain);
                }
                boolean z4 = iyhVar.k;
                kyh kyhVar3 = iyhVar.n;
                listF2 = (List) iyhVar.m;
                i5e.U(objA);
                z2 = z4;
                kyhVar2 = kyhVar3;
                kyhVar2.getClass();
                List listF3 = f((List) objA);
                if (listF3 == null) {
                    return new zpe(null, new Exception("No suggested tracks"));
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList(listF3);
                Iterator it3 = listF2.iterator();
                while (it3.hasNext()) {
                    qgc qgcVar = (qgc) it3.next();
                    String str = (String) qgcVar.a;
                    List list3 = (List) qgcVar.b;
                    char c4 = c3;
                    int size = listF2.size();
                    boolean z5 = z3;
                    ArrayList arrayList4 = new ArrayList();
                    l34 l34Var2 = l34Var;
                    int iCeil = (int) Math.ceil(10.0f / size);
                    int i3 = 0;
                    while (i3 < iCeil) {
                        int i4 = i3 * 2;
                        TrackDomain trackDomain3 = (TrackDomain) ae3.w0(i4, list3);
                        TrackDomain trackDomain4 = (TrackDomain) ae3.w0(i4 + 1, list3);
                        if (trackDomain3 == null || trackDomain4 == null) {
                            it = it3;
                            c = c2;
                        } else {
                            AlbumDomain albumDomain = trackDomain3.y;
                            GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                            String str2 = genreDomain != null ? genreDomain.a : null;
                            AlbumDomain albumDomain2 = trackDomain4.y;
                            GenreDomain genreDomain2 = albumDomain2 != null ? albumDomain2.L : null;
                            List listI1 = ae3.i1(ae3.l1(yu0.X(new String[]{str2, genreDomain2 != null ? genreDomain2.a : null})));
                            if (listI1.isEmpty()) {
                                it = it3;
                            } else {
                                Iterator it4 = arrayList3.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        it = it3;
                                        next = null;
                                        break;
                                    }
                                    next = it4.next();
                                    it = it3;
                                    AlbumDomain albumDomain3 = ((TrackDomain) next).y;
                                    GenreDomain genreDomain3 = albumDomain3 != null ? albumDomain3.L : null;
                                    if (ae3.j0(listI1, genreDomain3 != null ? genreDomain3.a : null)) {
                                        break;
                                    }
                                    it3 = it;
                                }
                                trackDomain = (TrackDomain) next;
                                if (trackDomain == null) {
                                }
                                trackDomain2 = trackDomain;
                                c = 3;
                                if (trackDomain2 == null) {
                                    TrackDomain[] trackDomainArr = new TrackDomain[3];
                                    trackDomainArr[0] = trackDomain3;
                                    trackDomainArr[z5 ? 1 : 0] = trackDomain4;
                                    trackDomainArr[c4] = trackDomain2;
                                    arrayList4.add(az7.E(trackDomainArr));
                                    arrayList3.remove(trackDomain2);
                                }
                            }
                            trackDomain = (TrackDomain) ae3.v0(arrayList3);
                            trackDomain2 = trackDomain;
                            c = 3;
                            if (trackDomain2 == null) {
                            }
                        }
                        i3++;
                        it3 = it;
                        c2 = c;
                    }
                    Iterator it5 = it3;
                    char c5 = c2;
                    if (!arrayList4.isEmpty()) {
                        arrayList2.add(new qgc(str, arrayList4));
                    }
                    it3 = it5;
                    c3 = c4;
                    c2 = c5;
                    z3 = z5 ? 1 : 0;
                    l34Var = l34Var2;
                }
                l34 l34Var3 = l34Var;
                if (arrayList2.isEmpty()) {
                    return new zpe(null, new Exception("Not enough tracks"));
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = arrayList2.iterator();
                if (it6.hasNext()) {
                    numValueOf = Integer.valueOf(((List) ((qgc) it6.next()).b).size());
                    while (it6.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((List) ((qgc) it6.next()).b).size());
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                for (int i5 = 0; i5 < iIntValue; i5++) {
                    Iterator it7 = arrayList2.iterator();
                    while (it7.hasNext()) {
                        List list4 = (List) ae3.w0(i5, (List) ((qgc) it7.next()).b);
                        if (list4 != null) {
                            arrayList5.addAll(list4);
                        }
                    }
                }
                List listK1 = ae3.k1(ae3.c1(arrayList5, 30));
                Collections.shuffle(listK1);
                if (((ArrayList) listK1).size() < 20) {
                    return new zpe(null, new Exception("Not enough tracks"));
                }
                mixDomain = new MixDomain(MixType.Welcome.c, "welcome local mix v2 - genre matching", listK1, System.currentTimeMillis());
                if (z2) {
                    iyhVar.l = null;
                    iyhVar.m = null;
                    iyhVar.n = null;
                    iyhVar.o = mixDomain;
                    iyhVar.k = z2;
                    iyhVar.r = 5;
                    if (vfbVar.b(mixDomain, iyhVar) == l34Var3) {
                        return l34Var3;
                    }
                    mixDomain2 = mixDomain;
                    mixDomain = mixDomain2;
                }
                return new aqe(mixDomain);
            }
            z2 = iyhVar.k;
            kyhVar = (kyh) iyhVar.m;
            i5e.U(objA);
            kyhVar.getClass();
            listF2 = f((List) objA);
            if (listF2 != null) {
                return new zpe(null, new Exception("No artist tracks"));
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it8 = listF2.iterator();
            while (it8.hasNext()) {
                ae3.g0(arrayList6, ae3.c1((Iterable) ((qgc) it8.next()).b, 3));
            }
            iyhVar.l = null;
            iyhVar.m = listF2;
            iyhVar.n = r0;
            iyhVar.k = z2;
            iyhVar.r = 4;
            objA = r0.c(arrayList6, iyhVar);
            kyhVar2 = r0;
        }
        MixDomain mixDomain3 = (MixDomain) pbi.m0((lp9) objA);
        if (mixDomain3 != null) {
            return new aqe(mixDomain3);
        }
        if (list2 == null) {
        }
        iyhVar.l = null;
        iyhVar.k = z2;
        iyhVar.r = 2;
        objA = r0.b(iyhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d7, code lost:
    
        if (r13 == r10) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        jyh jyhVar;
        List listC1;
        String str2;
        if (ex3Var instanceof jyh) {
            jyhVar = (jyh) ex3Var;
            int i = jyhVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jyhVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jyhVar = new jyh(this, ex3Var);
            }
        }
        jyh jyhVar2 = jyhVar;
        Object objF = jyhVar2.l;
        int i2 = jyhVar2.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            jyhVar2.n = 1;
            objF = this.d.f(str, jyhVar2);
            if (objF != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = jyhVar2.k;
            i5e.U(objF);
            AlbumDomain albumDomain = (AlbumDomain) yu0.A0((p70) objF);
            List list = albumDomain != null ? albumDomain.J : null;
            if (list == null) {
                list = gs5.a;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                AudioRightsDomain audioRightsDomain = ((TrackDomain) obj).h;
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                        }
                    }
                }
                arrayList.add(obj);
            }
            List listC12 = ae3.c1(arrayList, 8);
            this.getClass();
            return f(listC12);
        }
        i5e.U(objF);
        ArtistDomain artistDomain = (ArtistDomain) yu0.A0((p70) objF);
        if (artistDomain != null) {
            List list2 = artistDomain.o;
            if (list2 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    AudioRightsDomain audioRightsDomain2 = ((TrackDomain) obj2).h;
                    if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.a, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.f, Boolean.TRUE) : false)) {
                            if (audioRightsDomain2 != null ? p58.d(audioRightsDomain2.g, Boolean.TRUE) : false) {
                            }
                        }
                    }
                    arrayList2.add(obj2);
                }
                listC1 = ae3.c1(arrayList2, 8);
            } else {
                listC1 = null;
            }
            List listF = f(listC1);
            if (listF != null) {
                return listF;
            }
            AlbumDomain albumDomain2 = (AlbumDomain) ae3.v0(p61.a(artistDomain));
            if (albumDomain2 != null && (str2 = albumDomain2.a) != null) {
                Integer num = new Integer(5);
                Integer num2 = new Integer(0);
                jyhVar2.k = this;
                jyhVar2.n = 2;
                objF = xm.d(this.e, str2, num, num2, jyhVar2, 2);
            }
        }
        return null;
    }
}
