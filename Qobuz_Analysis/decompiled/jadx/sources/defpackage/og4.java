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
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class og4 {
    public final vfb a;
    public final wm5 b;
    public final m9e c;

    public og4(vfb vfbVar, wm5 wm5Var, m9e m9eVar) {
        vfbVar.getClass();
        wm5Var.getClass();
        m9eVar.getClass();
        this.a = vfbVar;
        this.b = wm5Var;
        this.c = m9eVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (r1 == r15) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013e A[LOOP:3: B:62:0x0138->B:64:0x013e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015e A[PHI: r1 r2 r4 r16
      0x015e: PHI (r1v36 java.lang.Object) = (r1v24 java.lang.Object), (r1v1 java.lang.Object) binds: [B:66:0x015a, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x015e: PHI (r2v4 boolean) = (r2v3 boolean), (r2v13 boolean) binds: [B:66:0x015a, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x015e: PHI (r4v7 com.qobuz.android.domain.model.mix.MixDomain) = (r4v6 com.qobuz.android.domain.model.mix.MixDomain), (r4v11 com.qobuz.android.domain.model.mix.MixDomain) binds: [B:66:0x015a, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x015e: PHI (r16v4 gs5) = (r16v3 gs5), (r16v7 gs5) binds: [B:66:0x015a, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var, String str, boolean z) {
        ng4 ng4Var;
        String str2;
        MixDomain mixDomain;
        gs5 gs5Var;
        Object objH;
        String str3;
        MixDomain mixDomain2;
        List listC1;
        List c;
        Iterator it;
        List list;
        boolean z2;
        List list2;
        String str4;
        gs5 gs5Var2;
        MixDomain mixDomain3;
        MixDomain mixDomain4;
        boolean z3 = z;
        if (ex3Var instanceof ng4) {
            ng4Var = (ng4) ex3Var;
            int i = ng4Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ng4Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ng4Var = new ng4(this, ex3Var);
            }
        }
        Object objA = ng4Var.p;
        int i2 = ng4Var.r;
        m9e m9eVar = this.c;
        vfb vfbVar = this.a;
        gs5 gs5Var3 = gs5.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (!z3) {
                str2 = str;
                mixDomain = null;
                if (mixDomain == null) {
                    long d = mixDomain.getD();
                    gs5Var = gs5Var3;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Calendar calendar = Calendar.getInstance();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar.setTimeInMillis(d);
                    calendar2.setTimeInMillis(jCurrentTimeMillis);
                    if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                        return new aqe(mixDomain);
                    }
                } else {
                    gs5Var = gs5Var3;
                }
                ng4Var.l = str2;
                ng4Var.m = mixDomain;
                ng4Var.k = z3;
                ng4Var.r = 2;
                List list3 = m9e.i;
                objH = m9eVar.h(null, ng4Var);
                if (objH != l34Var) {
                    str3 = str2;
                    mixDomain2 = mixDomain;
                    objA = objH;
                    List list4 = (List) pbi.m0((lp9) objA);
                    if (list4 == null) {
                    }
                    if (listC1 == null) {
                    }
                    if (str3 == null) {
                    }
                    if (mixDomain2 == null) {
                    }
                    if (c == null) {
                    }
                    ArrayList arrayList = new ArrayList(be3.Z(c, 10));
                    it = c.iterator();
                    while (it.hasNext()) {
                    }
                    ng4Var.l = null;
                    ng4Var.m = mixDomain2;
                    ng4Var.k = z3;
                    ng4Var.r = 3;
                    objA = m9eVar.e(str3, arrayList, 9, ng4Var);
                    if (objA != l34Var) {
                    }
                }
                return l34Var;
            }
            MixType.Daily daily = MixType.Daily.c;
            str2 = str;
            ng4Var.l = str2;
            ng4Var.k = z3;
            ng4Var.r = 1;
            objA = vfbVar.a(daily, ng4Var);
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    z3 = ng4Var.k;
                    mixDomain2 = ng4Var.m;
                    str3 = ng4Var.l;
                    i5e.U(objA);
                    gs5Var = gs5Var3;
                    List list42 = (List) pbi.m0((lp9) objA);
                    listC1 = list42 == null ? ae3.c1(list42, 3) : null;
                    if (listC1 == null) {
                        listC1 = gs5Var;
                    }
                    if (str3 == null) {
                        p5e p5eVar = q5e.a;
                        lvg lvgVar = (lvg) ae3.O0(listC1);
                        String strA = lvgVar != null ? lvgVar.a() : null;
                        if (strA == null) {
                            return new zpe(mixDomain2, new Exception("Unable to fetch local genre"));
                        }
                        str3 = strA;
                    }
                    c = mixDomain2 == null ? mixDomain2.getC() : null;
                    if (c == null) {
                        c = gs5Var;
                    }
                    ArrayList arrayList2 = new ArrayList(be3.Z(c, 10));
                    it = c.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((TrackDomain) it.next()).a);
                    }
                    ng4Var.l = null;
                    ng4Var.m = mixDomain2;
                    ng4Var.k = z3;
                    ng4Var.r = 3;
                    objA = m9eVar.e(str3, arrayList2, 9, ng4Var);
                    if (objA != l34Var) {
                        list = (List) objA;
                        if (!list.isEmpty()) {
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
                        mixDomain4 = ng4Var.o;
                        i5e.U(objA);
                        mixDomain3 = mixDomain4;
                        return new aqe(mixDomain3);
                    }
                    z2 = ng4Var.k;
                    list2 = ng4Var.n;
                    mixDomain2 = ng4Var.m;
                    i5e.U(objA);
                    gs5Var = gs5Var3;
                    DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objA;
                    gs5 b = dynamicSuggestionsDomain == null ? dynamicSuggestionsDomain.getB() : null;
                    gs5Var2 = b != null ? gs5Var : b;
                    if (!gs5Var2.isEmpty()) {
                        return new zpe(mixDomain2, new Exception("Not enough suggested tracks"));
                    }
                    int size = 30 - gs5Var2.size();
                    List listC12 = ae3.c1(list2, size < 10 ? 10 : size);
                    List listC13 = ae3.c1(gs5Var2, 30 - listC12.size());
                    List listK1 = ae3.k1(listC12);
                    Collections.shuffle(listK1);
                    ArrayList arrayListI = f0j.I(listK1, listC13);
                    if (arrayListI.size() < 20) {
                        return new zpe(mixDomain2, new Exception("Not enough mix tracks"));
                    }
                    mixDomain3 = new MixDomain(MixType.Daily.c, "daily local mix", arrayListI, System.currentTimeMillis());
                    if (z2) {
                        ng4Var.l = null;
                        ng4Var.m = null;
                        ng4Var.n = null;
                        ng4Var.o = mixDomain3;
                        ng4Var.k = z2;
                        ng4Var.r = 5;
                        if (vfbVar.b(mixDomain3, ng4Var) != l34Var) {
                            mixDomain4 = mixDomain3;
                            mixDomain3 = mixDomain4;
                        }
                        return l34Var;
                    }
                    return new aqe(mixDomain3);
                }
                z3 = ng4Var.k;
                mixDomain2 = ng4Var.m;
                i5e.U(objA);
                gs5Var = gs5Var3;
                list = (List) objA;
                if (!list.isEmpty()) {
                    return new zpe(mixDomain2, new Exception("Not enough played tracks"));
                }
                int size2 = 50 - ae3.c1(list, 10).size();
                ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new Long(Long.parseLong(((TrackDomain) it2.next()).a)));
                }
                ArrayList arrayList4 = new ArrayList(arrayList3);
                List c2 = mixDomain2 != null ? mixDomain2.getC() : null;
                if (c2 == null) {
                    c2 = gs5Var;
                }
                ArrayList arrayList5 = new ArrayList(be3.Z(c2, 10));
                Iterator it3 = c2.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(new Long(Long.parseLong(((TrackDomain) it3.next()).a)));
                }
                arrayList4.addAll(arrayList5);
                List<TrackDomain> listC14 = ae3.c1(list, 10);
                ArrayList arrayList6 = new ArrayList(be3.Z(listC14, 10));
                for (TrackDomain trackDomain : listC14) {
                    String str5 = trackDomain.a;
                    AlbumDomain albumDomain = trackDomain.y;
                    long j = Long.parseLong(str5);
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null || (str4 = artistDomain.a) == null) {
                        str4 = albumDomain != null ? albumDomain.t : null;
                        if (str4 == null) {
                            ArtistDomain artistDomain2 = trackDomain.w;
                            str4 = artistDomain2 != null ? artistDomain2.a : null;
                        }
                    }
                    long jE = g8g.e(str4);
                    GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                    arrayList6.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain != null ? albumDomain.u : null)));
                }
                bn5 bn5Var = new bn5(size2, arrayList6, arrayList4);
                ng4Var.l = null;
                ng4Var.m = mixDomain2;
                ng4Var.n = list;
                ng4Var.k = z3;
                ng4Var.r = 4;
                Object objB = this.b.b(bn5Var, ng4Var);
                if (objB != l34Var) {
                    objA = objB;
                    z2 = z3;
                    list2 = list;
                    DynamicSuggestionsDomain dynamicSuggestionsDomain2 = (DynamicSuggestionsDomain) objA;
                    if (dynamicSuggestionsDomain2 == null) {
                    }
                    if (b != null) {
                    }
                    if (!gs5Var2.isEmpty()) {
                    }
                }
                return l34Var;
            }
            z3 = ng4Var.k;
            str2 = ng4Var.l;
            i5e.U(objA);
        }
        mixDomain = (MixDomain) pbi.m0((lp9) objA);
        if (mixDomain == null) {
        }
        ng4Var.l = str2;
        ng4Var.m = mixDomain;
        ng4Var.k = z3;
        ng4Var.r = 2;
        List list32 = m9e.i;
        objH = m9eVar.h(null, ng4Var);
        if (objH != l34Var) {
        }
        return l34Var;
    }
}
