package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lkv1;", "Lvg6;", "pe4", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class kv1 extends vg6 {
    public final at1 E0;
    public final Application F0;
    public final xu1 G0;
    public final bvg H0;
    public final sc6 I0;
    public final ssg J0;
    public final vhb K0;
    public final ws1 L0;
    public final w0g M0;
    public final w0g N0;
    public final w0g O0;
    public final zfi P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv1(at1 at1Var, Application application, vq3 vq3Var, xu1 xu1Var, bvg bvgVar, sc6 sc6Var, ssg ssgVar, vhb vhbVar, b2j b2jVar) {
        super(application, vq3Var);
        at1Var.getClass();
        vq3Var.getClass();
        xu1Var.getClass();
        sc6Var.getClass();
        ssgVar.getClass();
        vhbVar.getClass();
        this.E0 = at1Var;
        this.F0 = application;
        this.G0 = xu1Var;
        this.H0 = bvgVar;
        this.I0 = sc6Var;
        this.J0 = ssgVar;
        this.K0 = vhbVar;
        this.L0 = new ws1(this, b2jVar, at1Var);
        w0g w0gVarE = zoc.e(fv1.g);
        this.M0 = w0gVarE;
        this.N0 = w0gVarE;
        this.O0 = (w0g) bvgVar.f;
        this.P0 = new zfi(27);
        bx3 bx3Var = null;
        s34.I3(this, null, new gv1(this, bx3Var, 0), 3);
        s34.I3(this, null, new t9(this, bx3Var, 5), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        hv1 hv1Var;
        boolean z2;
        Object obj;
        AwardDomain awardDomain;
        AwardDomain awardDomain2;
        if (bx3Var instanceof hv1) {
            hv1Var = (hv1) bx3Var;
            int i = hv1Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hv1Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hv1Var = new hv1(this, (ex3) bx3Var);
            }
        }
        Object objA = hv1Var.m;
        int i2 = hv1Var.o;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gv1 gv1Var = new gv1(this, bx3Var2, i3);
            hv1Var.k = z;
            hv1Var.o = 1;
            objA = iw9.A(jt4Var, gv1Var, hv1Var);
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
                awardDomain2 = hv1Var.l;
                i5e.U(objA);
                this.P0.t0(new ag(24, this, awardDomain2));
                return pfhVar;
            }
            z2 = hv1Var.k;
            awardDomain = hv1Var.l;
            i5e.U(objA);
            hv1Var.l = awardDomain;
            hv1Var.k = z2;
            hv1Var.o = 3;
            if (Q3(hv1Var) != obj2) {
                awardDomain2 = awardDomain;
                this.P0.t0(new ag(24, this, awardDomain2));
                return pfhVar;
            }
            return obj2;
        }
        z2 = hv1Var.k;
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
        AwardDomain awardDomain3 = (AwardDomain) obj;
        if (awardDomain3 == null) {
            return pfhVar;
        }
        fv1 fv1VarA = fv1.a((fv1) this.N0.getValue(), awardDomain3, null, null, null, null, false, 62);
        fv1 fv1VarA2 = fv1.a(fv1VarA, null, null, null, null, odh.d0(fv1VarA, this.F0), false, 47);
        w0g w0gVar = this.M0;
        w0gVar.getClass();
        w0gVar.j(null, fv1VarA2);
        List listD = az7.D(awardDomain3.a);
        bvg bvgVar = this.H0;
        bvgVar.y(listD);
        Iterable iterable = awardDomain3.m;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((AwardDomain) it.next()).a);
        }
        bvgVar.g(arrayList);
        hv1Var.l = awardDomain3;
        hv1Var.k = z2;
        hv1Var.o = 2;
        if (P3(hv1Var) != obj2) {
            awardDomain = awardDomain3;
            hv1Var.l = awardDomain;
            hv1Var.k = z2;
            hv1Var.o = 3;
            if (Q3(hv1Var) != obj2) {
            }
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(ex3 ex3Var) throws Throwable {
        iv1 iv1Var;
        Object obj;
        if (ex3Var instanceof iv1) {
            iv1Var = (iv1) ex3Var;
            int i = iv1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iv1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iv1Var = new iv1(this, ex3Var);
            }
        }
        Object objA = iv1Var.k;
        int i2 = iv1Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gv1 gv1Var = new gv1(this, bx3Var, 2);
            iv1Var.m = 1;
            objA = iw9.A(jt4Var, gv1Var, iv1Var);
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
        fv1 fv1VarA = fv1.a((fv1) this.N0.getValue(), null, null, fdcVar.a, null, null, false, 59);
        fv1 fv1VarA2 = fv1.a(fv1VarA, null, null, null, null, odh.d0(fv1VarA, this.F0), false, 47);
        w0g w0gVar = this.M0;
        w0gVar.getClass();
        w0gVar.j(null, fv1VarA2);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(ex3 ex3Var) throws Throwable {
        jv1 jv1Var;
        Object obj;
        if (ex3Var instanceof jv1) {
            jv1Var = (jv1) ex3Var;
            int i = jv1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jv1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jv1Var = new jv1(this, ex3Var);
            }
        }
        Object objA = jv1Var.k;
        int i2 = jv1Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            gv1 gv1Var = new gv1(this, bx3Var, 3);
            jv1Var.m = 1;
            objA = iw9.A(jt4Var, gv1Var, jv1Var);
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
        fv1 fv1VarA = fv1.a((fv1) this.N0.getValue(), null, null, null, fdcVar.a, null, false, 55);
        fv1 fv1VarA2 = fv1.a(fv1VarA, null, null, null, null, odh.d0(fv1VarA, this.F0), false, 47);
        w0g w0gVar = this.M0;
        w0gVar.getClass();
        w0gVar.j(null, fv1VarA2);
        return pfhVar;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        bvg bvgVar = this.H0;
        ((sc6) bvgVar.a).l((sp) bvgVar.g);
        vhc.i((aeg) bvgVar.b);
        super.onCleared();
    }
}
