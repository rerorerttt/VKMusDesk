package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lrp8;", "Lvg6;", "ef4", "label"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class rp8 extends vg6 {
    public final cn8 E0;
    public final Application F0;
    public final fp8 G0;
    public final h4h H0;
    public final zj3 I0;
    public final zj3 J0;
    public final vc6 K0;
    public final ssg L0;
    public final vhb M0;
    public final zm8 N0;
    public final w0g O0;
    public final w0g P0;
    public final w0g Q0;
    public final w0g R0;
    public final w0g S0;
    public final zfi T0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp8(cn8 cn8Var, Application application, vq3 vq3Var, fp8 fp8Var, h4h h4hVar, zj3 zj3Var, zj3 zj3Var2, vc6 vc6Var, ssg ssgVar, vhb vhbVar, ct7 ct7Var) {
        super(application, vq3Var);
        cn8Var.getClass();
        vq3Var.getClass();
        fp8Var.getClass();
        vc6Var.getClass();
        ssgVar.getClass();
        vhbVar.getClass();
        this.E0 = cn8Var;
        this.F0 = application;
        this.G0 = fp8Var;
        this.H0 = h4hVar;
        this.I0 = zj3Var;
        this.J0 = zj3Var2;
        this.K0 = vc6Var;
        this.L0 = ssgVar;
        this.M0 = vhbVar;
        this.N0 = new zm8(this, ct7Var, cn8Var);
        w0g w0gVarE = zoc.e(mp8.g);
        this.O0 = w0gVarE;
        this.P0 = w0gVarE;
        this.Q0 = h4hVar.i;
        this.R0 = (w0g) zj3Var.g;
        this.S0 = (w0g) zj3Var2.g;
        this.T0 = new zfi(27);
        bx3 bx3Var = null;
        s34.I3(this, null, new np8(this, bx3Var, 0), 3);
        s34.I3(this, null, new t9(this, bx3Var, 18), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        op8 op8Var;
        boolean z2;
        Object obj;
        LabelDomain labelDomain;
        LabelDomain labelDomain2;
        if (bx3Var instanceof op8) {
            op8Var = (op8) bx3Var;
            int i = op8Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                op8Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                op8Var = new op8(this, (ex3) bx3Var);
            }
        }
        Object objA = op8Var.m;
        int i2 = op8Var.o;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            np8 np8Var = new np8(this, bx3Var2, i3);
            op8Var.k = z;
            op8Var.o = 1;
            objA = iw9.A(jt4Var, np8Var, op8Var);
            if (objA != obj2) {
                z2 = z;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                labelDomain2 = op8Var.l;
                i5e.U(objA);
                this.T0.t0(new op5(20, this, labelDomain2));
                return pfhVar;
            }
            z2 = op8Var.k;
            labelDomain = op8Var.l;
            i5e.U(objA);
            op8Var.l = labelDomain;
            op8Var.k = z2;
            op8Var.o = 3;
            if (P3(op8Var) != obj2) {
                labelDomain2 = labelDomain;
                this.T0.t0(new op5(20, this, labelDomain2));
                return pfhVar;
            }
            return obj2;
        }
        z2 = op8Var.k;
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
        LabelDomain labelDomain3 = (LabelDomain) obj;
        if (labelDomain3 == null) {
            return pfhVar;
        }
        mp8 mp8VarA = mp8.a((mp8) this.P0.getValue(), labelDomain3, null, null, null, null, false, 62);
        mp8 mp8VarA2 = mp8.a(mp8VarA, null, null, null, null, j26.z(mp8VarA, this.F0), false, 47);
        w0g w0gVar = this.O0;
        w0gVar.getClass();
        w0gVar.j(null, mp8VarA2);
        List list = labelDomain3.h;
        List list2 = gs5.a;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        this.H0.d(arrayList);
        this.J0.u(az7.D(labelDomain3.a));
        List list3 = labelDomain3.l;
        if (list3 != null) {
            list2 = list3;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ArtistDomain) it2.next()).a);
        }
        this.I0.u(arrayList2);
        op8Var.l = labelDomain3;
        op8Var.k = z2;
        op8Var.o = 2;
        if (Q3(op8Var) != obj2) {
            labelDomain = labelDomain3;
            op8Var.l = labelDomain;
            op8Var.k = z2;
            op8Var.o = 3;
            if (P3(op8Var) != obj2) {
            }
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(ex3 ex3Var) throws Throwable {
        pp8 pp8Var;
        Object obj;
        List list;
        if (ex3Var instanceof pp8) {
            pp8Var = (pp8) ex3Var;
            int i = pp8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pp8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pp8Var = new pp8(this, ex3Var);
            }
        }
        Object objA = pp8Var.k;
        int i2 = pp8Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            np8 np8Var = new np8(this, bx3Var, 2);
            pp8Var.m = 1;
            objA = iw9.A(jt4Var, np8Var, pp8Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        pfh pfhVar = pfh.a;
        if (fdcVar != null && (list = fdcVar.a) != null) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((LabelDomain) it.next()).a);
            }
            this.J0.g(arrayList);
            mp8 mp8VarA = mp8.a((mp8) this.P0.getValue(), null, null, null, list, null, false, 55);
            mp8 mp8VarA2 = mp8.a(mp8VarA, null, null, null, null, j26.z(mp8VarA, this.F0), false, 47);
            w0g w0gVar = this.O0;
            w0gVar.getClass();
            w0gVar.j(null, mp8VarA2);
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(ex3 ex3Var) throws Throwable {
        qp8 qp8Var;
        Object obj;
        if (ex3Var instanceof qp8) {
            qp8Var = (qp8) ex3Var;
            int i = qp8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qp8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qp8Var = new qp8(this, ex3Var);
            }
        }
        Object objA = qp8Var.k;
        int i2 = qp8Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            np8 np8Var = new np8(this, bx3Var, 3);
            qp8Var.m = 1;
            objA = iw9.A(jt4Var, np8Var, qp8Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        pfh pfhVar = pfh.a;
        if (fdcVar == null) {
            return pfhVar;
        }
        mp8 mp8VarA = mp8.a((mp8) this.P0.getValue(), null, null, fdcVar.a, null, null, false, 59);
        mp8 mp8VarA2 = mp8.a(mp8VarA, null, null, null, null, j26.z(mp8VarA, this.F0), false, 47);
        w0g w0gVar = this.O0;
        w0gVar.getClass();
        w0gVar.j(null, mp8VarA2);
        return pfhVar;
    }

    public final LabelDomain R3() {
        return ((mp8) this.P0.getValue()).a;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.H0.c();
        zj3 zj3Var = this.J0;
        ((vc6) zj3Var.b).l((zc1) zj3Var.h);
        vhc.i((aeg) zj3Var.c);
        super.onCleared();
    }
}
