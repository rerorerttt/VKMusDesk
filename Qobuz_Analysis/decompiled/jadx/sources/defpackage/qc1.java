package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lqc1;", "Lvg6;", "le4", "album"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class qc1 extends vg6 {
    public final vi E0;
    public final Application F0;
    public final qvb G0;
    public final vb1 H0;
    public final zj3 I0;
    public final xu3 J0;
    public final w0g K0;
    public final w0g L0;
    public final w0g M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc1(vi viVar, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, vb1 vb1Var, zj3 zj3Var, xu3 xu3Var) {
        super(application, vq3Var);
        viVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        vb1Var.getClass();
        xu3Var.getClass();
        this.E0 = viVar;
        this.F0 = application;
        this.G0 = qvbVar;
        this.H0 = vb1Var;
        this.I0 = zj3Var;
        this.J0 = xu3Var;
        w0g w0gVarE = zoc.e(nc1.c);
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        this.M0 = (w0g) zj3Var.g;
        co1.v(vhbVar, ViewEvent.ARTISTS_OPTIONS, null, viVar.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        oc1 oc1Var;
        AlbumDomain albumDomain;
        w0g w0gVar;
        if (bx3Var instanceof oc1) {
            oc1Var = (oc1) bx3Var;
            int i = oc1Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oc1Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oc1Var = new oc1(this, (ex3) bx3Var);
            }
        }
        Object obj = oc1Var.m;
        int i2 = oc1Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            AlbumDomain albumDomain2 = this.E0.a;
            w0g w0gVar2 = this.B0;
            w0gVar2.getClass();
            w0gVar2.j(null, jg6.a);
            w0g w0gVar3 = this.K0;
            oc1Var.k = w0gVar3;
            oc1Var.l = albumDomain2;
            oc1Var.o = 1;
            Object objP3 = P3(albumDomain2, oc1Var);
            Object obj2 = l34.a;
            if (objP3 == obj2) {
                return obj2;
            }
            obj = objP3;
            albumDomain = albumDomain2;
            w0gVar = w0gVar3;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            albumDomain = oc1Var.l;
            w0gVar = oc1Var.k;
            i5e.U(obj);
        }
        nc1 nc1Var = new nc1(albumDomain, (List) obj);
        w0gVar.getClass();
        w0gVar.j(null, nc1Var);
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(AlbumDomain albumDomain, ex3 ex3Var) throws Throwable {
        pc1 pc1Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        Application application;
        if (ex3Var instanceof pc1) {
            pc1Var = (pc1) ex3Var;
            int i = pc1Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pc1Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pc1Var = new pc1(this, ex3Var);
            }
        }
        Object obj = pc1Var.m;
        int i2 = pc1Var.o;
        Object obj2 = null;
        Object[] objArr = 0;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            t1 t1Var = new t1((Object) this, (Object) albumDomain, (bx3) (objArr == true ? 1 : 0), 22);
            pc1Var.k = arrayListR;
            pc1Var.l = arrayListR;
            pc1Var.o = 1;
            Object objA = iw9.A(jt4Var, t1Var, pc1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            arrayList = arrayListR;
            obj = objA;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = pc1Var.l;
            arrayList = pc1Var.k;
            i5e.U(obj);
        }
        List list = (List) obj;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            if (!p58.d(((ArtistDomain) obj3).r, az7.D("composer"))) {
                arrayList3.add(obj3);
            }
        }
        arrayList2.add(new hc1(arrayList3.size() > 1 ? R.string.artists_title : R.string.artist_title));
        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            application = this.F0;
            if (!zHasNext) {
                break;
            }
            arrayList4.add(new gc1(zoc.O((ArtistDomain) it.next(), application, 0, 10)));
        }
        arrayList2.addAll(arrayList4);
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (p58.d(((ArtistDomain) next).r, az7.D("composer"))) {
                obj2 = next;
                break;
            }
        }
        ArtistDomain artistDomain = (ArtistDomain) obj2;
        if (artistDomain != null) {
            arrayList2.add(new hc1(R.string.composer_title));
            arrayList2.add(new gc1(zoc.O(artistDomain, application, 0, 10)));
        }
        ArrayList arrayList5 = new ArrayList(be3.Z(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((ArtistDomain) it3.next()).a);
        }
        this.I0.u(arrayList5);
        return arrayList;
    }
}
