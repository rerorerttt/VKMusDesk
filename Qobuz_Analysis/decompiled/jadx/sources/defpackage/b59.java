package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lb59;", "Ls34;", "ff4", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class b59 extends s34 {
    public final Application B0;
    public final z9 C0;
    public final h77 D0;
    public final u89 E0;
    public final h4h F0;
    public final vp G0;
    public final zj3 H0;
    public final zj3 I0;
    public final j99 J0;
    public final g49 K0;
    public final w0g L0;
    public final w0g M0;
    public final w0g N0;
    public final w0g O0;
    public final hmf P0;
    public final hmf Q0;
    public u99 R0;
    public final w0g S0;
    public final w0g T0;
    public final odh b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b59(odh odhVar, Application application, z9 z9Var, h77 h77Var, u89 u89Var, h4h h4hVar, vp vpVar, zj3 zj3Var, zj3 zj3Var2, j99 j99Var, h49 h49Var, vhb vhbVar) {
        Object value;
        r49 r49Var;
        List listF;
        ViewEvent viewEvent;
        super(application);
        z9Var.getClass();
        h77Var.getClass();
        u89Var.getClass();
        j99Var.getClass();
        vhbVar.getClass();
        this.b0 = odhVar;
        this.B0 = application;
        this.C0 = z9Var;
        this.D0 = h77Var;
        this.E0 = u89Var;
        this.F0 = h4hVar;
        this.G0 = vpVar;
        this.H0 = zj3Var;
        this.I0 = zj3Var2;
        this.J0 = j99Var;
        this.K0 = new g49(this, h49Var, odhVar);
        w0g w0gVarE = zoc.e(r49.d);
        this.L0 = w0gVarE;
        this.M0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(ds5.a);
        this.N0 = w0gVarE2;
        this.O0 = w0gVarE2;
        int i = 0;
        bx3 bx3Var = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.P0 = hmfVarC;
        this.Q0 = hmfVarC;
        this.S0 = h4hVar.i;
        this.T0 = (w0g) vpVar.h;
        int i2 = 3;
        bvj.J(new rq6(h77Var.a(), new v49(this, bx3Var, i), i2), mf1.m(this));
        int i3 = 1;
        new v49(this, bx3Var, i3);
        L3();
        do {
            value = w0gVarE.getValue();
            r49Var = (r49) value;
            odh odhVar2 = this.b0;
            if (odhVar2 instanceof m49) {
                listF = az7.F(((m49) odhVar2).C ? af9.p : null);
            } else {
                if (!(odhVar2 instanceof n49)) {
                    mi2.f();
                    throw null;
                }
                listF = az7.F(((n49) odhVar2).C ? af9.p : null);
            }
        } while (!w0gVarE.h(value, r49.a(r49Var, listF, null, false, 6)));
        w0g w0gVar = this.N0;
        d7e d7eVarX = ooi.x(new sdc(new zn(new t49(this, i3), bx3Var, 8), 0, new h6(100, 25, 100, 52)).f, mf1.m(this));
        w0gVar.getClass();
        w0gVar.j(null, d7eVarX);
        s34.I3(this, null, new a59(this, bx3Var, i2), 3);
        s34.I3(this, null, new a59(this, bx3Var, i), 3);
        odh odhVar3 = this.b0;
        if (odhVar3 instanceof m49) {
            viewEvent = ViewEvent.LIBRARY_ARTIST;
        } else {
            if (!(odhVar3 instanceof n49)) {
                mi2.f();
                throw null;
            }
            viewEvent = ViewEvent.LIBRARY_LABEL;
        }
        co1.v(vhbVar, viewEvent, null, null, 14);
    }

    public final LibraryQueryConfig K3() {
        r49 r49Var = (r49) this.M0.getValue();
        r49Var.getClass();
        odh odhVar = this.b0;
        odhVar.getClass();
        List list = r49Var.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iOrdinal = ((af9) it.next()).ordinal();
            q49 q49Var = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49.f : q49.e : q49.d : q49.c : q49.b : q49.a;
            if (q49Var != null) {
                arrayList.add(q49Var);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List list2 = arrayList;
        if (zIsEmpty) {
            list2 = q49.h;
        }
        ArrayList arrayList2 = new ArrayList();
        if (list.contains(af9.o)) {
            arrayList2.add(LibraryQueryFilter.Favorites.a);
        }
        if (list.contains(af9.q)) {
            arrayList2.add(LibraryQueryFilter.Purchases.a);
        }
        if (list.contains(af9.p)) {
            arrayList2.add(LibraryQueryFilter.Downloaded.a);
        }
        if (odhVar instanceof m49) {
            arrayList2.add(new LibraryQueryFilter.Artist(((m49) odhVar).B.a));
        }
        if (odhVar instanceof n49) {
            arrayList2.add(new LibraryQueryFilter.Label(((n49) odhVar).B.a));
        }
        if (list.contains(af9.s)) {
            arrayList2.add(LibraryQueryFilter.Hires.a);
        }
        return new LibraryQueryConfig(list2, arrayList2, yb9.a, 8);
    }

    public final void L3() {
        G3();
        s34.J3(this, new a59(this, null, 2));
    }
}
