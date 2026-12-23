package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lfhb;", "Lvg6;", "lf4", "mix"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class fhb extends vg6 {
    public final ogb E0;
    public final Application F0;
    public final h4h G0;
    public final zj3 H0;
    public final sgb I0;
    public final ssg J0;
    public final vhb K0;
    public final xu3 L0;
    public final gfb M0;
    public final w0g N0;
    public final w0g O0;
    public final w0g P0;
    public final w0g Q0;
    public final zfi R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhb(ogb ogbVar, Application application, vq3 vq3Var, h4h h4hVar, zj3 zj3Var, sgb sgbVar, ssg ssgVar, vhb vhbVar, xu3 xu3Var, bvg bvgVar) {
        super(application, vq3Var);
        vq3Var.getClass();
        sgbVar.getClass();
        ssgVar.getClass();
        vhbVar.getClass();
        xu3Var.getClass();
        this.E0 = ogbVar;
        this.F0 = application;
        this.G0 = h4hVar;
        this.H0 = zj3Var;
        this.I0 = sgbVar;
        this.J0 = ssgVar;
        this.K0 = vhbVar;
        this.L0 = xu3Var;
        this.M0 = new gfb(this, bvgVar, ogbVar);
        w0g w0gVarE = zoc.e(chb.e);
        this.N0 = w0gVarE;
        this.O0 = w0gVarE;
        this.P0 = h4hVar.i;
        this.Q0 = (w0g) zj3Var.g;
        s34.I3(this, null, new t9(this, null, 23), 3);
        this.R0 = new zfi(27);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        ehb ehbVar;
        Object obj;
        MixDomain mixDomain;
        if (bx3Var instanceof ehb) {
            ehbVar = (ehb) bx3Var;
            int i = ehbVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ehbVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ehbVar = new ehb(this, (ex3) bx3Var);
            }
        }
        Object objA = ehbVar.m;
        int i2 = ehbVar.o;
        int i3 = 14;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            q8a q8aVar = new q8a(this, bx3Var2, i3);
            ehbVar.k = z;
            ehbVar.o = 1;
            objA = iw9.A(jt4Var, q8aVar, ehbVar);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mixDomain = ehbVar.l;
            i5e.U(objA);
            this.R0.t0(new t0a(6, this, mixDomain));
            return pfh.a;
        }
        z = ehbVar.k;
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
        MixDomain mixDomain2 = (MixDomain) obj;
        if (mixDomain2 != null) {
            List list = mixDomain2.c;
            chb chbVarA = chb.a((chb) this.O0.getValue(), mixDomain2, drd.F(this.F0, list, 14), gs5.a, false, 8);
            w0g w0gVar = this.N0;
            w0gVar.getClass();
            w0gVar.j(null, chbVarA);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TrackDomain) it.next()).a);
            }
            this.G0.d(arrayList);
            ehbVar.l = mixDomain2;
            ehbVar.k = z;
            ehbVar.o = 2;
            if (P3(ehbVar) != obj2) {
                mixDomain = mixDomain2;
                this.R0.t0(new t0a(6, this, mixDomain));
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
        dhb dhbVar;
        ArrayList arrayList;
        List<TrackDomain> list;
        if (ex3Var instanceof dhb) {
            dhbVar = (dhb) ex3Var;
            int i = dhbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dhbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dhbVar = new dhb(this, ex3Var);
            }
        }
        Object objD = dhbVar.k;
        int i2 = dhbVar.m;
        pfh pfhVar = pfh.a;
        w0g w0gVar = this.O0;
        if (i2 == 0) {
            i5e.U(objD);
            MixDomain mixDomain = ((chb) w0gVar.getValue()).a;
            if (mixDomain == null || (list = mixDomain.c) == null) {
                arrayList = null;
            } else {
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
            dhbVar.m = 1;
            objD = ((fv3) this.L0).d(listQ, dhbVar);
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
        chb chbVar = (chb) w0gVar.getValue();
        ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(zoc.O((ArtistDomain) it3.next(), this.F0, 0, 14));
        }
        chb chbVarA = chb.a(chbVar, null, null, arrayList4, false, 11);
        w0g w0gVar2 = this.N0;
        w0gVar2.getClass();
        w0gVar2.j(null, chbVarA);
        return pfhVar;
    }

    public final MixDomain Q3() {
        return ((chb) this.O0.getValue()).a;
    }
}
