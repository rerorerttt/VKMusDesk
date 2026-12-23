package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kn implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uo b;

    public /* synthetic */ kn(uo uoVar, int i) {
        this.a = i;
        this.b = uoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(ape apeVar, bx3 bx3Var) throws Throwable {
        ro roVar;
        uo uoVar;
        List list;
        int i;
        AlbumDomain albumDomain;
        AlbumDomain albumDomain2;
        uo uoVar2;
        uo uoVar3;
        if (bx3Var instanceof ro) {
            roVar = (ro) bx3Var;
            int i2 = roVar.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                roVar.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                roVar = new ro(this, bx3Var);
            }
        }
        Object objE = roVar.q;
        int i3 = roVar.s;
        int i4 = 1;
        gs5 gs5Var = gs5.a;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objE);
            uoVar = this.b;
            w0g w0gVar = uoVar.B0;
            lg6 lg6VarG = hij.G(apeVar);
            w0gVar.getClass();
            w0gVar.j(null, lg6VarG);
            AlbumDomain albumDomain3 = (AlbumDomain) apeVar.b();
            if (albumDomain3 != null) {
                List list2 = albumDomain3.R;
                list = list2 == null ? gs5Var : list2;
                xu3 xu3Var = uoVar.N0;
                List list3 = albumDomain3.T;
                if (list3 == null) {
                    list3 = gs5Var;
                }
                roVar.k = uoVar;
                roVar.l = albumDomain3;
                roVar.m = list;
                roVar.n = albumDomain3;
                roVar.o = uoVar;
                i = 0;
                roVar.p = 0;
                roVar.s = 1;
                objE = ((fv3) xu3Var).e(list3, roVar);
                if (objE != obj) {
                    albumDomain = albumDomain3;
                    albumDomain2 = albumDomain;
                    uoVar2 = uoVar;
                }
                return obj;
            }
            return pfh.a;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            albumDomain = roVar.l;
            uoVar3 = roVar.k;
            i5e.U(objE);
            uoVar3.Z0.t0(new kj(uoVar3, albumDomain, (wn) objE, i4));
            return pfh.a;
        }
        int i5 = roVar.p;
        uo uoVar4 = roVar.o;
        AlbumDomain albumDomain4 = roVar.n;
        list = roVar.m;
        AlbumDomain albumDomain5 = roVar.l;
        uo uoVar5 = roVar.k;
        i5e.U(objE);
        i = i5;
        albumDomain = albumDomain5;
        uoVar2 = uoVar4;
        uoVar = uoVar5;
        albumDomain2 = albumDomain4;
        uoVar2.S3(AlbumDomain.a(albumDomain2, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, list, null, (List) objE, null, null, -1, 55295));
        String str = albumDomain.a;
        uoVar.P0.getClass();
        h4h h4hVar = uoVar.H0;
        List list4 = albumDomain.J;
        if (list4 == null) {
            list4 = gs5Var;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        h4hVar.d(arrayList);
        uoVar.I0.u(az7.F(albumDomain.u));
        bvg bvgVar = uoVar.K0;
        ?? r9 = albumDomain.T;
        if (r9 != 0) {
            gs5Var = r9;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(gs5Var, 10));
        Iterator it2 = gs5Var.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((AwardDomain) it2.next()).a);
        }
        bvgVar.y(arrayList2);
        vp vpVar = uoVar.J0;
        String str2 = albumDomain.a;
        roVar.k = uoVar;
        roVar.l = albumDomain;
        roVar.m = null;
        roVar.n = null;
        roVar.o = null;
        roVar.p = i;
        roVar.s = 2;
        i9b i9bVar = (i9b) vpVar.c;
        MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
        objE = vpVar.c(str2, mediaQueueItemA != null ? mediaQueueItemA.h : null, zw1.C(i9bVar), roVar);
        if (objE != obj) {
            uoVar3 = uoVar;
            uoVar3.Z0.t0(new kj(uoVar3, albumDomain, (wn) objE, i4));
            return pfh.a;
        }
        return obj;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        uo uoVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                nj njVar = uoVar.Q0;
                njVar.getClass();
                str.getClass();
                AlbumDomain albumDomainR3 = njVar.b.R3();
                if (albumDomainR3 == null) {
                    return pfhVar;
                }
                c3h c3hVar = (c3h) njVar.c.e;
                List<TrackDomain> list = albumDomainR3.J;
                if (list == null) {
                    return pfhVar;
                }
                for (TrackDomain trackDomain : list) {
                    if (p58.d(trackDomain.a, str)) {
                        c3hVar.f(trackDomain, new u2h(3, false), wfc.I(new vn(albumDomainR3, new TrackingPath("Deeplink", "Home", "1", null, null, null, null, 120, null)), n3h.OPTIONS), new TrackingPath("Deeplink", "Home", "1", null, null, null, null, 120, null));
                        return pfhVar;
                    }
                }
                lae.k("Collection contains no element matching the predicate.");
                return null;
            case 1:
                q3b q3bVar = (q3b) obj;
                if (q3bVar instanceof o3b) {
                    uo.Q3(uoVar, ((o3b) q3bVar).b);
                    return pfhVar;
                }
                if (q3bVar instanceof p3b) {
                    uo.Q3(uoVar, ((p3b) q3bVar).b);
                    return pfhVar;
                }
                if (q3bVar instanceof a) {
                    return pfhVar;
                }
                mi2.f();
                return null;
            case 2:
                w0g w0gVar = uoVar.R0;
                mo moVarA = mo.a((mo) uoVar.S0.getValue(), null, false, (wn) obj, null, null, 27);
                w0gVar.getClass();
                w0gVar.j(null, moVarA);
                return pfhVar;
            default:
                return a((ape) obj, bx3Var);
        }
    }
}
