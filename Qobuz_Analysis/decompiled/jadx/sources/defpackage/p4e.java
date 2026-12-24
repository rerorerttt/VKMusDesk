package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lp4e;", "Lvg6;", "rf4", "radio"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class p4e extends vg6 {
    public final h4e E0;
    public final qvb F0;
    public final vhb G0;
    public final d5e H0;
    public final x4e I0;
    public final z9 J0;
    public final ob9 K0;
    public final w0g L0;
    public final w0g M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p4e(h4e h4eVar, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, d5e d5eVar, x4e x4eVar, z9 z9Var, ob9 ob9Var) {
        super(application, vq3Var);
        h4eVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        d5eVar.getClass();
        x4eVar.getClass();
        z9Var.getClass();
        ob9Var.getClass();
        this.E0 = h4eVar;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = d5eVar;
        this.I0 = x4eVar;
        this.J0 = z9Var;
        this.K0 = ob9Var;
        w0g w0gVarE = zoc.e(l4e.d);
        this.L0 = w0gVarE;
        this.M0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.RADIO_OPTIONS_VIEW, null, h4eVar.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        n4e n4eVar;
        Object obj;
        RadioDomain radioDomain;
        w0g w0gVar;
        gs5 gs5Var;
        if (bx3Var instanceof n4e) {
            n4eVar = (n4e) bx3Var;
            int i = n4eVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n4eVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n4eVar = new n4e(this, (ex3) bx3Var);
            }
        }
        Object objA = n4eVar.o;
        int i2 = n4eVar.q;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            jsd jsdVar = new jsd(this, bx3Var2, 3);
            n4eVar.k = z;
            n4eVar.q = 1;
            objA = iw9.A(jt4Var, jsdVar, n4eVar);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gs5Var = n4eVar.n;
            radioDomain = n4eVar.m;
            w0gVar = n4eVar.l;
            i5e.U(objA);
            l4e l4eVar = new l4e(radioDomain, gs5Var, (List) objA);
            w0gVar.getClass();
            w0gVar.j(null, l4eVar);
            return pfhVar;
        }
        z = n4eVar.k;
        i5e.U(objA);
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
        RadioDomain radioDomain2 = (RadioDomain) obj;
        if (radioDomain2 == null) {
            return pfhVar;
        }
        w0g w0gVar2 = this.L0;
        n4eVar.l = w0gVar2;
        n4eVar.m = radioDomain2;
        gs5 gs5Var2 = gs5.a;
        n4eVar.n = gs5Var2;
        n4eVar.k = z;
        n4eVar.q = 2;
        Object objQ3 = Q3(radioDomain2, n4eVar);
        if (objQ3 != obj2) {
            radioDomain = radioDomain2;
            w0gVar = w0gVar2;
            objA = objQ3;
            gs5Var = gs5Var2;
            l4e l4eVar2 = new l4e(radioDomain, gs5Var, (List) objA);
            w0gVar.getClass();
            w0gVar.j(null, l4eVar2);
            return pfhVar;
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(RadioDomain radioDomain, ex3 ex3Var) throws Throwable {
        m4e m4eVar;
        List list;
        Object obj;
        if (ex3Var instanceof m4e) {
            m4eVar = (m4e) ex3Var;
            int i = m4eVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m4eVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m4eVar = new m4e(this, ex3Var);
            }
        }
        Object objA = m4eVar.l;
        int i2 = m4eVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.J0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.a : null;
            if (str != null) {
                List list2 = radioDomain.g;
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TrackDomain) it.next()).a);
                }
                List listQ = f0j.Q(arrayList);
                if (listQ != null) {
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    k2d k2dVar = new k2d(this, str, bx3Var, 12);
                    m4eVar.k = listQ;
                    m4eVar.n = 1;
                    objA = iw9.A(jt4Var, k2dVar, m4eVar);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                    list = listQ;
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list = m4eVar.k;
        i5e.U(objA);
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
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        if (playlistDomain != null) {
            String str2 = playlistDomain.k;
            if (str2 == null) {
                str2 = "";
            }
            return new r3e(str2, playlistDomain.a, list);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(RadioDomain radioDomain, ex3 ex3Var) throws Throwable {
        o4e o4eVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof o4e) {
            o4eVar = (o4e) ex3Var;
            int i = o4eVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o4eVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o4eVar = new o4e(this, ex3Var);
            }
        }
        Object obj = o4eVar.m;
        int i2 = o4eVar.o;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            arrayListR.add(new q4e());
            arrayListR.add(new p3e());
            arrayListR.add(new r4e());
            if (radioDomain.g.isEmpty()) {
                return arrayListR;
            }
            arrayListR.add(new q3e());
            o4eVar.k = arrayListR;
            o4eVar.l = arrayListR;
            o4eVar.o = 1;
            Object objP3 = P3(radioDomain, o4eVar);
            Object obj2 = l34.a;
            if (objP3 == obj2) {
                return obj2;
            }
            arrayList = arrayListR;
            obj = objP3;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = o4eVar.l;
            arrayList = o4eVar.k;
            i5e.U(obj);
        }
        f0j.g(arrayList2, obj);
        return arrayList;
    }
}
