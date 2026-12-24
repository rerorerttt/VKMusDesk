package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lyv1;", "Lvg6;", "qe4", "album"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class yv1 extends vg6 {
    public final tv1 E0;
    public final Application F0;
    public final bvg G0;
    public final qvb H0;
    public final ev1 I0;
    public final w0g J0;
    public final w0g K0;
    public final w0g L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv1(tv1 tv1Var, Application application, vq3 vq3Var, bvg bvgVar, qvb qvbVar, vhb vhbVar, ev1 ev1Var) {
        super(application, vq3Var);
        tv1Var.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        ev1Var.getClass();
        this.E0 = tv1Var;
        this.F0 = application;
        this.G0 = bvgVar;
        this.H0 = qvbVar;
        this.I0 = ev1Var;
        w0g w0gVarE = zoc.e(xv1.c);
        this.J0 = w0gVarE;
        this.K0 = w0gVarE;
        this.L0 = (w0g) bvgVar.f;
        co1.v(vhbVar, ViewEvent.AWARDS_OPTION, null, tv1Var.b, 10);
    }

    @Override // defpackage.vg6
    public final Object L3(boolean z, bx3 bx3Var) {
        AlbumDomain albumDomain = this.E0.a;
        w0g w0gVar = this.B0;
        w0gVar.getClass();
        w0gVar.j(null, jg6.a);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new vv1());
        List list = albumDomain.T;
        gs5 gs5Var = gs5.a;
        List list2 = list == null ? gs5Var : list;
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(new uv1(odh.h0((AwardDomain) it.next(), this.F0, 0, 2)));
        }
        arrayList.addAll(arrayList2);
        xv1 xv1Var = new xv1(albumDomain, arrayList);
        w0g w0gVar2 = this.J0;
        w0gVar2.getClass();
        w0gVar2.j(null, xv1Var);
        if (list == null) {
            list = gs5Var;
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((AwardDomain) it2.next()).a);
        }
        this.G0.y(arrayList3);
        return pfh.a;
    }
}
