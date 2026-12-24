package defpackage;

import android.app.Application;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import j$.time.DayOfWeek;
import j$.time.LocalDate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g85 {
    public static final yb5 a(zb5 zb5Var, yb5 yb5Var) {
        yb5 yb5Var2;
        ArrayList arrayListX = yu0.X(new yb5[]{zb5Var.u, zb5Var.v});
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListX.iterator();
        while (true) {
            yb5Var2 = null;
            yb5Var2 = null;
            yb5Var2 = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!pbi.h0((yb5) next).equals(yb5Var != null ? pbi.h0(yb5Var) : null)) {
                arrayList.add(next);
            }
        }
        yb5 yb5Var3 = zb5Var.w;
        if (yb5Var3 != null && !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (pbi.h0((yb5) it2.next()).equals(pbi.h0(yb5Var3))) {
                    yb5Var2 = yb5Var3;
                    break;
                }
            }
        }
        if (yb5Var2 == null) {
            p5e p5eVar = q5e.a;
            yb5Var2 = (yb5) ae3.O0(arrayList);
        }
        zb5Var.w = yb5Var2;
        return yb5Var2;
    }

    public static final yb5 b(List list, Application application, qxb qxbVar, yi yiVar) {
        if (list.size() < 3) {
            return null;
        }
        return new yb5(new qa5(yiVar, qxbVar), new r95(null, 15), tse.x(ae3.c1(list, 12), application, null, false, 1022));
    }

    public static final yb5 c(pp ppVar, Application application) {
        zgi r95Var;
        r65 r65Var = ppVar.a;
        ca5 ca5Var = new ca5(r65Var);
        int iOrdinal = r65Var.ordinal();
        if (iOrdinal == 0) {
            r95Var = new r95(null, 14);
        } else if (iOrdinal == 1) {
            r95Var = new r95(kc7.b, 5);
        } else if (iOrdinal == 2) {
            r95Var = u95.j;
        } else if (iOrdinal == 3) {
            r95Var = new r95(null, 14);
        } else if (iOrdinal == 4) {
            r95Var = new r95(kc7.d, 13);
        } else {
            if (iOrdinal != 5) {
                mi2.f();
                return null;
            }
            r95Var = new r95(null, 15);
        }
        List list = ppVar.b;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            AlbumDomain albumDomain = (AlbumDomain) obj;
            boolean z = r65Var == r65.e;
            boolean z2 = r65Var == r65.f;
            r65 r65Var2 = r65.d;
            arrayList.add(tse.v(albumDomain, application, i2, z2, false, null, r65Var == r65Var2 || (r65Var == r65.i && i == 0), r65Var == r65Var2, r65Var == r65Var2, z, false, 7224));
            i = i2;
        }
        return new yb5(ca5Var, r95Var, arrayList);
    }

    public static final void d(zb5 zb5Var, Application application, t9e t9eVar, MixDomain mixDomain, ArrayList arrayList) {
        iq8 iq8Var;
        yb5 yb5Var;
        yb5 yb5Var2;
        zb5Var.getClass();
        t9eVar.getClass();
        ArrayList arrayList2 = t9eVar.e;
        arrayList.getClass();
        List list = t9eVar.a;
        ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(((a6e) it.next()).a());
        }
        List listC1 = ae3.c1(arrayList3, 9);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = listC1.iterator();
        while (it2.hasNext()) {
            Object objD = ut3.d(application, (oq8) it2.next());
            if (objD != null) {
                arrayList4.add(objD);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        if (mixDomain != null) {
            arrayList5.add(0, zf0.e0(mixDomain.getA(), application));
        }
        List listI1 = ae3.i1(ae3.l1(arrayList5));
        yb5 yb5Var3 = null;
        if (listI1.size() < 5) {
            listI1 = null;
        }
        zb5Var.c = listI1 != null ? new yb5(la5.o, o95.j, ae3.c1(listI1, 9)) : null;
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList(be3.Z(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList7.add(((a6e) it3.next()).a());
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it4 = arrayList7.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (((oq8) next).b() == iq8.b) {
                arrayList8.add(next);
            }
        }
        ArrayList arrayList9 = new ArrayList(be3.Z(list, 10));
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            arrayList9.add(((a6e) it5.next()).a());
        }
        ArrayList arrayList10 = new ArrayList();
        Iterator it6 = arrayList9.iterator();
        while (true) {
            boolean zHasNext = it6.hasNext();
            iq8Var = iq8.d;
            if (!zHasNext) {
                break;
            }
            Object next2 = it6.next();
            if (((oq8) next2).b() == iq8Var) {
                arrayList10.add(next2);
            }
        }
        int size = 12 - arrayList10.size();
        if (size < 6) {
            size = 6;
        }
        arrayList6.addAll(ae3.c1(arrayList8, size));
        ArrayList arrayList11 = new ArrayList(be3.Z(list, 10));
        Iterator it7 = list.iterator();
        while (it7.hasNext()) {
            arrayList11.add(((a6e) it7.next()).a());
        }
        ArrayList arrayList12 = new ArrayList();
        Iterator it8 = arrayList11.iterator();
        while (it8.hasNext()) {
            Object next3 = it8.next();
            if (((oq8) next3).b() == iq8Var) {
                arrayList12.add(next3);
            }
        }
        arrayList6.addAll(ae3.c1(arrayList12, 12 - arrayList6.size()));
        List listK1 = ae3.k1(arrayList6);
        Collections.shuffle(listK1);
        ArrayList arrayList13 = new ArrayList();
        Iterator it9 = ((ArrayList) listK1).iterator();
        while (it9.hasNext()) {
            u3e u3eVarB = v3e.b((oq8) it9.next(), application);
            if (u3eVarB != null) {
                arrayList13.add(u3eVarB);
            }
        }
        ArrayList arrayList14 = new ArrayList(arrayList13);
        List listC12 = ae3.c1(arrayList, 12 - arrayList14.size());
        ArrayList arrayList15 = new ArrayList(be3.Z(listC12, 10));
        Iterator it10 = listC12.iterator();
        while (it10.hasNext()) {
            arrayList15.add(v3e.e((ArtistDomain) it10.next(), application));
        }
        arrayList14.addAll(arrayList15);
        ArrayList arrayList16 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it11 = arrayList.iterator();
        while (it11.hasNext()) {
            arrayList16.add(ae3.c1(p61.a((ArtistDomain) it11.next()), 3));
        }
        List listC13 = ae3.c1(be3.a0(arrayList16), 12 - arrayList14.size());
        ArrayList arrayList17 = new ArrayList(be3.Z(listC13, 10));
        Iterator it12 = listC13.iterator();
        while (it12.hasNext()) {
            arrayList17.add(v3e.d((AlbumDomain) it12.next(), application));
        }
        arrayList14.addAll(arrayList17);
        if (arrayList14.size() < 3) {
            arrayList14 = null;
        }
        if (arrayList14 != null) {
            List listK12 = ae3.k1(arrayList14);
            Collections.shuffle(listK12);
            yb5Var = new yb5(ma5.o, new r95(null, 15), ae3.Z0(listK12, new fu6(17)));
        } else {
            yb5Var = null;
        }
        zb5Var.h = yb5Var;
        List list2 = t9eVar.f;
        if (list2.size() < 3) {
            list2 = null;
        }
        if (list2 == null) {
            yb5Var2 = null;
        } else {
            oa5 oa5Var = oa5.o;
            r95 r95Var = new r95(null, 15);
            ArrayList arrayList18 = new ArrayList();
            Iterator it13 = list2.iterator();
            while (it13.hasNext()) {
                Object objD2 = ut3.d(application, (j49) it13.next());
                if (objD2 != null) {
                    arrayList18.add(objD2);
                }
            }
            yb5Var2 = new yb5(oa5Var, r95Var, ae3.c1(arrayList18, 12));
        }
        zb5Var.k = yb5Var2;
        ArrayList arrayList19 = new ArrayList();
        boolean z = LocalDate.now().getDayOfWeek() == DayOfWeek.FRIDAY;
        if (mixDomain != null) {
            arrayList19.add(MixType.Welcome.c);
        }
        if (z) {
            arrayList19.add(MixType.Weekly.c);
            if (!arrayList2.isEmpty()) {
                arrayList19.add(MixType.Daily.c);
            }
        } else {
            if (!arrayList2.isEmpty()) {
                arrayList19.add(MixType.Daily.c);
            }
            arrayList19.add(MixType.Weekly.c);
        }
        if (f0j.Q(arrayList19) != null) {
            ka5 ka5Var = ka5.o;
            n95 n95Var = new n95(new jc7(262.0f));
            ArrayList arrayList20 = new ArrayList();
            ArrayList arrayList21 = new ArrayList(be3.Z(arrayList19, 10));
            Iterator it14 = arrayList19.iterator();
            while (it14.hasNext()) {
                arrayList21.add(zf0.e0((MixType) it14.next(), application));
            }
            arrayList20.addAll(arrayList21);
            yb5Var3 = new yb5(ka5Var, n95Var, arrayList20);
        }
        zb5Var.d = yb5Var3;
    }

    public static final void e(zb5 zb5Var, Application application, ArtistDomain artistDomain, List list) {
        Application application2;
        ra5 ra5Var;
        List list2;
        List list3;
        v95 v95Var;
        ArrayList arrayList;
        yi yiVarV;
        yb5 yb5Var;
        PlaylistDomain playlistDomain;
        zb5Var.getClass();
        List listA = p61.a(artistDomain);
        AlbumDomain albumDomain = artistDomain.n;
        List list4 = artistDomain.o;
        List list5 = listA.size() >= 3 ? listA : null;
        if (list5 == null) {
            yb5Var = null;
        } else {
            ra5 ra5Var2 = ra5.o;
            v95 v95Var2 = v95.j;
            ArrayList arrayList2 = new ArrayList();
            if (list4 != null && !list4.isEmpty()) {
                PlaylistDomain.Companion.getClass();
                arrayList2.add(pbi.i0(yxc.a(artistDomain, application), application, false, null, 0, 254));
            }
            if (albumDomain != null) {
                list2 = list4;
                v95Var = v95Var2;
                list3 = list5;
                arrayList = arrayList2;
                ra5Var = ra5Var2;
                application2 = application;
                yiVarV = tse.v(albumDomain, application2, 0, false, false, null, false, false, false, false, false, 8190);
                albumDomain = albumDomain;
            } else {
                application2 = application;
                ra5Var = ra5Var2;
                list2 = list4;
                list3 = list5;
                v95Var = v95Var2;
                arrayList = arrayList2;
                yiVarV = null;
            }
            if (yiVarV != null) {
                arrayList.add(yiVarV);
            }
            if (list2 != null && !list2.isEmpty()) {
                arrayList.add(v3e.e(artistDomain, application2));
            }
            List list6 = artistDomain.l;
            xwc xwcVarI0 = (list6 == null || (playlistDomain = (PlaylistDomain) ae3.v0(list6)) == null) ? null : pbi.i0(playlistDomain, application2, false, null, 0, 254);
            if (xwcVarI0 != null) {
                arrayList.add(xwcVarI0);
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list3) {
                if (!p58.d(((AlbumDomain) obj).a, albumDomain != null ? albumDomain.a : null)) {
                    arrayList3.add(obj);
                }
            }
            List listC1 = ae3.c1(arrayList3, 12 - arrayList.size());
            ArrayList arrayList4 = new ArrayList(be3.Z(listC1, 10));
            Iterator it = listC1.iterator();
            while (it.hasNext()) {
                v95 v95Var3 = v95Var;
                ArrayList arrayList5 = arrayList4;
                arrayList5.add(tse.v((AlbumDomain) it.next(), application, 0, false, false, null, false, false, false, false, false, 8190));
                arrayList4 = arrayList5;
                v95Var = v95Var3;
            }
            arrayList.addAll(arrayList4);
            yb5Var = new yb5(ra5Var, v95Var, az7.D(new yyf(artistDomain, arrayList, list)));
        }
        zb5Var.l = yb5Var;
    }
}
