package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u99 extends lgc {
    public final Application b;
    public final z9 c;
    public final h77 d;
    public final c17 e;
    public final h4h f;
    public final vp g;
    public final bvg h;
    public final zj3 i;
    public final zj3 j;
    public final bvg k;
    public final j99 l;
    public String m;
    public String n;

    public u99(Application application, z9 z9Var, h77 h77Var, c17 c17Var, h4h h4hVar, vp vpVar, bvg bvgVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar2, j99 j99Var) {
        application.getClass();
        z9Var.getClass();
        h77Var.getClass();
        h4hVar.getClass();
        vpVar.getClass();
        j99Var.getClass();
        this.b = application;
        this.c = z9Var;
        this.d = h77Var;
        this.e = c17Var;
        this.f = h4hVar;
        this.g = vpVar;
        this.h = bvgVar;
        this.i = zj3Var;
        this.j = zj3Var2;
        this.k = bvgVar2;
        this.l = j99Var;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        Integer num2;
        mgcVar.getClass();
        Integer num3 = mgcVar.b;
        if (num3 == null) {
            return null;
        }
        int iIntValue = num3.intValue();
        jgc jgcVarA = mgcVar.a(iIntValue);
        if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
            return Integer.valueOf(num2.intValue() + 1);
        }
        jgc jgcVarA2 = mgcVar.a(iIntValue);
        if (jgcVarA2 == null || (num = (Integer) jgcVarA2.c) == null) {
            return null;
        }
        return Integer.valueOf(num.intValue() - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r17v5 */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        t99 t99Var;
        hgc hgcVar2;
        LibraryQueryConfig libraryQueryConfig;
        int i;
        Object obj;
        ?? r17;
        List listD;
        Object obj2;
        int i2;
        List list;
        char c;
        Boolean boolValueOf;
        AlbumDomain albumDomain;
        String quantityString;
        Object q69Var;
        boolean z;
        boolean z2;
        LabelDomain labelDomain;
        Object obj3;
        if (ex3Var instanceof t99) {
            t99Var = (t99) ex3Var;
            int i3 = t99Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t99Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t99Var = new t99(this, ex3Var);
            }
        }
        t99 t99Var2 = t99Var;
        Object objA = t99Var2.n;
        int i4 = t99Var2.p;
        int i5 = 0;
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(objA);
            Integer num = (Integer) hgcVar.a();
            int iIntValue = num != null ? num.intValue() : 0;
            LibraryQueryConfig libraryQueryConfig2 = (LibraryQueryConfig) this.e.invoke();
            if (iIntValue == 0) {
                this.m = null;
                this.n = null;
            }
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            hgcVar2 = hgcVar;
            rs2 rs2Var = new rs2(this, libraryQueryConfig2, hgcVar2, iIntValue, (bx3) null);
            t99Var2.k = hgcVar2;
            t99Var2.l = libraryQueryConfig2;
            t99Var2.m = iIntValue;
            t99Var2.p = 1;
            objA = iw9.A(jt4Var, rs2Var, t99Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            int i6 = iIntValue;
            libraryQueryConfig = libraryQueryConfig2;
            i = i6;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = t99Var2.m;
            LibraryQueryConfig libraryQueryConfig3 = t99Var2.l;
            hgc hgcVar3 = t99Var2.k;
            i5e.U(objA);
            libraryQueryConfig = libraryQueryConfig3;
            hgcVar2 = hgcVar3;
        }
        bqe bqeVar = (bqe) objA;
        yb9 yb9Var = libraryQueryConfig.c;
        List<q49> list2 = libraryQueryConfig.a;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : iterable) {
            if (obj4 instanceof TrackDomain) {
                arrayList.add(obj4);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((TrackDomain) it.next()).a);
        }
        h4h h4hVar = this.f;
        if (i == 0) {
            h4hVar.d(arrayList2);
        } else {
            h4hVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : iterable) {
            if (obj5 instanceof AlbumDomain) {
                arrayList3.add(obj5);
            }
        }
        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((AlbumDomain) it2.next()).a);
        }
        vp vpVar = this.g;
        if (i == 0) {
            vpVar.b(arrayList4);
        } else {
            vpVar.getClass();
            iw9.t((vw3) vpVar.e, null, null, new qp(i5, bx3Var, vpVar, arrayList4), 3);
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj6 : iterable) {
            if (obj6 instanceof PlaylistDomain) {
                arrayList5.add(obj6);
            }
        }
        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(((PlaylistDomain) it3.next()).a);
        }
        bvg bvgVar = this.h;
        if (i == 0) {
            if (bvgVar != null) {
                iw9.t((vw3) bvgVar.d, null, null, new sga(bvgVar, arrayList6, bx3Var, 15), 3);
            }
        } else if (bvgVar != null) {
            iw9.t((vw3) bvgVar.d, null, null, new qp(1, bx3Var, bvgVar, arrayList6), 3);
        }
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        for (Object obj7 : iterable) {
            if (obj7 instanceof ArtistDomain) {
                arrayList8.add(obj7);
            }
        }
        ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, 10));
        Iterator it4 = arrayList8.iterator();
        while (it4.hasNext()) {
            arrayList9.add(((ArtistDomain) it4.next()).a);
        }
        arrayList7.addAll(arrayList9);
        yb9 yb9Var2 = yb9.f;
        if (yb9Var == yb9Var2) {
            ArrayList arrayList10 = new ArrayList();
            for (Object obj8 : iterable) {
                bx3 bx3Var2 = bx3Var;
                if (obj8 instanceof TrackDomain) {
                    arrayList10.add(obj8);
                }
                bx3Var = bx3Var2;
            }
            Object obj9 = bx3Var;
            ArrayList arrayList11 = new ArrayList();
            Iterator it5 = arrayList10.iterator();
            while (it5.hasNext()) {
                TrackDomain trackDomain = (TrackDomain) it5.next();
                ArtistDomain artistDomain = trackDomain.x;
                if (artistDomain == null || (obj3 = artistDomain.a) == null) {
                    AlbumDomain albumDomain2 = trackDomain.y;
                    obj3 = albumDomain2 != null ? albumDomain2.t : obj9;
                    if (obj3 == null) {
                        ArtistDomain artistDomain2 = trackDomain.w;
                        obj3 = artistDomain2 != null ? artistDomain2.a : obj9;
                    }
                }
                if (obj3 != null) {
                    arrayList11.add(obj3);
                }
            }
            arrayList7.addAll(arrayList11);
            ArrayList arrayList12 = new ArrayList();
            for (Object obj10 : iterable) {
                if (obj10 instanceof AlbumDomain) {
                    arrayList12.add(obj10);
                }
            }
            ArrayList arrayList13 = new ArrayList();
            Iterator it6 = arrayList12.iterator();
            while (it6.hasNext()) {
                String str = ((AlbumDomain) it6.next()).t;
                if (str != null) {
                    arrayList13.add(str);
                }
            }
            arrayList7.addAll(arrayList13);
            r17 = obj9;
        } else {
            r17 = 0;
        }
        List listI1 = ae3.i1(ae3.l1(arrayList7));
        zj3 zj3Var = this.i;
        if (i == 0) {
            if (zj3Var != null) {
                zj3Var.u(listI1);
            }
        } else if (zj3Var != null) {
            zj3Var.g(listI1);
        }
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        for (Object obj11 : iterable) {
            if (obj11 instanceof LabelDomain) {
                arrayList15.add(obj11);
            }
        }
        ArrayList arrayList16 = new ArrayList(be3.Z(arrayList15, 10));
        Iterator it7 = arrayList15.iterator();
        while (it7.hasNext()) {
            arrayList16.add(((LabelDomain) it7.next()).a);
        }
        arrayList14.addAll(arrayList16);
        yb9 yb9Var3 = yb9.g;
        if (yb9Var == yb9Var3) {
            ArrayList arrayList17 = new ArrayList();
            for (Object obj12 : iterable) {
                if (obj12 instanceof TrackDomain) {
                    arrayList17.add(obj12);
                }
            }
            ArrayList arrayList18 = new ArrayList();
            Iterator it8 = arrayList17.iterator();
            while (it8.hasNext()) {
                AlbumDomain albumDomain3 = ((TrackDomain) it8.next()).y;
                String str2 = (albumDomain3 == null || (labelDomain = albumDomain3.Q) == null) ? r17 : labelDomain.a;
                if (str2 != null) {
                    arrayList18.add(str2);
                }
            }
            arrayList14.addAll(arrayList18);
            ArrayList arrayList19 = new ArrayList();
            for (Object obj13 : iterable) {
                if (obj13 instanceof AlbumDomain) {
                    arrayList19.add(obj13);
                }
            }
            ArrayList arrayList20 = new ArrayList();
            Iterator it9 = arrayList19.iterator();
            while (it9.hasNext()) {
                LabelDomain labelDomain2 = ((AlbumDomain) it9.next()).Q;
                String str3 = labelDomain2 != null ? labelDomain2.a : r17;
                if (str3 != null) {
                    arrayList20.add(str3);
                }
            }
            arrayList14.addAll(arrayList20);
        }
        List listI12 = ae3.i1(ae3.l1(arrayList14));
        zj3 zj3Var2 = this.j;
        if (i == 0) {
            if (zj3Var2 != null) {
                zj3Var2.u(listI12);
            }
        } else if (zj3Var2 != null) {
            zj3Var2.g(listI12);
        }
        ArrayList arrayList21 = new ArrayList();
        for (Object obj14 : iterable) {
            if (obj14 instanceof AwardDomain) {
                arrayList21.add(obj14);
            }
        }
        ArrayList arrayList22 = new ArrayList(be3.Z(arrayList21, 10));
        Iterator it10 = arrayList21.iterator();
        while (it10.hasNext()) {
            arrayList22.add(((AwardDomain) it10.next()).a);
        }
        bvg bvgVar2 = this.k;
        if (i == 0) {
            if (bvgVar2 != null) {
                bvgVar2.y(arrayList22);
            }
        } else if (bvgVar2 != null) {
            bvgVar2.g(arrayList22);
        }
        if (bqeVar instanceof zpe) {
            krg krgVar = mrg.a;
            Throwable th = ((zpe) bqeVar).b;
            krgVar.e(th);
            return new igc(th);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return r17;
        }
        Integer num2 = i > 0 ? new Integer(i - 1) : r17;
        Object obj15 = ((aqe) bqeVar).b;
        List list3 = (List) obj15;
        int size = list3.size();
        int i7 = hgcVar2.a;
        Integer num3 = size < i7 + 1 ? r17 : new Integer(i + 1);
        List listC1 = ae3.c1((Iterable) obj15, i7);
        List list4 = libraryQueryConfig.b;
        ArrayList arrayList23 = new ArrayList();
        for (Object obj16 : list4) {
            if (obj16 instanceof LibraryQueryFilter.Search) {
                arrayList23.add(obj16);
            }
        }
        LibraryQueryFilter.Search search = (LibraryQueryFilter.Search) ae3.v0(arrayList23);
        String str4 = search != null ? search.a : r17;
        int i8 = i7 * i;
        boolean zIsEmpty = listC1.isEmpty();
        Application application = this.b;
        if (!zIsEmpty || i != 0) {
            ArrayList arrayList24 = new ArrayList();
            if (i == 0) {
                arrayList24.add(o69.a);
            }
            int i9 = 0;
            for (Object obj17 : listC1) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    az7.U();
                    throw r17;
                }
                j49 j49Var = (j49) obj17;
                if (yb9Var != yb9Var2) {
                    obj2 = obj15;
                    i2 = i8;
                    list = list2;
                } else {
                    ArtistDomain artistDomain3 = j49Var instanceof AlbumDomain ? ((AlbumDomain) j49Var).M : j49Var instanceof TrackDomain ? ((TrackDomain) j49Var).x : r17;
                    if (artistDomain3 != null) {
                        String str5 = artistDomain3.a;
                        obj2 = obj15;
                        if (!p58.d(this.m, str5)) {
                            i2 = i8;
                            list = list2;
                            arrayList24.add(new i69(zoc.O(artistDomain3, application, 0, 14)));
                            this.m = str5;
                        }
                    }
                    i2 = i8;
                    list = list2;
                }
                if (yb9Var == yb9Var3) {
                    LabelDomain labelDomain3 = j49Var instanceof AlbumDomain ? ((AlbumDomain) j49Var).Q : (!(j49Var instanceof TrackDomain) || (albumDomain = ((TrackDomain) j49Var).y) == null) ? r17 : albumDomain.Q;
                    if (labelDomain3 != null) {
                        String str6 = labelDomain3.a;
                        if (!p58.d(this.n, str6)) {
                            arrayList24.add(new n69(bi2.Y(labelDomain3, application, -1)));
                            this.n = str6;
                        }
                    }
                }
                if (j49Var instanceof TrackDomain) {
                    arrayList24.add(new r69(drd.E((TrackDomain) j49Var, this.b, i2 + i9, list.size() > 1, false, false, 40)));
                } else if (j49Var instanceof AlbumDomain) {
                    arrayList24.add(new g69(tse.v((AlbumDomain) j49Var, this.b, i2 + i9, false, list.size() > 1, null, false, false, false, false, false, 7156)));
                } else if (j49Var instanceof PlaylistDomain) {
                    PlaylistDomain playlistDomain = (PlaylistDomain) j49Var;
                    boolean z3 = list.size() > 1;
                    int i11 = i2 + i9;
                    ja jaVar = (ja) this.c.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : r17;
                    String str7 = kkhVar != null ? kkhVar.a : r17;
                    if (str7 != null) {
                        Boolean bool = playlistDomain.d;
                        Boolean bool2 = Boolean.FALSE;
                        boolValueOf = Boolean.valueOf(p58.d(bool, bool2) && p58.d(playlistDomain.i, bool2) && !f0j.J(playlistDomain, str7));
                    } else {
                        boolValueOf = r17;
                    }
                    arrayList24.add(new p69(pbi.i0(playlistDomain, this.b, z3, boolValueOf, i11, 42)));
                } else if (j49Var instanceof ArtistDomain) {
                    arrayList24.add(new h69(zoc.O((ArtistDomain) j49Var, application, i2 + i9, 6)));
                } else if (j49Var instanceof LabelDomain) {
                    arrayList24.add(new m69(bi2.Y((LabelDomain) j49Var, application, i2 + i9)));
                } else {
                    if (j49Var instanceof AwardDomain) {
                        c = 4;
                        arrayList24.add(new j69(odh.h0((AwardDomain) j49Var, application, i2 + i9, 4)));
                    }
                    i9 = i10;
                    obj15 = obj2;
                    i8 = i2;
                    list2 = list;
                }
                c = 4;
                i9 = i10;
                obj15 = obj2;
                i8 = i2;
                list2 = list;
            }
            listD = arrayList24;
        } else if (str4 == null || str4.length() == 0) {
            j99 j99Var = this.l;
            j99Var.getClass();
            list2.getClass();
            ArrayList arrayList25 = new ArrayList(be3.Z(list2, 10));
            Iterator it11 = list2.iterator();
            while (it11.hasNext()) {
                arrayList25.add(Boolean.valueOf(j99Var.g((q49) it11.next())));
            }
            if (arrayList25.isEmpty()) {
                q69Var = k69.a;
                listD = az7.D(q69Var);
            } else {
                Iterator it12 = arrayList25.iterator();
                while (it12.hasNext()) {
                    if (!((Boolean) it12.next()).booleanValue()) {
                        ArrayList arrayList26 = new ArrayList(be3.Z(list2, 10));
                        for (q49 q49Var : list2) {
                            EnumMap enumMap = j99Var.x;
                            q49Var.getClass();
                            int iOrdinal = q49Var.ordinal();
                            if (iOrdinal == 0) {
                                Object objZ = l8a.Z(v59.c, enumMap);
                                objZ.getClass();
                                if (!(((jgg) objZ) instanceof ggg)) {
                                    Object objZ2 = l8a.Z(v59.h, enumMap);
                                    objZ2.getClass();
                                    if (((jgg) objZ2) instanceof ggg) {
                                    }
                                }
                                z2 = true;
                            } else if (iOrdinal == 1) {
                                Object objZ3 = l8a.Z(v59.j, enumMap);
                                objZ3.getClass();
                                z2 = ((jgg) objZ3) instanceof ggg;
                            } else if (iOrdinal == 2) {
                                Object objZ4 = l8a.Z(v59.d, enumMap);
                                objZ4.getClass();
                                if (!(((jgg) objZ4) instanceof ggg)) {
                                    Object objZ5 = l8a.Z(v59.i, enumMap);
                                    objZ5.getClass();
                                    if (!(((jgg) objZ5) instanceof ggg)) {
                                        z2 = false;
                                    }
                                }
                                z2 = true;
                            } else if (iOrdinal == 3) {
                                Object objZ6 = l8a.Z(v59.e, enumMap);
                                objZ6.getClass();
                                z2 = ((jgg) objZ6) instanceof ggg;
                            } else if (iOrdinal == 4) {
                                Object objZ7 = l8a.Z(v59.f, enumMap);
                                objZ7.getClass();
                                z2 = ((jgg) objZ7) instanceof ggg;
                            } else {
                                if (iOrdinal != 5) {
                                    mi2.f();
                                    return r17;
                                }
                                Object objZ8 = l8a.Z(v59.g, enumMap);
                                objZ8.getClass();
                                z2 = ((jgg) objZ8) instanceof ggg;
                            }
                            arrayList26.add(Boolean.valueOf(z2));
                        }
                        if (arrayList26.isEmpty()) {
                            z = false;
                            q69Var = new q69(z);
                            listD = az7.D(q69Var);
                        } else {
                            Iterator it13 = arrayList26.iterator();
                            while (it13.hasNext()) {
                                if (((Boolean) it13.next()).booleanValue()) {
                                    z = true;
                                    break;
                                }
                            }
                            z = false;
                            q69Var = new q69(z);
                            listD = az7.D(q69Var);
                        }
                    }
                }
                q69Var = k69.a;
                listD = az7.D(q69Var);
            }
        }
        Object obj18 = obj15;
        int i12 = i8;
        List list5 = list2;
        ArrayList arrayList27 = new ArrayList(listD);
        int size2 = list3.size() + i12;
        if (num3 == null && !((Collection) obj18).isEmpty()) {
            Object objV0 = ae3.v0(list5);
            q49 q49Var2 = (q49) (list5.size() == 1 ? objV0 : r17);
            switch (q49Var2 != null ? s99.a[q49Var2.ordinal()] : -1) {
                case 1:
                    quantityString = application.getResources().getQuantityString(R.plurals.albums, size2, new Integer(size2));
                    break;
                case 2:
                    quantityString = application.getResources().getQuantityString(R.plurals.favorite_purchase_local_search_category_playlists, size2, new Integer(size2));
                    break;
                case 3:
                    quantityString = application.getResources().getQuantityString(R.plurals.favorite_purchase_local_search_category_tracks, size2, new Integer(size2));
                    break;
                case 4:
                    quantityString = application.getResources().getQuantityString(R.plurals.favorite_purchase_local_search_category_artists, size2, new Integer(size2));
                    break;
                case 5:
                    quantityString = application.getResources().getQuantityString(R.plurals.labels, size2, new Integer(size2));
                    break;
                case 6:
                    quantityString = application.getResources().getQuantityString(R.plurals.awards, size2, new Integer(size2));
                    break;
                default:
                    quantityString = application.getResources().getQuantityString(R.plurals.item_count, size2, new Integer(size2));
                    break;
            }
            quantityString.getClass();
            arrayList27.add(new l69(quantityString, tc2.n(i, "ItemCount")));
        }
        return new jgc(arrayList27, num2, num3, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    }
}
