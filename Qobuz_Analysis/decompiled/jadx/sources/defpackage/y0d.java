package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Ly0d;", "Lvg6;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class y0d extends vg6 {
    public final Application E0;
    public final z9 F0;
    public final ob9 G0;
    public final qyc H0;
    public final j99 I0;
    public final qvb J0;
    public final w0g K0;
    public final w0g L0;
    public final w0g M0;
    public final w0g N0;
    public List O0;
    public boolean P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0d(Application application, vq3 vq3Var, z9 z9Var, ob9 ob9Var, qyc qycVar, j99 j99Var, qvb qvbVar) {
        super(application, vq3Var);
        vq3Var.getClass();
        z9Var.getClass();
        ob9Var.getClass();
        qycVar.getClass();
        j99Var.getClass();
        qvbVar.getClass();
        this.E0 = application;
        this.F0 = z9Var;
        this.G0 = ob9Var;
        this.H0 = qycVar;
        this.I0 = j99Var;
        this.J0 = qvbVar;
        w0g w0gVarE = zoc.e(gs5.a);
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(Boolean.FALSE);
        this.M0 = w0gVarE2;
        this.N0 = w0gVarE2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        w0d w0dVar;
        Object obj;
        Object obj2;
        if (bx3Var instanceof w0d) {
            w0dVar = (w0d) bx3Var;
            int i = w0dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w0dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w0dVar = new w0d(this, (ex3) bx3Var);
            }
        }
        Object objA = w0dVar.k;
        int i2 = w0dVar.m;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.F0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            if (kkhVar == null) {
                return pfhVar;
            }
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p5b p5bVar = new p5b(this, kkhVar, bx3Var2, 29);
            w0dVar.m = 1;
            objA = iw9.A(jt4Var, p5bVar, w0dVar);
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
        this.O0 = (List) obj;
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
        List listZ0 = ae3.Z0(iterable, new msc(3));
        ArrayList arrayList = new ArrayList(be3.Z(listZ0, 10));
        Iterator it = listZ0.iterator();
        while (it.hasNext()) {
            arrayList.add(pbi.i0((PlaylistDomain) it.next(), this.E0, false, null, 0, 222));
        }
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, arrayList);
        return pfhVar;
    }
}
