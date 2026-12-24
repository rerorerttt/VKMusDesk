package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lup5;", "Lvg6;", "af4", "playlist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class up5 extends vg6 {
    public final jp5 E0;
    public final Application F0;
    public final l2d G0;
    public final qyc H0;
    public final ju3 I0;
    public final qvb J0;
    public final vhb K0;
    public final w0g L0;
    public final w0g M0;
    public final w0g N0;
    public final w0g O0;
    public List P0;
    public boolean Q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up5(jp5 jp5Var, Application application, vq3 vq3Var, l2d l2dVar, qyc qycVar, ju3 ju3Var, qvb qvbVar, vhb vhbVar) {
        super(application, vq3Var);
        jp5Var.getClass();
        vq3Var.getClass();
        l2dVar.getClass();
        qycVar.getClass();
        ju3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.E0 = jp5Var;
        this.F0 = application;
        this.G0 = l2dVar;
        this.H0 = qycVar;
        this.I0 = ju3Var;
        this.J0 = qvbVar;
        this.K0 = vhbVar;
        w0g w0gVarE = zoc.e(gs5.a);
        this.L0 = w0gVarE;
        this.M0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(Boolean.FALSE);
        this.N0 = w0gVarE2;
        this.O0 = w0gVarE2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        rp5 rp5Var;
        Object obj;
        Object obj2;
        if (bx3Var instanceof rp5) {
            rp5Var = (rp5) bx3Var;
            int i = rp5Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rp5Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rp5Var = new rp5(this, (ex3) bx3Var);
            }
        }
        Object objA = rp5Var.k;
        int i2 = rp5Var.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            sp5 sp5Var = new sp5(this, bx3Var2, 0);
            rp5Var.m = 1;
            objA = iw9.A(jt4Var, sp5Var, rp5Var);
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
        kk.v(bqeVar, this.B0, null);
        boolean z2 = bqeVar instanceof aqe;
        if (z2) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        this.P0 = (List) obj;
        if (z2) {
            obj2 = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj2 = ((zpe) bqeVar).c;
        }
        Iterable iterable = (List) obj2;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(drd.E((TrackDomain) it.next(), this.F0, 0, false, false, false, 30));
        }
        w0g w0gVar = this.L0;
        w0gVar.getClass();
        w0gVar.j(null, arrayList);
        return pfh.a;
    }
}
