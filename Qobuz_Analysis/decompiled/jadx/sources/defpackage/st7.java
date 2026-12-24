package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lst7;", "Lvg6;", "q03", "inbox"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class st7 extends vg6 {
    public static final List R0 = az7.E(ConcurrentModificationException.class, IndexOutOfBoundsException.class, NoSuchElementException.class);
    public final yd2 E0;
    public final vq3 F0;
    public final qvb G0;
    public final tb3 H0;
    public final f90 I0;
    public final m33 J0;
    public final vhb K0;
    public final w0g L0;
    public final w0g M0;
    public final boolean N0;
    public final w0g O0;
    public final w0g P0;
    public final d7e Q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st7(Application application, yd2 yd2Var, vq3 vq3Var, qvb qvbVar, tb3 tb3Var, cjf cjfVar, f90 f90Var, m33 m33Var, vhb vhbVar) {
        super(application, vq3Var);
        yd2Var.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        tb3Var.getClass();
        cjfVar.getClass();
        f90Var.getClass();
        m33Var.getClass();
        vhbVar.getClass();
        this.E0 = yd2Var;
        this.F0 = vq3Var;
        this.G0 = qvbVar;
        this.H0 = tb3Var;
        this.I0 = f90Var;
        this.J0 = m33Var;
        this.K0 = vhbVar;
        w0g w0gVarE = zoc.e(gs5.a);
        this.L0 = w0gVarE;
        this.M0 = w0gVarE;
        this.N0 = cjfVar.e();
        w0g w0gVarE2 = zoc.e(0);
        this.O0 = w0gVarE2;
        this.P0 = w0gVarE2;
        this.Q0 = ooi.x(new sdc(new zn(new pt7(this, 1), null, 8), null, new h6(20, 0, 0, 62)).f, mf1.m(this));
    }

    @Override // defpackage.vg6
    public final Object L3(boolean z, bx3 bx3Var) {
        List listB = ((ce2) this.E0).b(kt3.INBOX);
        boolean zIsEmpty = ((ArrayList) listB).isEmpty();
        Object hg6Var = jg6.a;
        if (zIsEmpty && !((Boolean) ((zq3) this.F0).g.getValue()).booleanValue()) {
            hg6Var = new hg6(new Exception());
        }
        w0g w0gVar = this.B0;
        w0gVar.getClass();
        w0gVar.j(null, hg6Var);
        w0g w0gVar2 = this.L0;
        w0gVar2.getClass();
        w0gVar2.j(null, listB);
        return pfh.a;
    }

    public final void P3(long j, long j2) {
        Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(j2));
        mapSingletonMap.getClass();
        this.K0.g(m3e.N(vy2.CLUB_POST, mapSingletonMap));
        hce hceVar = new hce(new qgc(Long.valueOf(j), Long.valueOf(j2)));
        qvb qvbVar = this.G0;
        qvbVar.n3(qvbVar.C(hceVar));
    }
}
