package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Libf;", "Lvg6;", "gbf", "selector"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ibf extends vg6 {
    public final n8 E0;
    public final l2d F0;
    public final h49 G0;
    public final vwc H0;
    public final q9f I0;
    public final qvb J0;
    public final i8f K0;
    public final w0g L0;
    public tjd M0;
    public final w0g N0;
    public final w0g O0;
    public final w0g P0;
    public final w0g Q0;
    public final w0g R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ibf(n8 n8Var, Application application, vq3 vq3Var, l2d l2dVar, h49 h49Var, vwc vwcVar, q9f q9fVar, qvb qvbVar) {
        String string;
        String string2;
        String string3;
        int i;
        super(application, vq3Var);
        n8Var.getClass();
        vq3Var.getClass();
        l2dVar.getClass();
        vwcVar.getClass();
        q9fVar.getClass();
        qvbVar.getClass();
        this.E0 = n8Var;
        this.F0 = l2dVar;
        this.G0 = h49Var;
        this.H0 = vwcVar;
        this.I0 = q9fVar;
        this.J0 = qvbVar;
        this.K0 = new i8f(this, q9fVar, qvbVar);
        this.L0 = zoc.e(az7.D(k9f.a));
        w0g w0gVarE = zoc.e(new abf("", "", "", 0));
        this.N0 = w0gVarE;
        this.O0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(gs5.a);
        this.P0 = w0gVarE2;
        this.Q0 = w0gVarE2;
        this.R0 = (w0g) h49Var.e;
        r9f r9fVar = r9f.INSTANCE;
        bx3 bx3Var = null;
        if (n8Var.equals(r9fVar)) {
            string = application.getString(R.string.selector_mix_home_title);
        } else {
            if (!(n8Var instanceof s9f)) {
                mi2.f();
                throw null;
            }
            String str = ((s9f) n8Var).A;
            string = application.getString(R.string.selector_playlist_title, str == null ? "" : str);
        }
        string.getClass();
        if (n8Var.equals(r9fVar)) {
            string2 = application.getString(R.string.selector_mix_home_description);
        } else {
            if (!(n8Var instanceof s9f)) {
                mi2.f();
                throw null;
            }
            String str2 = ((s9f) n8Var).A;
            string2 = application.getString(R.string.selector_playlist_title, str2 != null ? str2 : "");
        }
        string2.getClass();
        if (n8Var.equals(r9fVar)) {
            string3 = application.getString(R.string.selector_mix_generate);
        } else {
            if (!(n8Var instanceof s9f)) {
                mi2.f();
                throw null;
            }
            string3 = application.getString(R.string.selector_playlist_add);
        }
        string3.getClass();
        if (n8Var.equals(r9fVar)) {
            i = 10;
        } else {
            if (!(n8Var instanceof s9f)) {
                mi2.f();
                throw null;
            }
            i = 2000;
        }
        w0gVarE.j(null, new abf(string, string2, string3, i));
        M3();
        iw9.t(mf1.m(this), null, null, new jsd(this, bx3Var, 13), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        hbf hbfVar;
        tjd k8fVar;
        Object obj;
        if (bx3Var instanceof hbf) {
            hbfVar = (hbf) bx3Var;
            int i = hbfVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hbfVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hbfVar = new hbf(this, (ex3) bx3Var);
            }
        }
        Object objA = hbfVar.k;
        int i2 = hbfVar.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            r9f r9fVar = r9f.INSTANCE;
            n8 n8Var = this.E0;
            if (p58.d(n8Var, r9fVar)) {
                k8fVar = j8f.a;
            } else {
                if (!(n8Var instanceof s9f)) {
                    mi2.f();
                    return null;
                }
                s9f s9fVar = (s9f) n8Var;
                String str = s9fVar.z;
                String str2 = s9fVar.A;
                if (str2 == null) {
                    str2 = "";
                }
                k8fVar = new k8f(str, str2);
            }
            this.M0 = k8fVar;
            if (n8Var instanceof s9f) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                k2d k2dVar = new k2d(this, n8Var, bx3Var2, 22);
                hbfVar.m = 1;
                objA = iw9.A(jt4Var, k2dVar, hbfVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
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
        List list = (List) obj;
        if (list == null) {
            list = gs5.a;
        }
        tjd tjdVar = this.M0;
        if (tjdVar == null) {
            p58.w("dataHolder");
            throw null;
        }
        ((k8f) tjdVar).c = list;
        abf abfVar = (abf) this.O0.getValue();
        abf abfVar2 = new abf(abfVar.a, abfVar.b, abfVar.c, 2000 - list.size());
        w0g w0gVar = this.N0;
        w0gVar.getClass();
        w0gVar.j(null, abfVar2);
        w0g w0gVar2 = this.Q0;
        if (((List) w0gVar2.getValue()).size() > P3()) {
            List listC1 = ae3.c1((Iterable) w0gVar2.getValue(), P3());
            w0g w0gVar3 = this.P0;
            w0gVar3.getClass();
            w0gVar3.j(null, listC1);
        }
        return pfh.a;
    }

    public final int P3() {
        return ((abf) this.O0.getValue()).d;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        super.onCleared();
        h49 h49Var = this.G0;
        iw9.t((vw3) h49Var.c, null, null, new u1h(h49Var, null, 1), 3);
    }
}
