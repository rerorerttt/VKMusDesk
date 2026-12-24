package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i8f implements h8f {
    public final ibf a;
    public final q9f b;
    public final qvb c;

    public i8f(ibf ibfVar, q9f q9fVar, qvb qvbVar) {
        q9fVar.getClass();
        qvbVar.getClass();
        this.a = ibfVar;
        this.b = q9fVar;
        this.c = qvbVar;
    }

    @Override // defpackage.h8f
    public final void a() {
        this.b.a(n9f.a);
    }

    @Override // defpackage.h8f
    public final void b(ArrayList arrayList, boolean z) {
        Object value;
        ArrayList arrayListJ1;
        Object value2;
        ArrayList arrayListJ12;
        ibf ibfVar = this.a;
        w0g w0gVar = ibfVar.P0;
        if (!z) {
            do {
                value2 = w0gVar.getValue();
                arrayListJ12 = ae3.j1((List) value2);
                ae3.P0(arrayListJ12, new i50(2, arrayList));
            } while (!w0gVar.h(value2, arrayListJ12));
            return;
        }
        do {
            value = w0gVar.getValue();
            List list = (List) value;
            arrayListJ1 = ae3.j1(list);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                TrackDomain trackDomain = (TrackDomain) next;
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (p58.d(((TrackDomain) it2.next()).a, trackDomain.a)) {
                            break;
                        }
                    }
                }
                arrayList2.add(next);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (hashSet.add(((TrackDomain) next2).a)) {
                    arrayList3.add(next2);
                }
            }
            int iP3 = ibfVar.P3() - arrayListJ1.size();
            if (iP3 < 0) {
                iP3 = 0;
            }
            arrayListJ1.addAll(ae3.c1(arrayList3, iP3));
        } while (!w0gVar.h(value, arrayListJ1));
        if (((List) ibfVar.Q0.getValue()).size() >= ibfVar.P3()) {
            qt8.T(ibfVar.J0, R.string.selector_selection_maximim_reached, null, 6);
        }
    }

    @Override // defpackage.h8f
    public final void c(TrackDomain trackDomain) {
        Object value;
        ArrayList arrayListJ1;
        trackDomain.getClass();
        ibf ibfVar = this.a;
        Iterable iterable = (Iterable) ibfVar.Q0.getValue();
        int i = 1;
        boolean z = false;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (p58.d(((TrackDomain) it.next()).a, trackDomain.a)) {
                    z = true;
                    break;
                }
            }
        }
        w0g w0gVar = ibfVar.P0;
        do {
            value = w0gVar.getValue();
            arrayListJ1 = ae3.j1((List) value);
            if (z) {
                ae3.P0(arrayListJ1, new e4d(trackDomain, i));
            } else if (arrayListJ1.size() < ibfVar.P3()) {
                arrayListJ1.add(trackDomain);
            }
        } while (!w0gVar.h(value, arrayListJ1));
    }

    @Override // defpackage.h8f
    public final void d() {
        ibf ibfVar = this.a;
        n8 n8Var = ibfVar.E0;
        if (!p58.d(n8Var, r9f.INSTANCE)) {
            if (!(n8Var instanceof s9f)) {
                mi2.f();
                return;
            }
            String str = ((s9f) n8Var).z;
            str.getClass();
            ibfVar.H0.a(str, new zn(ibfVar, null, 11), null, new u9f(ibfVar, 1));
            return;
        }
        qvb qvbVar = this.c;
        qvbVar.r3();
        Iterable iterable = (Iterable) ibfVar.Q0.getValue();
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        TrackingPath.Companion.getClass();
        qvbVar.n3(qvbVar.G(arrayList, TrackingPath.h));
    }

    @Override // defpackage.h8f
    public final void e(f0c f0cVar) {
        q9f q9fVar = this.b;
        q9fVar.getClass();
        q9fVar.a(new o9f(f0cVar));
    }

    @Override // defpackage.h8f
    public final void f() {
        this.b.a.g(g9f.a);
    }

    @Override // defpackage.h8f
    public final void g(fbf fbfVar) {
        fbfVar.getClass();
        if (fbfVar instanceof bbf) {
            e(new haf(((bbf) fbfVar).a.f));
            return;
        }
        if (fbfVar instanceof cbf) {
            ArtistDomain artistDomain = ((cbf) fbfVar).a.c;
            String str = artistDomain.a;
            String str2 = artistDomain.g;
            if (str2 == null) {
                str2 = "";
            }
            s7f s7fVar = new s7f(str, str2);
            q9f q9fVar = this.b;
            q9fVar.getClass();
            q9fVar.a(new j9f(s7fVar));
            return;
        }
        if (!(fbfVar instanceof ebf)) {
            if (fbfVar instanceof dbf) {
                e(new kaf(((dbf) fbfVar).a.c));
                return;
            } else {
                mi2.f();
                return;
            }
        }
        String str3 = ((ebf) fbfVar).a.c.a;
        str3.getClass();
        ibf ibfVar = this.a;
        boolean zD = p58.d(ibfVar.R0.getValue(), str3);
        h49 h49Var = ibfVar.G0;
        bx3 bx3Var = null;
        if (zD) {
            iw9.t((vw3) h49Var.c, null, null, new u1h(h49Var, bx3Var, 0), 3);
        } else {
            h49Var.getClass();
            iw9.t((vw3) h49Var.c, null, null, new vac(h49Var, str3, bx3Var, 11), 3);
        }
    }

    @Override // defpackage.h8f
    public final void h() {
        this.b.a(l9f.a);
    }

    @Override // defpackage.h8f
    public final void i(o7f o7fVar) {
        q9f q9fVar = this.b;
        q9fVar.getClass();
        q9fVar.a(new i9f(o7fVar));
    }

    @Override // defpackage.h8f
    public final void j() {
        this.b.a(m9f.a);
    }
}
