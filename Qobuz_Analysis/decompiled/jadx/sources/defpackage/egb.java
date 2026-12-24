package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Legb;", "Lvg6;", "kf4", "mix"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class egb extends vg6 {
    public final yfb E0;
    public final qvb F0;
    public final vhb G0;
    public final bhb H0;
    public final z9 I0;
    public final sgb J0;
    public final ob9 K0;
    public final w0g L0;
    public final w0g M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public egb(yfb yfbVar, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, bhb bhbVar, z9 z9Var, sgb sgbVar, ob9 ob9Var) {
        super(application, vq3Var);
        yfbVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        bhbVar.getClass();
        z9Var.getClass();
        sgbVar.getClass();
        ob9Var.getClass();
        this.E0 = yfbVar;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = bhbVar;
        this.I0 = z9Var;
        this.J0 = sgbVar;
        this.K0 = ob9Var;
        w0g w0gVarE = zoc.e(agb.d);
        this.L0 = w0gVarE;
        this.M0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.MIX_OPTIONS, null, yfbVar.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        cgb cgbVar;
        Object obj;
        MixDomain mixDomain;
        w0g w0gVar;
        gs5 gs5Var;
        if (bx3Var instanceof cgb) {
            cgbVar = (cgb) bx3Var;
            int i = cgbVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cgbVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cgbVar = new cgb(this, (ex3) bx3Var);
            }
        }
        Object objA = cgbVar.o;
        int i2 = cgbVar.q;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            q8a q8aVar = new q8a(this, bx3Var2, 13);
            cgbVar.k = z;
            cgbVar.q = 1;
            objA = iw9.A(jt4Var, q8aVar, cgbVar);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gs5Var = cgbVar.n;
            mixDomain = cgbVar.m;
            w0gVar = cgbVar.l;
            i5e.U(objA);
            agb agbVar = new agb(mixDomain, gs5Var, (List) objA);
            w0gVar.getClass();
            w0gVar.j(null, agbVar);
            return pfhVar;
        }
        z = cgbVar.k;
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
        MixDomain mixDomain2 = (MixDomain) obj;
        if (mixDomain2 == null) {
            return pfhVar;
        }
        w0g w0gVar2 = this.L0;
        cgbVar.l = w0gVar2;
        cgbVar.m = mixDomain2;
        gs5 gs5Var2 = gs5.a;
        cgbVar.n = gs5Var2;
        cgbVar.k = z;
        cgbVar.q = 2;
        Object objQ3 = Q3(mixDomain2, cgbVar);
        if (objQ3 != obj2) {
            mixDomain = mixDomain2;
            w0gVar = w0gVar2;
            objA = objQ3;
            gs5Var = gs5Var2;
            agb agbVar2 = new agb(mixDomain, gs5Var, (List) objA);
            w0gVar.getClass();
            w0gVar.j(null, agbVar2);
            return pfhVar;
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(MixDomain mixDomain, ex3 ex3Var) throws Throwable {
        bgb bgbVar;
        List list;
        Object obj;
        if (ex3Var instanceof bgb) {
            bgbVar = (bgb) ex3Var;
            int i = bgbVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bgbVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bgbVar = new bgb(this, ex3Var);
            }
        }
        Object objA = bgbVar.l;
        int i2 = bgbVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.I0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.a : null;
            if (str != null) {
                List list2 = mixDomain.c;
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TrackDomain) it.next()).a);
                }
                List listQ = f0j.Q(arrayList);
                if (listQ != null) {
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    p5b p5bVar = new p5b(this, str, bx3Var, 8);
                    bgbVar.k = listQ;
                    bgbVar.n = 1;
                    objA = iw9.A(jt4Var, p5bVar, bgbVar);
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
        list = bgbVar.k;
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
            return new zeb(str2, playlistDomain.a, list);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(MixDomain mixDomain, ex3 ex3Var) throws Throwable {
        dgb dgbVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof dgb) {
            dgbVar = (dgb) ex3Var;
            int i = dgbVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dgbVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dgbVar = new dgb(this, ex3Var);
            }
        }
        Object obj = dgbVar.m;
        int i2 = dgbVar.o;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            arrayListR.add(new pgb());
            arrayListR.add(new xeb());
            arrayListR.add(new qgb());
            if (mixDomain.c.isEmpty()) {
                return arrayListR;
            }
            arrayListR.add(new yeb());
            dgbVar.k = arrayListR;
            dgbVar.l = arrayListR;
            dgbVar.o = 1;
            Object objP3 = P3(mixDomain, dgbVar);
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
            arrayList2 = dgbVar.l;
            arrayList = dgbVar.k;
            i5e.U(obj);
        }
        f0j.g(arrayList2, obj);
        return arrayList;
    }
}
