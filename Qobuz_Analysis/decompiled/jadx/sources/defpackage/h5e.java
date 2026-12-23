package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lh5e;", "Lvg6;", "sf4", "radio"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class h5e extends vg6 {
    public final b4e E0;
    public final Application F0;
    public final h4h G0;
    public final zj3 H0;
    public final x4e I0;
    public final vhb J0;
    public final xu3 K0;
    public final a4e L0;
    public final w0g M0;
    public final w0g N0;
    public final w0g O0;
    public final w0g P0;
    public final zfi Q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5e(b4e b4eVar, Application application, vq3 vq3Var, h4h h4hVar, zj3 zj3Var, x4e x4eVar, vhb vhbVar, xu3 xu3Var, ct7 ct7Var) {
        super(application, vq3Var);
        b4eVar.getClass();
        vq3Var.getClass();
        x4eVar.getClass();
        vhbVar.getClass();
        xu3Var.getClass();
        this.E0 = b4eVar;
        this.F0 = application;
        this.G0 = h4hVar;
        this.H0 = zj3Var;
        this.I0 = x4eVar;
        this.J0 = vhbVar;
        this.K0 = xu3Var;
        this.L0 = new a4e(this, ct7Var, b4eVar);
        w0g w0gVarE = zoc.e(e5e.d);
        this.M0 = w0gVarE;
        this.N0 = w0gVarE;
        this.O0 = h4hVar.i;
        this.P0 = (w0g) zj3Var.g;
        this.Q0 = new zfi(27);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        g5e g5eVar;
        Object obj;
        RadioDomain radioDomain;
        if (bx3Var instanceof g5e) {
            g5eVar = (g5e) bx3Var;
            int i = g5eVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g5eVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g5eVar = new g5e(this, (ex3) bx3Var);
            }
        }
        Object objA = g5eVar.m;
        int i2 = g5eVar.o;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            jsd jsdVar = new jsd(this, bx3Var2, 4);
            g5eVar.k = z;
            g5eVar.o = 1;
            objA = iw9.A(jt4Var, jsdVar, g5eVar);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            radioDomain = g5eVar.l;
            i5e.U(objA);
            this.Q0.t0(new t0a(24, this, radioDomain));
            return pfh.a;
        }
        z = g5eVar.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        kk.v(bqeVar, this.B0, null);
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        RadioDomain radioDomain2 = (RadioDomain) obj;
        if (radioDomain2 != null) {
            List list = radioDomain2.g;
            e5e e5eVar = new e5e(radioDomain2, drd.F(this.F0, list, 14), gs5.a);
            w0g w0gVar = this.M0;
            w0gVar.getClass();
            w0gVar.j(null, e5eVar);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TrackDomain) it.next()).a);
            }
            this.G0.d(arrayList);
            g5eVar.l = radioDomain2;
            g5eVar.k = z;
            g5eVar.o = 2;
            if (P3(g5eVar) != obj2) {
                radioDomain = radioDomain2;
                this.Q0.t0(new t0a(24, this, radioDomain));
            }
            return obj2;
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(ex3 ex3Var) {
        f5e f5eVar;
        ArrayList arrayList;
        if (ex3Var instanceof f5e) {
            f5eVar = (f5e) ex3Var;
            int i = f5eVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f5eVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f5eVar = new f5e(this, ex3Var);
            }
        }
        Object objD = f5eVar.k;
        int i2 = f5eVar.m;
        pfh pfhVar = pfh.a;
        w0g w0gVar = this.N0;
        if (i2 == 0) {
            i5e.U(objD);
            RadioDomain radioDomain = ((e5e) w0gVar.getValue()).a;
            if (radioDomain != null) {
                List<TrackDomain> list = radioDomain.g;
                ArrayList arrayList2 = new ArrayList();
                for (TrackDomain trackDomain : list) {
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null) {
                        artistDomain = trackDomain.w;
                    }
                    if (artistDomain != null) {
                        arrayList2.add(artistDomain);
                    }
                }
                HashSet hashSet = new HashSet();
                arrayList = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((ArtistDomain) next).a)) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = null;
            }
            List listQ = f0j.Q(arrayList);
            if (listQ == null) {
                return pfhVar;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(listQ, 10));
            Iterator it2 = listQ.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((ArtistDomain) it2.next()).a);
            }
            this.H0.u(arrayList3);
            f5eVar.m = 1;
            objD = ((fv3) this.K0).d(listQ, f5eVar);
            Object obj = l34.a;
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        List list2 = (List) objD;
        e5e e5eVar = (e5e) w0gVar.getValue();
        ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(zoc.O((ArtistDomain) it3.next(), this.F0, 0, 14));
        }
        e5e e5eVar2 = new e5e(e5eVar.a, e5eVar.b, arrayList4);
        w0g w0gVar2 = this.M0;
        w0gVar2.getClass();
        w0gVar2.j(null, e5eVar2);
        return pfhVar;
    }

    public final RadioDomain Q3() {
        return ((e5e) this.N0.getValue()).a;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.G0.c();
        zj3 zj3Var = this.H0;
        ((qc6) zj3Var.b).l((zc1) zj3Var.h);
        vhc.i((aeg) zj3Var.c);
        super.onCleared();
    }
}
