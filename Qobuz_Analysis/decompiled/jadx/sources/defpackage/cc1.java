package defpackage;

import android.app.Application;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcc1;", "Lvg6;", "ke4", "artist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class cc1 extends vg6 {
    public final l61 E0;
    public final Application F0;
    public final e77 G0;
    public final h4h H0;
    public final zj3 I0;
    public final qc6 J0;
    public final ssg K0;
    public final vhb L0;
    public final x51 M0;
    public final w0g N0;
    public final w0g O0;
    public final w0g P0;
    public final w0g Q0;
    public final zfi R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc1(l61 l61Var, Application application, vq3 vq3Var, e77 e77Var, h4h h4hVar, zj3 zj3Var, qc6 qc6Var, ssg ssgVar, vhb vhbVar, i20 i20Var) {
        super(application, vq3Var);
        l61Var.getClass();
        vq3Var.getClass();
        e77Var.getClass();
        qc6Var.getClass();
        ssgVar.getClass();
        vhbVar.getClass();
        this.E0 = l61Var;
        this.F0 = application;
        this.G0 = e77Var;
        this.H0 = h4hVar;
        this.I0 = zj3Var;
        this.J0 = qc6Var;
        this.K0 = ssgVar;
        this.L0 = vhbVar;
        this.M0 = new x51(this, i20Var, l61Var);
        w0g w0gVarE = zoc.e(wb1.e);
        this.N0 = w0gVarE;
        this.O0 = w0gVarE;
        this.P0 = h4hVar.i;
        this.Q0 = (w0g) zj3Var.g;
        this.R0 = new zfi(27);
        bx3 bx3Var = null;
        s34.I3(this, null, new h8(this, bx3Var, 10), 3);
        s34.I3(this, null, new t9(this, bx3Var, 3), 3);
    }

    @Override // defpackage.vg6
    public final Object L3(boolean z, bx3 bx3Var) {
        String str = this.E0.a;
        e77 e77Var = this.G0;
        e77Var.getClass();
        str.getClass();
        bx3 bx3Var2 = null;
        pq6 pq6Var = new pq6(new yr2(3, new s9(new izi(e77Var, str, false, 16), bx3Var2, 6)), new fk(3, 2, bx3Var2), 1);
        yu4 yu4Var = md5.a;
        Object objCollect = bvj.C(pq6Var, jt4.b).collect(new ac1(this, 1), bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    public final ArtistDomain P3() {
        return ((wb1) this.O0.getValue()).a;
    }

    public final i71 Q3(List list, f91 f91Var, String str) {
        Object next;
        List list2;
        List listQ;
        int iOrdinal;
        i71 i71Var = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((ArtistReleaseDomain) next).a == f91Var) {
                    break;
                }
            }
            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next;
            if (artistReleaseDomain != null && (list2 = artistReleaseDomain.b) != null && (listQ = f0j.Q(list2)) != null) {
                boolean z = f91Var == f91.AWARDED;
                boolean zD = p58.d(str, "composer");
                lj ljVar = lj.c;
                if (!zD && (iOrdinal = f91Var.ordinal()) != 5 && iOrdinal != 6) {
                    ljVar = lj.b;
                }
                i71Var = new i71(f91Var, tse.x(listQ, this.F0, ljVar, z, 758), listQ.size() > 3);
            }
        }
        return i71Var;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.H0.c();
        super.onCleared();
    }
}
