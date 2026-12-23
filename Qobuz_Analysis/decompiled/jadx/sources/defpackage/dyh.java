package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dyh {
    public final vfb a;
    public final wm5 b;
    public final m9e c;
    public final hn d;
    public final e95 e;

    public dyh(vfb vfbVar, wm5 wm5Var, m9e m9eVar, hn hnVar, e95 e95Var) {
        vfbVar.getClass();
        wm5Var.getClass();
        m9eVar.getClass();
        hnVar.getClass();
        e95Var.getClass();
        this.a = vfbVar;
        this.b = wm5Var;
        this.c = m9eVar;
        this.d = hnVar;
        this.e = e95Var;
    }

    public static final long c(Calendar calendar) {
        Object objClone = calendar.clone();
        objClone.getClass();
        Calendar calendar2 = (Calendar) objClone;
        calendar2.set(7, 6);
        calendar2.set(11, 3);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        if (calendar.getTimeInMillis() < calendar2.getTimeInMillis()) {
            calendar2.add(3, -1);
        }
        return calendar2.getTimeInMillis();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        if (r1 == r7) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0160 A[LOOP:4: B:58:0x015a->B:60:0x0160, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x025d  */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v19, types: [com.qobuz.android.domain.model.mix.MixDomain, java.lang.String, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x024b -> B:93:0x0252). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var, String str, boolean z) {
        byh byhVar;
        String str2;
        MixDomain mixDomain;
        Object objH;
        MixDomain mixDomain2;
        String str3;
        List listC1;
        String strA;
        List c;
        Iterator it;
        Object objE;
        MixDomain mixDomain3;
        String str4;
        List list;
        l34 l34Var;
        List list2;
        List list3;
        List list4;
        ?? arrayList;
        ArrayList arrayList2;
        int i;
        Iterator it2;
        int i2;
        ?? r3;
        boolean z2;
        ArrayList arrayList3;
        MixDomain mixDomain4;
        String str5;
        List list5;
        boolean z3;
        int i3;
        int i4;
        ArrayList arrayList4;
        ArrayList arrayList5;
        List list6;
        bqe bqeVar;
        Object obj;
        List list7;
        List b;
        MixDomain mixDomain5;
        boolean z4 = z;
        if (ex3Var instanceof byh) {
            byhVar = (byh) ex3Var;
            int i5 = byhVar.y;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                byhVar.y = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                byhVar = new byh(this, ex3Var);
            }
        }
        byh byhVar2 = byhVar;
        Object objA = byhVar2.w;
        int i6 = byhVar2.y;
        m9e m9eVar = this.c;
        vfb vfbVar = this.a;
        gs5 gs5Var = gs5.a;
        l34 l34Var2 = l34.a;
        switch (i6) {
            case 0:
                i5e.U(objA);
                if (!z4) {
                    str2 = str;
                    mixDomain = null;
                    if (mixDomain != null) {
                        long d = mixDomain.getD();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeInMillis(d);
                        Calendar calendar2 = Calendar.getInstance();
                        calendar2.setTimeInMillis(jCurrentTimeMillis);
                        if (c(calendar) == c(calendar2)) {
                            return new aqe(mixDomain);
                        }
                    }
                    byhVar2.l = str2;
                    byhVar2.m = mixDomain;
                    byhVar2.k = z4;
                    byhVar2.y = 2;
                    List list8 = m9e.i;
                    objH = m9eVar.h(null, byhVar2);
                    if (objH != l34Var2) {
                        String str6 = str2;
                        mixDomain2 = mixDomain;
                        objA = objH;
                        str3 = str6;
                        List list9 = (List) pbi.m0((lp9) objA);
                        listC1 = list9 == null ? ae3.c1(list9, 2) : null;
                        if (listC1 == null) {
                            listC1 = gs5Var;
                        }
                        if (str3 != null) {
                            p5e p5eVar = q5e.a;
                            lvg lvgVar = (lvg) ae3.O0(listC1);
                            strA = lvgVar != null ? lvgVar.a() : null;
                            if (strA == null) {
                                return new zpe(mixDomain2, new Exception("Unable to fetch local genre"));
                            }
                        } else {
                            strA = str3;
                        }
                        c = mixDomain2 == null ? mixDomain2.getC() : null;
                        if (c == null) {
                            c = gs5Var;
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(c, 10));
                        it = c.iterator();
                        while (it.hasNext()) {
                            arrayList6.add(((TrackDomain) it.next()).a);
                        }
                        byhVar2.l = null;
                        byhVar2.m = mixDomain2;
                        byhVar2.n = strA;
                        byhVar2.k = z4;
                        byhVar2.y = 3;
                        objE = m9eVar.e(strA, arrayList6, 20, byhVar2);
                        if (objE != l34Var2) {
                            mixDomain3 = mixDomain2;
                            str4 = strA;
                            objA = objE;
                            list = (List) objA;
                            if (!list.isEmpty()) {
                                return new zpe(mixDomain3, new Exception("Not enough played tracks"));
                            }
                            byhVar2.l = null;
                            byhVar2.m = mixDomain3;
                            byhVar2.n = null;
                            byhVar2.o = list;
                            byhVar2.k = z4;
                            byhVar2.y = 4;
                            l34Var = l34Var2;
                            String str7 = str4;
                            list2 = null;
                            Object objD = this.e.d(r65.d, str7, 10, 0, byhVar2);
                            if (objD == l34Var) {
                                return l34Var;
                            }
                            list3 = list;
                            objA = objD;
                            fdc fdcVar = (fdc) yu0.A0((p70) objA);
                            list4 = fdcVar == null ? fdcVar.a : list2;
                            ArrayList arrayList7 = new ArrayList();
                            if (list4 == null) {
                                List listC12 = ae3.c1(list4, 4);
                                arrayList = new ArrayList(be3.Z(listC12, 10));
                                Iterator it3 = listC12.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(((AlbumDomain) it3.next()).a);
                                }
                            } else {
                                arrayList = list2;
                            }
                            if (arrayList == 0) {
                                arrayList = gs5Var;
                            }
                            arrayList7.addAll(arrayList);
                            arrayList2 = new ArrayList(be3.Z(arrayList7, 10));
                            i = 0;
                            it2 = arrayList7.iterator();
                            i2 = 0;
                            r3 = list2;
                            if (!it2.hasNext()) {
                                String str8 = (String) it2.next();
                                byhVar2.l = r3;
                                byhVar2.m = mixDomain3;
                                byhVar2.n = r3;
                                byhVar2.o = list3;
                                byhVar2.p = r3;
                                ArrayList arrayList8 = arrayList2;
                                byhVar2.q = arrayList8;
                                byhVar2.r = it2;
                                byhVar2.s = r3;
                                byhVar2.t = arrayList8;
                                byhVar2.k = z4;
                                byhVar2.u = i2;
                                byhVar2.v = i;
                                byhVar2.y = 5;
                                Object objA2 = this.d.a(l77.b, str8, true, byhVar2);
                                if (objA2 == l34Var) {
                                    return l34Var;
                                }
                                ArrayList arrayList9 = arrayList2;
                                list5 = list3;
                                z3 = z4;
                                i3 = i2;
                                objA = objA2;
                                i4 = i;
                                arrayList4 = arrayList9;
                                list6 = r3;
                                arrayList5 = arrayList9;
                                bqeVar = (bqe) objA;
                                if (bqeVar instanceof aqe) {
                                    obj = ((aqe) bqeVar).b;
                                } else {
                                    if (!(bqeVar instanceof zpe)) {
                                        mi2.f();
                                        return list6;
                                    }
                                    obj = ((zpe) bqeVar).c;
                                }
                                AlbumDomain albumDomain = (AlbumDomain) obj;
                                list7 = albumDomain == null ? albumDomain.J : list6;
                                if (list7 == null) {
                                    list7 = gs5Var;
                                }
                                arrayList4.add(ae3.c1(list7, 3));
                                i2 = i3;
                                z4 = z3;
                                list3 = list5;
                                i = i4;
                                arrayList2 = arrayList5;
                                r3 = list6;
                                if (!it2.hasNext()) {
                                    ArrayList arrayListA0 = be3.a0(arrayList2);
                                    if (arrayListA0.isEmpty()) {
                                        return new zpe(mixDomain3, new Exception("Not enough discover tracks"));
                                    }
                                    int size = 50 - ae3.c1(list3, 9).size();
                                    ArrayList arrayList10 = new ArrayList(be3.Z(list3, 10));
                                    Iterator it4 = list3.iterator();
                                    while (it4.hasNext()) {
                                        arrayList10.add(new Long(Long.parseLong(((TrackDomain) it4.next()).a)));
                                    }
                                    ArrayList arrayList11 = new ArrayList(arrayList10);
                                    List c2 = mixDomain3 != null ? mixDomain3.getC() : r3;
                                    if (c2 == null) {
                                        c2 = gs5Var;
                                    }
                                    ArrayList arrayList12 = new ArrayList(be3.Z(c2, 10));
                                    Iterator it5 = c2.iterator();
                                    while (it5.hasNext()) {
                                        arrayList12.add(new Long(Long.parseLong(((TrackDomain) it5.next()).a)));
                                    }
                                    arrayList11.addAll(arrayList12);
                                    List<TrackDomain> listC13 = ae3.c1(list3, 9);
                                    ArrayList arrayList13 = new ArrayList(be3.Z(listC13, 10));
                                    for (TrackDomain trackDomain : listC13) {
                                        String str9 = trackDomain.a;
                                        AlbumDomain albumDomain2 = trackDomain.y;
                                        long j = Long.parseLong(str9);
                                        ArtistDomain artistDomain = trackDomain.x;
                                        if (artistDomain == null || (str5 = artistDomain.a) == null) {
                                            str5 = albumDomain2 != null ? albumDomain2.t : null;
                                            if (str5 == null) {
                                                ArtistDomain artistDomain2 = trackDomain.w;
                                                str5 = artistDomain2 != null ? artistDomain2.a : null;
                                            }
                                        }
                                        long jE = g8g.e(str5);
                                        GenreDomain genreDomain = albumDomain2 != null ? albumDomain2.L : null;
                                        arrayList13.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain2 != null ? albumDomain2.u : null)));
                                    }
                                    bn5 bn5Var = new bn5(size, arrayList13, arrayList11);
                                    byhVar2.l = null;
                                    byhVar2.m = mixDomain3;
                                    byhVar2.n = null;
                                    byhVar2.o = null;
                                    byhVar2.p = arrayListA0;
                                    byhVar2.q = null;
                                    byhVar2.r = null;
                                    byhVar2.s = null;
                                    byhVar2.t = null;
                                    byhVar2.k = z4;
                                    byhVar2.y = 6;
                                    Object objB = this.b.b(bn5Var, byhVar2);
                                    if (objB == l34Var) {
                                        return l34Var;
                                    }
                                    objA = objB;
                                    z2 = z4;
                                    arrayList3 = arrayListA0;
                                    mixDomain4 = mixDomain3;
                                    DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objA;
                                    b = dynamicSuggestionsDomain == null ? dynamicSuggestionsDomain.getB() : null;
                                    if (b == null) {
                                        b = gs5Var;
                                    }
                                    if (!b.isEmpty()) {
                                        return new zpe(mixDomain4, new Exception("Not enough suggested tracks"));
                                    }
                                    List listC14 = ae3.c1(b, 30 - arrayList3.size());
                                    List listK1 = ae3.k1(arrayList3);
                                    Collections.shuffle(listK1);
                                    List listK12 = ae3.k1(listC14);
                                    Collections.shuffle(listK12);
                                    ArrayList arrayListI = f0j.I(listK1, listK12);
                                    if (arrayListI.size() < 20) {
                                        return new zpe(mixDomain4, new Exception("Not enough mix tracks"));
                                    }
                                    MixDomain mixDomain6 = new MixDomain(MixType.Weekly.c, "weekly local mix", arrayListI, System.currentTimeMillis());
                                    if (z2) {
                                        byhVar2.l = null;
                                        byhVar2.m = null;
                                        byhVar2.n = null;
                                        byhVar2.o = null;
                                        byhVar2.p = null;
                                        byhVar2.q = null;
                                        byhVar2.r = null;
                                        byhVar2.s = mixDomain6;
                                        byhVar2.k = z2;
                                        byhVar2.y = 7;
                                        if (vfbVar.b(mixDomain6, byhVar2) == l34Var) {
                                            return l34Var;
                                        }
                                    }
                                    mixDomain5 = mixDomain6;
                                    return new aqe(mixDomain5);
                                }
                            }
                        }
                    }
                    return l34Var2;
                }
                MixType.Weekly weekly = MixType.Weekly.c;
                str2 = str;
                byhVar2.l = str2;
                byhVar2.k = z4;
                byhVar2.y = 1;
                objA = vfbVar.a(weekly, byhVar2);
                break;
            case 1:
                z4 = byhVar2.k;
                str2 = byhVar2.l;
                i5e.U(objA);
                mixDomain = (MixDomain) pbi.m0((lp9) objA);
                if (mixDomain != null) {
                }
                byhVar2.l = str2;
                byhVar2.m = mixDomain;
                byhVar2.k = z4;
                byhVar2.y = 2;
                List list82 = m9e.i;
                objH = m9eVar.h(null, byhVar2);
                if (objH != l34Var2) {
                }
                return l34Var2;
            case 2:
                z4 = byhVar2.k;
                mixDomain2 = byhVar2.m;
                str3 = byhVar2.l;
                i5e.U(objA);
                List list92 = (List) pbi.m0((lp9) objA);
                if (list92 == null) {
                }
                if (listC1 == null) {
                }
                if (str3 != null) {
                }
                if (mixDomain2 == null) {
                }
                if (c == null) {
                }
                ArrayList arrayList62 = new ArrayList(be3.Z(c, 10));
                it = c.iterator();
                while (it.hasNext()) {
                }
                byhVar2.l = null;
                byhVar2.m = mixDomain2;
                byhVar2.n = strA;
                byhVar2.k = z4;
                byhVar2.y = 3;
                objE = m9eVar.e(strA, arrayList62, 20, byhVar2);
                if (objE != l34Var2) {
                }
                return l34Var2;
            case 3:
                z4 = byhVar2.k;
                str4 = byhVar2.n;
                MixDomain mixDomain7 = byhVar2.m;
                i5e.U(objA);
                mixDomain3 = mixDomain7;
                list = (List) objA;
                if (!list.isEmpty()) {
                }
                break;
            case 4:
                z4 = byhVar2.k;
                List list10 = byhVar2.o;
                MixDomain mixDomain8 = byhVar2.m;
                i5e.U(objA);
                mixDomain3 = mixDomain8;
                l34Var = l34Var2;
                list3 = list10;
                list2 = null;
                fdc fdcVar2 = (fdc) yu0.A0((p70) objA);
                if (fdcVar2 == null) {
                }
                ArrayList arrayList72 = new ArrayList();
                if (list4 == null) {
                }
                if (arrayList == 0) {
                }
                arrayList72.addAll(arrayList);
                arrayList2 = new ArrayList(be3.Z(arrayList72, 10));
                i = 0;
                it2 = arrayList72.iterator();
                i2 = 0;
                r3 = list2;
                if (!it2.hasNext()) {
                }
                break;
            case 5:
                int i7 = byhVar2.v;
                int i8 = byhVar2.u;
                z3 = byhVar2.k;
                Collection collection = byhVar2.t;
                it2 = byhVar2.r;
                Collection collection2 = byhVar2.q;
                List list11 = byhVar2.o;
                mixDomain3 = byhVar2.m;
                i5e.U(objA);
                i4 = i7;
                i3 = i8;
                list6 = null;
                arrayList4 = collection;
                list5 = list11;
                l34Var = l34Var2;
                arrayList5 = collection2;
                bqeVar = (bqe) objA;
                if (bqeVar instanceof aqe) {
                }
                AlbumDomain albumDomain3 = (AlbumDomain) obj;
                if (albumDomain3 == null) {
                }
                if (list7 == null) {
                }
                arrayList4.add(ae3.c1(list7, 3));
                i2 = i3;
                z4 = z3;
                list3 = list5;
                i = i4;
                arrayList2 = arrayList5;
                r3 = list6;
                if (!it2.hasNext()) {
                }
                break;
            case 6:
                z2 = byhVar2.k;
                arrayList3 = byhVar2.p;
                mixDomain4 = byhVar2.m;
                i5e.U(objA);
                l34Var = l34Var2;
                DynamicSuggestionsDomain dynamicSuggestionsDomain2 = (DynamicSuggestionsDomain) objA;
                if (dynamicSuggestionsDomain2 == null) {
                }
                if (b == null) {
                }
                if (!b.isEmpty()) {
                }
                break;
            case 7:
                mixDomain5 = byhVar2.s;
                i5e.U(objA);
                return new aqe(mixDomain5);
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        cyh cyhVar;
        if (ex3Var instanceof cyh) {
            cyhVar = (cyh) ex3Var;
            int i = cyhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cyhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cyhVar = new cyh(this, ex3Var);
            }
        }
        Object objA = cyhVar.k;
        int i2 = cyhVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            cyhVar.m = 1;
            objA = this.b.a("weekly", cyhVar);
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
        return pw.E(yu0.K0((p70) objA), new k6h(8));
    }
}
