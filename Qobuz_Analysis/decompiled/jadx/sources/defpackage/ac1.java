package defpackage;

import android.app.Application;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cc1 b;

    public /* synthetic */ ac1(cc1 cc1Var, int i) {
        this.a = i;
        this.b = cc1Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        List listQ;
        List listQ2;
        List listQ3;
        List listQ4;
        List listQ5;
        int i = this.a;
        pfh pfhVar = pfh.a;
        cc1 cc1Var = this.b;
        switch (i) {
            case 0:
                nb1 nb1Var = (nb1) obj;
                w0g w0gVar = cc1Var.N0;
                w0g w0gVar2 = cc1Var.O0;
                wb1 wb1VarA = wb1.a((wb1) w0gVar2.getValue(), null, nb1Var, null, nb1Var.b ? false : ((wb1) w0gVar2.getValue()).d, 5);
                w0gVar.getClass();
                w0gVar.j(null, wb1VarA);
                break;
            default:
                ape apeVar = (ape) obj;
                Application application = cc1Var.F0;
                w0g w0gVar3 = cc1Var.B0;
                lg6 lg6VarG = hij.G(apeVar);
                w0gVar3.getClass();
                w0gVar3.j(null, lg6VarG);
                ArtistDomain artistDomain = (ArtistDomain) apeVar.b();
                if (artistDomain != null) {
                    List list = artistDomain.t;
                    gs5 gs5Var = gs5.a;
                    ArtistDomain artistDomainA = ArtistDomain.a(artistDomain, null, null, null, null, null, null, null, null, list == null ? gs5Var : list, 524287);
                    w0g w0gVar4 = cc1Var.N0;
                    wb1 wb1Var = (wb1) cc1Var.O0.getValue();
                    ArrayList arrayList = new ArrayList();
                    List list2 = artistDomainA.o;
                    String str = artistDomainA.b;
                    List list3 = artistDomainA.s;
                    if (list2 != null && (listQ5 = f0j.Q(list2)) != null) {
                        arrayList.add(new l71(drd.F(application, ae3.c1(listQ5, 5), 14), listQ5.size() > 5));
                    }
                    AlbumDomain albumDomain = artistDomainA.n;
                    if (albumDomain != null) {
                        arrayList.add(new g71(tse.v(albumDomain, cc1Var.F0, 0, false, false, null, false, false, false, false, false, 8190)));
                    }
                    i71 i71VarQ3 = cc1Var.Q3(list3, f91.AWARDED, str);
                    if (i71VarQ3 != null) {
                        arrayList.add(i71VarQ3);
                    }
                    i71 i71VarQ32 = cc1Var.Q3(list3, f91.OFFICIAL, str);
                    if (i71VarQ32 != null) {
                        arrayList.add(i71VarQ32);
                    }
                    i71 i71VarQ33 = cc1Var.Q3(list3, f91.EP_SINGLE, str);
                    if (i71VarQ33 != null) {
                        arrayList.add(i71VarQ33);
                    }
                    i71 i71VarQ34 = cc1Var.Q3(list3, f91.LIVE, str);
                    if (i71VarQ34 != null) {
                        arrayList.add(i71VarQ34);
                    }
                    i71 i71VarQ35 = cc1Var.Q3(list3, f91.COMPILATION, str);
                    if (i71VarQ35 != null) {
                        arrayList.add(i71VarQ35);
                    }
                    List list4 = artistDomainA.l;
                    if (list4 != null && (listQ4 = f0j.Q(list4)) != null) {
                        arrayList.add(new h71(pbi.j0(application, listQ4), listQ4.size() > 3));
                    }
                    List list5 = artistDomainA.t;
                    if (list5 != null && (listQ3 = f0j.Q(list5)) != null) {
                        arrayList.add(new k71(listQ3.size() > 3, ae3.c1(listQ3, 3)));
                    }
                    List list6 = artistDomainA.q;
                    if (list6 != null && (listQ2 = f0j.Q(list6)) != null) {
                        arrayList.add(new j71(zoc.P(application, listQ2), listQ2.size() > 3));
                    }
                    i71 i71VarQ36 = cc1Var.Q3(list3, f91.COMPOSER, str);
                    if (i71VarQ36 != null) {
                        arrayList.add(i71VarQ36);
                    }
                    i71 i71VarQ37 = cc1Var.Q3(list3, f91.DOWNLOAD, str);
                    if (i71VarQ37 != null) {
                        arrayList.add(i71VarQ37);
                    }
                    List list7 = artistDomainA.m;
                    if (list7 != null && (listQ = f0j.Q(list7)) != null) {
                        arrayList.add(new f71(drd.F(application, ae3.c1(listQ, 5), 14), listQ.size() > 5));
                    }
                    i71 i71VarQ38 = cc1Var.Q3(list3, f91.OTHER, str);
                    if (i71VarQ38 != null) {
                        arrayList.add(i71VarQ38);
                    }
                    wb1 wb1VarA2 = wb1.a(wb1Var, artistDomainA, null, arrayList, false, 10);
                    w0gVar4.getClass();
                    w0gVar4.j(null, wb1VarA2);
                    h4h h4hVar = cc1Var.H0;
                    ArrayList arrayList2 = new ArrayList();
                    List list8 = artistDomain.o;
                    if (list8 == null) {
                        list8 = gs5Var;
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(list8, 10));
                    Iterator it = list8.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((TrackDomain) it.next()).a);
                    }
                    arrayList2.addAll(arrayList3);
                    List list9 = artistDomain.m;
                    if (list9 == null) {
                        list9 = gs5Var;
                    }
                    ArrayList arrayList4 = new ArrayList(be3.Z(list9, 10));
                    Iterator it2 = list9.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((TrackDomain) it2.next()).a);
                    }
                    arrayList2.addAll(arrayList4);
                    h4hVar.d(arrayList2);
                    zj3 zj3Var = cc1Var.I0;
                    ArrayList arrayList5 = new ArrayList();
                    String str2 = artistDomain.a;
                    if (str2 != null) {
                        arrayList5.add(str2);
                    }
                    List list10 = artistDomain.q;
                    if (list10 == null) {
                        list10 = gs5Var;
                    }
                    ArrayList arrayList6 = new ArrayList(be3.Z(list10, 10));
                    Iterator it3 = list10.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(((ArtistDomain) it3.next()).a);
                    }
                    arrayList5.addAll(arrayList6);
                    zj3Var.u(arrayList5);
                    cc1Var.R0.t0(new ag(19, cc1Var, artistDomain));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
