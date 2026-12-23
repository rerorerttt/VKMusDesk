package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.ArrayList;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lzt1;", "Lvg6;", "ne4", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class zt1 extends vg6 {
    public final vt1 E0;
    public final qvb F0;
    public final vhb G0;
    public final ev1 H0;
    public final xu1 I0;
    public final sc6 J0;
    public final w0g K0;
    public final w0g L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt1(vt1 vt1Var, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, ev1 ev1Var, xu1 xu1Var, sc6 sc6Var) {
        super(application, vq3Var);
        vt1Var.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        ev1Var.getClass();
        xu1Var.getClass();
        sc6Var.getClass();
        this.E0 = vt1Var;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = ev1Var;
        this.I0 = xu1Var;
        this.J0 = sc6Var;
        w0g w0gVarE = zoc.e(xt1.c);
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.AWARD_OPTION, null, vt1Var.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        yt1 yt1Var;
        Object obj;
        if (bx3Var instanceof yt1) {
            yt1Var = (yt1) bx3Var;
            int i = yt1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yt1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yt1Var = new yt1(this, (ex3) bx3Var);
            }
        }
        Object objA = yt1Var.k;
        int i2 = yt1Var.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h8 h8Var = new h8(this, bx3Var2, 11);
            yt1Var.m = 1;
            objA = iw9.A(jt4Var, h8Var, yt1Var);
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
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AwardDomain awardDomain = (AwardDomain) obj;
        pfh pfhVar = pfh.a;
        if (awardDomain == null) {
            return pfhVar;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cv1());
        if (this.J0.d(awardDomain.a)) {
            arrayList.add(new vu1());
        } else {
            arrayList.add(new ps1());
        }
        xt1 xt1Var = new xt1(awardDomain, arrayList);
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, xt1Var);
        return pfhVar;
    }
}
