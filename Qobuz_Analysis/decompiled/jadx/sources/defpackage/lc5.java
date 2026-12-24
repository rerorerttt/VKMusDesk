package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Llc5;", "Ls34;", "cc5", "discover"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class lc5 extends s34 {
    public final a67 B0;
    public final vhb C0;
    public final qc6 D0;
    public final yd2 E0;
    public final z9 F0;
    public final qvb G0;
    public final m33 H0;
    public final f85 I0;
    public final l75 J0;
    public final w0g K0;
    public final w0g L0;
    public final w0g M0;
    public final w0g N0;
    public final f7e O0;
    public final w0g P0;
    public final w0g Q0;
    public final hmf R0;
    public final hmf S0;
    public qgc T0;
    public rzf U0;
    public final LinkedHashSet V0;
    public List W0;
    public final kc5 X0;
    public final zc1 Y0;
    public final vq3 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lc5(Application application, vq3 vq3Var, a67 a67Var, ssg ssgVar, vhb vhbVar, qc6 qc6Var, yd2 yd2Var, z9 z9Var, qvb qvbVar, m33 m33Var, vj6 vj6Var, f85 f85Var) throws JSONException {
        super(application);
        vq3Var.getClass();
        a67Var.getClass();
        ssgVar.getClass();
        vhbVar.getClass();
        qc6Var.getClass();
        yd2Var.getClass();
        z9Var.getClass();
        qvbVar.getClass();
        m33Var.getClass();
        this.b0 = vq3Var;
        this.B0 = a67Var;
        this.C0 = vhbVar;
        this.D0 = qc6Var;
        this.E0 = yd2Var;
        this.F0 = z9Var;
        this.G0 = qvbVar;
        this.H0 = m33Var;
        this.I0 = f85Var;
        this.J0 = new l75(this, vj6Var);
        bx3 bx3Var = null;
        w0g w0gVarE = zoc.e(new xb5(null, bc5.a, 0, false));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE2 = zoc.e(gs5Var);
        this.M0 = w0gVarE2;
        this.N0 = w0gVarE2;
        this.O0 = bvj.U(new tr6(f85Var.x, f85Var.y, new ni0(3, 1, bx3Var), 0), mf1.m(this), new m0g(0L, Long.MAX_VALUE), q85.a);
        this.P0 = f85Var.z;
        this.Q0 = f85Var.A;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.R0 = hmfVarC;
        this.S0 = hmfVarC;
        this.T0 = new qgc(0, 0);
        this.V0 = new LinkedHashSet();
        this.W0 = gs5Var;
        kc5 kc5Var = new kc5(this);
        this.X0 = kc5Var;
        int i = 2;
        zc1 zc1Var = new zc1(i, this);
        this.Y0 = zc1Var;
        hhb hhbVar = vhbVar.b;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("reco_on_discover_activated", true);
        hhbVar.m(jSONObject);
        co1.v(vhbVar, ViewEvent.DISCOVER_HOME, null, null, 14);
        a67Var.g.add(kc5Var);
        qc6Var.i(zc1Var);
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        s34.I3(this, jt4Var, new dc5(this, bx3Var, 1), 2);
        s34.I3(this, jt4Var, new dc5(this, bx3Var, i), 2);
        int i2 = 0;
        s34.I3(this, null, new ic5(this, bx3Var, i2), 3);
        s34.I3(this, null, new dc5(this, bx3Var, 4), 3);
        s34.I3(this, null, new dc5(this, bx3Var, i2), 3);
        f85Var.r = new ec5(this, bx3Var, i2);
    }

    public final void K3(boolean z) {
        bc5 bc5Var = ((xb5) this.L0.getValue()).b;
        f85 f85Var = this.I0;
        f85Var.getClass();
        bc5Var.getClass();
        if (z) {
            f85Var.p();
        }
        jg2 jg2Var = f85Var.t;
        if (jg2Var != null) {
            jg2Var.g(new fg6(bc5Var, System.currentTimeMillis()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L3() {
        boolean z;
        k6g k6gVar;
        xb5 xb5Var = (xb5) this.L0.getValue();
        if (((Number) ((ce2) this.E0).d.getValue()).intValue() <= 0) {
            z9 z9Var = this.F0;
            w0g w0gVar = z9Var.s;
            ja jaVar = (ja) w0gVar.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.f : null;
            ja jaVar2 = (ja) w0gVar.getValue();
            kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
            String str2 = kkhVar2 != null ? kkhVar2.z : null;
            ja jaVar3 = (ja) w0gVar.getValue();
            kkh kkhVar3 = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
            String str3 = kkhVar3 != null ? kkhVar3.A : null;
            if (str == null || str3 == null || str2 == null) {
                z = true;
            } else {
                ja jaVar4 = (ja) w0gVar.getValue();
                kkh kkhVar4 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
                if (bvj.H((kkhVar4 == null || (k6gVar = kkhVar4.w) == null) ? null : Boolean.valueOf(k6gVar.j))) {
                    ja jaVar5 = (ja) z9Var.s.getValue();
                    kkh kkhVar5 = jaVar5 instanceof b8 ? ((b8) jaVar5).a : jaVar5 instanceof ka ? ((ka) jaVar5).a : null;
                    if ((kkhVar5 != null ? kkhVar5.B : null) == null) {
                    }
                }
                z = false;
            }
        }
        xb5 xb5VarA = xb5.a(xb5Var, null, null, 0, z, 15);
        w0g w0gVar2 = this.K0;
        w0gVar2.getClass();
        w0gVar2.j(null, xb5VarA);
    }

    public final void M3() {
        ArrayList arrayListX;
        bc5 bc5Var = ((xb5) this.L0.getValue()).b;
        f85 f85Var = this.I0;
        zb5 zb5Var = f85Var.B;
        bc5Var.getClass();
        int iOrdinal = bc5Var.ordinal();
        if (iOrdinal == 0) {
            zb5Var.getClass();
            yb5 yb5Var = zb5Var.e;
            yb5 yb5Var2 = zb5Var.u;
            if (yb5Var != null) {
                yb5Var2 = null;
            }
            yb5 yb5Var3 = zb5Var.a;
            yb5 yb5Var4 = zb5Var.c;
            if (yb5Var4 != null) {
                yb5Var3 = null;
            }
            yb5 yb5Var5 = zb5Var.b;
            if (yb5Var3 != null) {
                yb5Var5 = null;
            }
            arrayListX = yu0.X(new yb5[]{yb5Var3, yb5Var4, yb5Var5, zb5Var.m, zb5Var.n, zb5Var.o, yb5Var, yb5Var2, zb5Var.d, zb5Var.f, zb5Var.j, g85.a(zb5Var, yb5Var2), zb5Var.p, zb5Var.q, zb5Var.r, zb5Var.s, zb5Var.t});
        } else if (iOrdinal == 1) {
            zb5Var.getClass();
            arrayListX = yu0.X(new yb5[]{zb5Var.m, zb5Var.n, zb5Var.o, zb5Var.p, zb5Var.q, zb5Var.r, zb5Var.t});
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return;
            }
            boolean z = f85Var.i.a() && !((Boolean) f85Var.q.c.a.getValue()).booleanValue();
            zb5Var.getClass();
            yb5 yb5Var6 = zb5Var.e;
            yb5 yb5Var7 = zb5Var.u;
            if (yb5Var6 != null) {
                yb5Var7 = null;
            }
            yb5 yb5Var8 = zb5Var.d;
            yb5 yb5Var9 = new yb5(sa5.o, w95.j, gs5.a);
            if (!z) {
                yb5Var9 = null;
            }
            arrayListX = yu0.X(new yb5[]{yb5Var8, yb5Var9, yb5Var6, yb5Var7, zb5Var.h, zb5Var.f, zb5Var.k, g85.a(zb5Var, yb5Var7), zb5Var.i, zb5Var.g, zb5Var.l});
        }
        w0g w0gVar = this.M0;
        w0gVar.getClass();
        w0gVar.j(null, arrayListX);
    }

    public final void N3(int i, boolean z) {
        bc5 bc5Var;
        vy2 vy2Var;
        w0g w0gVar = this.L0;
        bc5 bc5Var2 = ((xb5) w0gVar.getValue()).b;
        bc5 bc5Var3 = (bc5) bc5.e.get(i);
        if (bc5Var3 == bc5Var2) {
            bc5 bc5Var4 = bc5.a;
            if (bc5Var3 == bc5Var4) {
                return;
            } else {
                bc5Var = bc5Var4;
            }
        } else {
            bc5Var = bc5Var3;
        }
        if (!z && bc5Var == bc5.c && this.I0.v) {
            qvb qvbVar = this.G0;
            qvbVar.n3(qvbVar.C3());
            return;
        }
        xb5 xb5VarA = xb5.a((xb5) w0gVar.getValue(), null, bc5Var, 0, false, 29);
        w0g w0gVar2 = this.K0;
        w0gVar2.getClass();
        w0gVar2.j(null, xb5VarA);
        M3();
        K3(false);
        s34.I3(this, null, new ic5(this, null, 2), 3);
        int iOrdinal = bc5Var.ordinal();
        if (iOrdinal == 0) {
            vy2Var = vy2.DISCOVER_HOME;
        } else if (iOrdinal == 1) {
            vy2Var = vy2.DISCOVER_EDITOR_PICK;
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return;
            }
            vy2Var = vy2.DISCOVER_YOUR_TASTE;
        }
        this.C0.g(m3e.N(vy2Var, null));
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        a67 a67Var = this.B0;
        a67Var.getClass();
        kc5 kc5Var = this.X0;
        kc5Var.getClass();
        a67Var.g.remove(kc5Var);
        this.D0.l(this.Y0);
        f85 f85Var = this.I0;
        rzf rzfVar = f85Var.u;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        jg2 jg2Var = f85Var.t;
        if (jg2Var != null) {
            jg2Var.j(null);
        }
        f85Var.C = null;
        super.onCleared();
    }
}
