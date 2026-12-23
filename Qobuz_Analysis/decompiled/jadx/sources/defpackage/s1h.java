package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Ls1h;", "Lvsh;", "cg4", "i1h", "track"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class s1h extends vsh {
    public final qvb B0;
    public final vhb C0;
    public final vq3 D0;
    public final ke7 E0;
    public final c3h F0;
    public final f19 G0;
    public final m29 H0;
    public final i79 I0;
    public final t39 J0;
    public final h4h K0;
    public final vp L0;
    public final zj3 M0;
    public final zj3 N0;
    public final bvg O0;
    public final TrackingPath P0;
    public final w0g Q0;
    public final w0g R0;
    public rzf S0;
    public boolean T0;
    public final f7e U0;
    public final f7e V0;
    public final wzg Y;
    public final udi Z;
    public final yo b0;

    public s1h(wzg wzgVar, udi udiVar, yo yoVar, qvb qvbVar, vhb vhbVar, vq3 vq3Var, ke7 ke7Var, c3h c3hVar, f19 f19Var, m29 m29Var, i79 i79Var, t39 t39Var, h4h h4hVar, vp vpVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar) {
        wzgVar.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        vq3Var.getClass();
        ke7Var.getClass();
        c3hVar.getClass();
        f19Var.getClass();
        m29Var.getClass();
        i79Var.getClass();
        t39Var.getClass();
        this.Y = wzgVar;
        this.Z = udiVar;
        this.b0 = yoVar;
        this.B0 = qvbVar;
        this.C0 = vhbVar;
        this.D0 = vq3Var;
        this.E0 = ke7Var;
        this.F0 = c3hVar;
        this.G0 = f19Var;
        this.H0 = m29Var;
        this.I0 = i79Var;
        this.J0 = t39Var;
        this.K0 = h4hVar;
        this.L0 = vpVar;
        this.M0 = zj3Var;
        this.N0 = zj3Var2;
        this.O0 = bvgVar;
        this.P0 = l3h.a(wzgVar.b);
        w0g w0gVarE = zoc.e(g1h.a);
        this.Q0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(Boolean.FALSE);
        this.R0 = w0gVarE2;
        int i = 2;
        bx3 bx3Var = null;
        f11 f11Var = new f11(6, new zp6[]{new rq6(new p41(i, 11, bx3Var), new w2a(h4hVar.i, 17)), new rq6(new p41(i, 12, bx3Var), new w2a((w0g) vpVar.h, 18)), new rq6(new p41(i, 13, bx3Var), new w2a((w0g) zj3Var.g, 19)), new rq6(new p41(i, 14, bx3Var), new w2a((w0g) zj3Var2.g, 20)), new rq6(new p41(i, 10, bx3Var), new w2a((w0g) bvgVar.f, 21))}, new j1h(null));
        sz2 sz2VarM = mf1.m(this);
        ns5 ns5Var = ns5.a;
        f7e f7eVarU = bvj.U(f11Var, sz2VarM, bnf.a, new k99(ns5Var, ns5Var, ns5Var, ns5Var, ns5Var));
        this.U0 = f7eVarU;
        this.V0 = bvj.U(bvj.s(w0gVarE, f7eVarU, w0gVarE2, new p1h(this, null)), mf1.m(this), new m0g(5000L, Long.MAX_VALUE), e1h.c);
        rzf rzfVar = this.S0;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.S0 = iw9.t(mf1.m(this), null, null, new i02(false, this, null), 3);
        iw9.t(mf1.m(this), null, null, new jsd(this, bx3Var, 23), 3);
    }

    public final void f(vzg vzgVar, axg axgVar) {
        TrackDomain trackDomain = vzgVar.a;
        i3h i3hVar = i3h.TRACK;
        TrackingPath trackingPath = this.P0;
        this.F0.f(trackDomain, axgVar, i8g.I0(new x2h(trackDomain, trackingPath, i3hVar), n3h.TRACK), trackingPath);
        JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(axgVar.d()), "buttonLocation", "Track Page");
        vhb vhbVar = this.C0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }

    public final void k(z0h z0hVar) {
        LabelDomain labelDomain;
        ArtistDomain artistDomain;
        AlbumDomain albumDomain;
        z0hVar.getClass();
        Object value = this.Q0.getValue();
        h1h h1hVar = value instanceof h1h ? (h1h) value : null;
        vzg vzgVar = h1hVar != null ? h1hVar.a : null;
        boolean zEquals = z0hVar.equals(j0h.a);
        qvb qvbVar = this.B0;
        if (zEquals) {
            qvbVar.r3();
            return;
        }
        if (z0hVar.equals(o0h.a)) {
            rzf rzfVar = this.S0;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.S0 = iw9.t(mf1.m(this), null, null, new i02(true, this, null), 3);
            return;
        }
        boolean z = z0hVar instanceof y0h;
        f7e f7eVar = this.U0;
        ke7 ke7Var = this.E0;
        if (z) {
            if (vzgVar != null) {
                TrackDomain trackDomain = vzgVar.a;
                y0h y0hVar = (y0h) z0hVar;
                if (y0hVar.equals(v0h.a)) {
                    f(vzgVar, new t1h(3, false));
                    return;
                }
                if (y0hVar.equals(t0h.a)) {
                    f(vzgVar, new exg());
                    return;
                }
                if (y0hVar.equals(w0h.a)) {
                    f(vzgVar, new u2h(3, false));
                    return;
                }
                if (y0hVar.equals(x0h.a)) {
                    ke7Var.b();
                    f(vzgVar, ((k99) f7eVar.a.getValue()).a.contains(trackDomain.a) ? new c2h() : new bxg());
                    return;
                } else {
                    if (!y0hVar.equals(u0h.a)) {
                        mi2.f();
                        return;
                    }
                    String str = trackDomain.a;
                    AlbumDomain albumDomain2 = vzgVar.b;
                    qvbVar.n3(new bzg(str, albumDomain2 != null ? albumDomain2.a : null, i8g.I0(new x2h(trackDomain, this.P0, i3h.TRACK), n3h.TRACK), this.P0, (String) null, (String) null, (Boolean) null, (Boolean) null, false, false, false, false, false, 16368));
                    return;
                }
            }
            return;
        }
        if (z0hVar instanceof s0h) {
            if (vzgVar == null || (albumDomain = vzgVar.b) == null) {
                return;
            }
            String str2 = albumDomain.a;
            s0h s0hVar = (s0h) z0hVar;
            TrackingPath trackingPath = new TrackingPath("Track Page", "About the Release", "1", null, null, null, null, 120, null);
            if (s0hVar.equals(p0h.a)) {
                qvbVar.n3(qvbVar.P0(trackingPath, albumDomain, false));
                return;
            }
            if (s0hVar.equals(q0h.a)) {
                qvbVar.n3(qvbVar.J(str2, trackingPath));
                return;
            } else if (!s0hVar.equals(r0h.a)) {
                mi2.f();
                return;
            } else {
                ke7Var.b();
                this.G0.a(trackingPath, albumDomain, !((k99) f7eVar.a.getValue()).b.contains(str2));
                return;
            }
        }
        if (z0hVar instanceof i0h) {
            i0h i0hVar = (i0h) z0hVar;
            TrackingPath trackingPath2 = new TrackingPath("Track Page", "Awards", "1", null, null, null, null, 120, null);
            if (i0hVar instanceof f0h) {
                qvbVar.n3(qvbVar.j(((f0h) i0hVar).a, trackingPath2));
                return;
            }
            if (i0hVar instanceof g0h) {
                qvbVar.n3(qvbVar.a0(((g0h) i0hVar).a, trackingPath2));
                return;
            } else {
                if (!(i0hVar instanceof h0h)) {
                    mi2.f();
                    return;
                }
                ke7Var.b();
                this.J0.b(((h0h) i0hVar).a, trackingPath2, !((k99) f7eVar.a.getValue()).e.contains(r1));
                return;
            }
        }
        if (z0hVar instanceof e0h) {
            if (vzgVar == null || (artistDomain = vzgVar.c) == null) {
                return;
            }
            e0h e0hVar = (e0h) z0hVar;
            TrackingPath trackingPath3 = new TrackingPath("Track Page", "Meet the Artist", "1", null, null, null, null, 120, null);
            if (e0hVar.equals(b0h.a)) {
                qvbVar.n3(qvbVar.N0(trackingPath3, artistDomain, false));
                return;
            }
            if (e0hVar.equals(c0h.a)) {
                qvbVar.n3(qvbVar.h0(artistDomain, trackingPath3));
                return;
            } else if (!e0hVar.equals(d0h.a)) {
                mi2.f();
                return;
            } else {
                ke7Var.b();
                this.H0.a(trackingPath3, artistDomain, !((k99) f7eVar.a.getValue()).c.contains(artistDomain.a));
                return;
            }
        }
        if (!(z0hVar instanceof n0h)) {
            mi2.f();
            return;
        }
        if (vzgVar == null || (labelDomain = vzgVar.d) == null) {
            return;
        }
        String str3 = labelDomain.a;
        n0h n0hVar = (n0h) z0hVar;
        TrackingPath trackingPath4 = new TrackingPath("Track Page", "Meet the Label", "1", null, null, null, null, 120, null);
        if (n0hVar.equals(k0h.a)) {
            qvbVar.n3(qvbVar.C0(str3, trackingPath4));
            return;
        }
        if (n0hVar.equals(l0h.a)) {
            qvbVar.n3(qvbVar.A(labelDomain, trackingPath4));
        } else if (!n0hVar.equals(m0h.a)) {
            mi2.f();
        } else {
            ke7Var.b();
            this.I0.a(labelDomain, trackingPath4, !((k99) f7eVar.a.getValue()).d.contains(str3));
        }
    }
}
