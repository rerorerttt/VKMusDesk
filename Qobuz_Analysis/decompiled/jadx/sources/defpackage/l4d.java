package defpackage;

import android.app.Application;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l4d extends jfg implements s17 {
    public final /* synthetic */ m4d k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4d(m4d m4dVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = m4dVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new l4d(this.k, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((l4d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String strX;
        String str;
        Application application;
        List list;
        Object next;
        boolean z;
        List listQ;
        List listQ2;
        ArtistDomain artistDomainA;
        String str2;
        List list2;
        LabelDomain labelDomain;
        Boolean boolValueOf;
        boolean z2;
        List list3;
        Application application2;
        i5e.U(obj);
        m4d m4dVar = this.k;
        qzc qzcVar = m4dVar.e1;
        Application application3 = m4dVar.F0;
        lg6 lg6Var = (lg6) m4dVar.B0.getValue();
        jwf jwfVarO = m4dVar.L0.o(new DisplayConfig.Playlist(m4dVar.E0.a));
        String str3 = m4dVar.j1;
        m4dVar.U0.getClass();
        qzcVar.getClass();
        List list4 = qzcVar.f;
        PlaylistDomain playlistDomain = qzcVar.a;
        application3.getClass();
        lg6Var.getClass();
        str3.getClass();
        List<TrackDomain> list5 = qzcVar.b;
        if (list5 != null && playlistDomain != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(list5);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list4) {
                TrackDomain trackDomain = (TrackDomain) obj2;
                if (list5.isEmpty()) {
                    application2 = application3;
                    arrayList3.add(obj2);
                } else {
                    Iterator it = list5.iterator();
                    while (it.hasNext()) {
                        application2 = application3;
                        if (p58.d(trackDomain.a, ((TrackDomain) it.next()).a)) {
                            break;
                        }
                        application3 = application2;
                    }
                    application2 = application3;
                    arrayList3.add(obj2);
                }
                application3 = application2;
            }
            Application application4 = application3;
            arrayList2.addAll(arrayList3);
            if (str3.length() != 0) {
                List listT0 = o8g.T0(g8g.f(str3), new String[]{" "}, 0, 6);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : listT0) {
                    if (((String) obj3).length() > 0) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    TrackDomain trackDomain2 = (TrackDomain) next2;
                    AlbumDomain albumDomain = trackDomain2.y;
                    Iterator it3 = it2;
                    if (albumDomain == null || (strX = albumDomain.b) == null) {
                        strX = null;
                    } else {
                        String str4 = albumDomain.c;
                        if (str4 != null) {
                            strX = np0.x(strX, " (", str4, ")");
                        }
                    }
                    if (strX == null) {
                        strX = "";
                    }
                    String strF = g8g.f(strX);
                    ArrayList arrayList6 = arrayList4;
                    ArtistDomain artistDomain = trackDomain2.x;
                    if (artistDomain == null || (str = artistDomain.g) == null) {
                        ArtistDomain artistDomain2 = trackDomain2.w;
                        str = artistDomain2 != null ? artistDomain2.g : null;
                    }
                    if (str == null) {
                        str = "";
                    }
                    String strF2 = g8g.f(str);
                    String strX2 = trackDomain2.c;
                    if (strX2 != null) {
                        String str5 = trackDomain2.e;
                        if (str5 != null) {
                            strX2 = np0.x(strX2, " (", str5, ")");
                        }
                    } else {
                        strX2 = null;
                    }
                    if (strX2 == null) {
                        strX2 = "";
                    }
                    String strA0 = ae3.A0(az7.E(strF, strF2, g8g.f(strX2)), " ", null, null, null, 62);
                    if (arrayList6.isEmpty()) {
                        arrayList5.add(next2);
                    } else {
                        Iterator it4 = arrayList6.iterator();
                        while (it4.hasNext()) {
                            if (!o8g.r0(strA0, (String) it4.next(), true)) {
                                break;
                            }
                        }
                        arrayList5.add(next2);
                    }
                    it2 = it3;
                    arrayList4 = arrayList6;
                }
                arrayList2 = new ArrayList(arrayList5);
            }
            List listD = c42.d(arrayList2, jwfVarO);
            boolean zIsEmpty = listD.isEmpty();
            kg6 kg6Var = kg6.a;
            if (!zIsEmpty || !lg6Var.equals(kg6Var)) {
                if (listD.isEmpty()) {
                    application = application4;
                    list = list4;
                    arrayList.add(new izc(str3));
                } else {
                    if (arrayList.isEmpty()) {
                        arrayList.add(new lzc());
                    }
                    ArrayList arrayList7 = new ArrayList();
                    int i = 0;
                    for (Object obj4 : listD) {
                        int i2 = i + 1;
                        if (i < 0) {
                            az7.U();
                            throw null;
                        }
                        arrayList7.add(new ozc(i, drd.E((TrackDomain) obj4, application4, 0, false, false, false, 62)));
                        i = i2;
                        list4 = list4;
                    }
                    application = application4;
                    list = list4;
                    arrayList.addAll(arrayList7);
                }
                if (!lg6Var.equals(kg6Var) || list5.size() >= np7.I(playlistDomain.b)) {
                    ArrayList arrayList8 = new ArrayList(be3.Z(list5, 10));
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        arrayList8.add(((TrackDomain) it5.next()).a);
                    }
                    List list6 = qzcVar.e;
                    if (list6 != null) {
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj5 : list6) {
                            TrackDomain trackDomain3 = (TrackDomain) obj5;
                            if (arrayList8.contains(trackDomain3.a)) {
                                list3 = list;
                            } else {
                                list3 = list;
                                if (!list3.contains(trackDomain3)) {
                                    arrayList9.add(obj5);
                                }
                            }
                            list = list3;
                        }
                        List listQ3 = f0j.Q(arrayList9);
                        if (listQ3 != null) {
                            arrayList.add(new nzc(drd.F(application, ae3.c1(listQ3, 5), 6)));
                        }
                    }
                    List listC1 = ae3.c1(list5, 50);
                    ArrayList arrayList10 = new ArrayList();
                    Iterator it6 = listC1.iterator();
                    while (it6.hasNext()) {
                        AlbumDomain albumDomain2 = ((TrackDomain) it6.next()).y;
                        LabelDomain labelDomain2 = albumDomain2 != null ? albumDomain2.Q : null;
                        if (labelDomain2 != null) {
                            arrayList10.add(labelDomain2);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it7 = arrayList10.iterator();
                    while (it7.hasNext()) {
                        Object next3 = it7.next();
                        String str6 = ((LabelDomain) next3).a;
                        Object arrayList11 = linkedHashMap.get(str6);
                        if (arrayList11 == null) {
                            arrayList11 = new ArrayList();
                            linkedHashMap.put(str6, arrayList11);
                        }
                        ((List) arrayList11).add(next3);
                    }
                    Iterator it8 = linkedHashMap.entrySet().iterator();
                    if (it8.hasNext()) {
                        next = it8.next();
                        if (it8.hasNext()) {
                            int size = ((List) ((Map.Entry) next).getValue()).size();
                            do {
                                Object next4 = it8.next();
                                int size2 = ((List) ((Map.Entry) next4).getValue()).size();
                                if (size < size2) {
                                    next = next4;
                                    size = size2;
                                }
                            } while (it8.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Map.Entry entry = (Map.Entry) next;
                    if (entry != null && (list2 = (List) entry.getValue()) != null && (labelDomain = (LabelDomain) ae3.t0(list2)) != null) {
                        List list7 = playlistDomain.H;
                        if (list7 == null) {
                            boolValueOf = null;
                        } else if (list7.isEmpty()) {
                            z2 = false;
                            boolValueOf = Boolean.valueOf(z2);
                        } else {
                            Iterator it9 = list7.iterator();
                            while (it9.hasNext()) {
                                if (p58.d(((TagDomain) it9.next()).h, "label")) {
                                    z2 = true;
                                    break;
                                }
                            }
                            z2 = false;
                            boolValueOf = Boolean.valueOf(z2);
                        }
                        if (!bvj.H(boolValueOf)) {
                            labelDomain = null;
                        }
                        if (labelDomain != null) {
                            arrayList.add(new jzc(bi2.Y(labelDomain, application, -1)));
                        }
                    }
                    ArrayList arrayList12 = new ArrayList();
                    for (TrackDomain trackDomain4 : list5) {
                        ArtistDomain artistDomain3 = trackDomain4.x;
                        ArtistDomain artistDomain4 = trackDomain4.w;
                        ArtistDomain artistDomain5 = artistDomain3 == null ? artistDomain4 : artistDomain3;
                        if (artistDomain5 != null) {
                            Map map = qzcVar.g;
                            if (artistDomain3 == null || (str2 = artistDomain3.a) == null) {
                                AlbumDomain albumDomain3 = trackDomain4.y;
                                str2 = albumDomain3 != null ? albumDomain3.t : null;
                                if (str2 == null) {
                                    str2 = artistDomain4 != null ? artistDomain4.a : null;
                                }
                            }
                            artistDomainA = ArtistDomain.a(artistDomain5, null, (ArtistImageDomain) map.get(str2), null, null, null, null, null, null, null, 1048447);
                        } else {
                            artistDomainA = null;
                        }
                        if (artistDomainA != null) {
                            arrayList12.add(artistDomainA);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList13 = new ArrayList();
                    Iterator it10 = arrayList12.iterator();
                    while (it10.hasNext()) {
                        Object next5 = it10.next();
                        if (hashSet.add(((ArtistDomain) next5).a)) {
                            arrayList13.add(next5);
                        }
                    }
                    List listZ0 = ae3.Z0(arrayList13, new msc(2));
                    ArrayList arrayList14 = new ArrayList();
                    for (Object obj6 : listZ0) {
                        if (!p58.d(((ArtistDomain) obj6).a, "145383")) {
                            arrayList14.add(obj6);
                        }
                    }
                    List listQ4 = f0j.Q(arrayList14);
                    if (listQ4 != null) {
                        List listC12 = ae3.c1(listQ4, 12);
                        ArrayList arrayList15 = new ArrayList(be3.Z(listC12, 10));
                        Iterator it11 = listC12.iterator();
                        while (it11.hasNext()) {
                            arrayList15.add(zoc.O((ArtistDomain) it11.next(), application, 0, 14));
                        }
                        z = false;
                        arrayList.add(new hzc(arrayList15, listQ4.size() > 12));
                    } else {
                        z = false;
                    }
                    List list8 = qzcVar.d;
                    if (list8 != null && (listQ2 = f0j.Q(list8)) != null) {
                        arrayList.add(new kzc(pbi.j0(application, listQ2)));
                    }
                    List list9 = qzcVar.c;
                    if (list9 != null && (listQ = f0j.Q(list9)) != null) {
                        arrayList.add(new mzc(listQ.size() > 3 ? true : z, ae3.c1(listQ, 3)));
                    }
                }
                return arrayList;
            }
        }
        return gs5.a;
    }
}
